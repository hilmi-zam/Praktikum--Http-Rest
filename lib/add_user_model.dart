class CreatedUser {
  final String? name;
  final String? job;
  final String? id;
  final String? createdAt;
  final String? updatedAt;

  CreatedUser({this.name, this.job, this.id, this.createdAt, this.updatedAt});

  factory CreatedUser.fromJson(Map<String, dynamic> json) {
    return CreatedUser(
      name: json['name']?.toString(),
      job: json['job']?.toString(),
      id: json['id']?.toString(),
      createdAt: json['createdAt']?.toString() ?? json['created_at']?.toString(),
      updatedAt: json['updatedAt']?.toString() ?? json['updated_at']?.toString(),
    );
  }

  Map<String, dynamic> toJson() => {
        if (name != null) 'name': name,
        if (job != null) 'job': job,
        if (id != null) 'id': id,
        if (createdAt != null) 'createdAt': createdAt,
        if (updatedAt != null) 'updatedAt': updatedAt,
      };
}

import 'package:flutter/material.dart';

/// Lớp Campus lưu trữ thông tin cho từng cơ sở HUTECH
class Campus {
  final String name; // Tên campus
  final String address; // Địa chỉ
  final String image; // Link ảnh
  final Color color; // Màu nền đại diện

  Campus({
    required this.name,
    required this.address,
    required this.image,
    required this.color,
  });

  /// Hàm static trả về danh sách campus mẫu
  static List<Campus> getCampuses() {
    return [
      Campus(
        name: 'Gumdam PG',
        address: '[ĐẶT TRƯỚC, CÓ CỌC] Mô hình lắp ráp Mechanical God – CODALA',
        image:
            'https://azgundam.com/wp-content/uploads/2025/08/SOLARIDIAN-GODOMO-AZGUNDAM-1.jpg',
        color: Colors.deepOrange,
      ),
      Campus(
        name: 'Gumdam Triệu Vân',
        address: 'Mô hình lắp ráp MNP-XH05 Triệu Vân Zhao Yun',
        image:
            'https://azgundam.com/wp-content/uploads/2025/03/TRIEU-VAN-MOTOR-NUCLEAR-AZGUNDAM-4.jpg',
        color: Colors.green,
      ),
      Campus(
        name: 'Gumdam Cang Tương',
        address: '[ĐẶT TRƯỚC, CÓ CỌC] Mô hình lắp ráp MNP-XH12 Cang Tương',
        image:
            'https://azgundam.com/wp-content/uploads/2025/08/MNP-XH12-CANG-TUONG-AZGUNDAM.jpg',
        color: Colors.blue,
      ),
      Campus(
        name: 'Gundam Ngô Không',
        address: 'Mô hình lắp sẵn 1/9 Ngộ Không – Wukong – Moshow',
        image:
            'https://azgundam.com/wp-content/uploads/2025/06/505918223_1037784611833663_7849221193080984965_n-1-e1749789120345.jpg',
        color: Colors.amber,
      ),
    ];
  }
}

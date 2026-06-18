import 'package:flutter/material.dart';

import '../model/profile_tile_model.dart';

ProfileData hapProfile = ProfileData(
  name: "HapPyy",
  position: "Flutter Developer",
  avatarUrl: 'assets/avatars/Daniel.png',
  tiles: [
    TileData(icon: Icons.phone, title: "Phone Number", value: "+123 456 7890"),
    TileData(icon: Icons.location_on, title: "Address", value: "123 Cambodia"),
    TileData(icon: Icons.email, title: "Mail", value: "happy@cadt.edu"),
  ],
);

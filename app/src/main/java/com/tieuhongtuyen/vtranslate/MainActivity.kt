package com.tieuhongtuyen.vtranslate

import android.os.Bundle
import androidx.activity.ComponentActivity
import androidx.activity.compose.setContent
import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.*
import androidx.compose.foundation.lazy.LazyColumn
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.rounded.*
import androidx.compose.material3.*
import androidx.compose.runtime.*
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.shadow
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.vector.ImageVector
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp

private val Ink = Color(0xFF17191D)
private val Muted = Color(0xFF858B96)
private val Line = Color(0xFFE7EAF0)
private val Glass = Color(0xDFFFFFFF)
private val Canvas = Color(0xFFF7F8FA)
private val Accent = Color(0xFF5578D8)

class MainActivity : ComponentActivity() {
    override fun onCreate(savedInstanceState: Bundle?) {
        super.onCreate(savedInstanceState)
        setContent { ConTraApp() }
    }
}

private enum class AppTab(val label: String, val icon: ImageVector) {
    HOME("HOME", Icons.Rounded.Home),
    EDITOR("EDITOR", Icons.Rounded.Edit),
    COFMIG("COFMIG", Icons.Rounded.Tune)
}

@Composable
private fun ConTraApp() {
    var selected by remember { mutableStateOf(AppTab.HOME) }
    MaterialTheme(
        colorScheme = lightColorScheme(
            primary = Accent,
            background = Canvas,
            surface = Color.White,
            onBackground = Ink,
            onSurface = Ink
        )
    ) {
        Box(
            Modifier.fillMaxSize().background(
                Brush.verticalGradient(listOf(Color(0xFFFFFFFF), Canvas, Color(0xFFF0F3F8)))
            )
        ) {
            Column(Modifier.fillMaxSize().statusBarsPadding()) {
                Header()
                Box(Modifier.weight(1f)) {
                    when (selected) {
                        AppTab.HOME -> HomeScreen(onEditor = { selected = AppTab.EDITOR }, onSettings = { selected = AppTab.COFMIG })
                        AppTab.EDITOR -> EditorScreen()
                        AppTab.COFMIG -> CofmigScreen()
                    }
                }
                GlassBottomBar(selected = selected, onSelect = { selected = it })
            }
        }
    }
}

@Composable
private fun Header() {
    Row(
        Modifier.fillMaxWidth().padding(horizontal = 22.dp, vertical = 14.dp),
        verticalAlignment = Alignment.CenterVertically
    ) {
        Column(Modifier.weight(1f)) {
            Text("ConTra", color = Ink, fontSize = 27.sp, fontWeight = FontWeight.Bold)
            Text("Không gian làm việc của bạn", color = Muted, fontSize = 12.sp)
        }
        Box(
            Modifier.size(44.dp).shadow(8.dp, CircleShape).background(Glass, CircleShape)
                .border(1.dp, Color.White, CircleShape),
            contentAlignment = Alignment.Center
        ) {
            Icon(Icons.Rounded.AccountCircle, null, tint = Accent, modifier = Modifier.size(27.dp))
        }
    }
}

@Composable
private fun HomeScreen(onEditor: () -> Unit, onSettings: () -> Unit) {
    LazyColumn(
        modifier = Modifier.fillMaxSize(),
        contentPadding = PaddingValues(start = 20.dp, end = 20.dp, top = 8.dp, bottom = 20.dp),
        verticalArrangement = Arrangement.spacedBy(14.dp)
    ) {
        item {
            GlassCard {
                Text("Xin chào!", color = Muted, fontSize = 13.sp)
                Spacer(Modifier.height(5.dp))
                Text("Bắt đầu sáng tạo\ncùng ConTra.", color = Ink, fontSize = 25.sp, lineHeight = 31.sp, fontWeight = FontWeight.SemiBold)
                Spacer(Modifier.height(18.dp))
                Row(verticalAlignment = Alignment.CenterVertically) {
                    Icon(Icons.Rounded.AutoAwesome, null, tint = Accent)
                    Spacer(Modifier.width(8.dp))
                    Text("Không gian sáng tạo tất cả trong một", color = Muted, fontSize = 12.sp)
                }
            }
        }
        item {
            Text("CÔNG CỤ", color = Muted, fontSize = 11.sp, fontWeight = FontWeight.Bold, letterSpacing = 1.5.sp)
            Row(horizontalArrangement = Arrangement.spacedBy(12.dp)) {
                QuickAction("Biên tập", Icons.Rounded.Edit, Modifier.weight(1f), onEditor)
                QuickAction("Tùy chỉnh", Icons.Rounded.Tune, Modifier.weight(1f), onSettings)
            }
        }
        item {
            GlassCard {
                Row(verticalAlignment = Alignment.CenterVertically) {
                    Icon(Icons.Rounded.Lightbulb, null, tint = Accent)
                    Spacer(Modifier.width(10.dp))
                    Text("Gợi ý", fontWeight = FontWeight.SemiBold, color = Ink)
                }
                Spacer(Modifier.height(8.dp))
                Text("Chọn EDITOR để bắt đầu chỉnh sửa nội dung. Các công cụ sẽ được bổ sung theo từng chức năng.", color = Muted, fontSize = 13.sp, lineHeight = 20.sp)
            }
        }
    }
}

@Composable
private fun EditorScreen() {
    val context = androidx.compose.ui.platform.LocalContext.current
    val prefs = remember { context.getSharedPreferences("contra_editor", android.content.Context.MODE_PRIVATE) }
    var draft by remember { mutableStateOf(prefs.getString("draft_text", "") ?: "") }
    val clipboard = androidx.compose.ui.platform.LocalClipboardManager.current

    Column(
        Modifier.fillMaxSize().padding(horizontal = 20.dp, vertical = 10.dp),
        verticalArrangement = Arrangement.spacedBy(14.dp)
    ) {
        Text("EDITOR", color = Ink, fontSize = 23.sp, fontWeight = FontWeight.Bold)
        Text("Soạn thảo nội dung ngay trên thiết bị", color = Muted, fontSize = 13.sp)
        GlassCard(Modifier.fillMaxWidth()) {
            Row(verticalAlignment = Alignment.CenterVertically) {
                Icon(Icons.Rounded.Description, null, tint = Accent, modifier = Modifier.size(26.dp))
                Spacer(Modifier.width(10.dp))
                Column(Modifier.weight(1f)) {
                    Text("Bản nháp", color = Ink, fontWeight = FontWeight.SemiBold, fontSize = 17.sp)
                    Text("${draft.length} ký tự · ${draft.trim().split(Regex("\\s+")).filter { it.isNotEmpty() }.size} từ", color = Muted, fontSize = 12.sp)
                }
                Icon(Icons.Rounded.CloudDone, contentDescription = "Đã lưu trên thiết bị", tint = Color(0xFF31966A))
            }
            Spacer(Modifier.height(14.dp))
            OutlinedTextField(
                value = draft,
                onValueChange = {
                    draft = it
                    prefs.edit().putString("draft_text", it).apply()
                },
                modifier = Modifier.fillMaxWidth().heightIn(min = 190.dp),
                placeholder = { Text("Nhập hoặc dán nội dung cần biên tập…") },
                shape = RoundedCornerShape(16.dp),
                colors = OutlinedTextFieldDefaults.colors(
                    focusedBorderColor = Accent,
                    unfocusedBorderColor = Line
                )
            )
            Spacer(Modifier.height(12.dp))
            Row(horizontalArrangement = Arrangement.spacedBy(10.dp)) {
                OutlinedButton(
                    onClick = { clipboard.setText(androidx.compose.ui.text.AnnotatedString(draft)) },
                    enabled = draft.isNotBlank(),
                    modifier = Modifier.weight(1f),
                    shape = RoundedCornerShape(14.dp)
                ) {
                    Icon(Icons.Rounded.ContentCopy, null)
                    Spacer(Modifier.width(6.dp))
                    Text("Sao chép")
                }
                OutlinedButton(
                    onClick = {
                        draft = ""
                        prefs.edit().remove("draft_text").apply()
                    },
                    enabled = draft.isNotEmpty(),
                    modifier = Modifier.weight(1f),
                    shape = RoundedCornerShape(14.dp)
                ) {
                    Icon(Icons.Rounded.DeleteOutline, null)
                    Spacer(Modifier.width(6.dp))
                    Text("Xóa")
                }
            }
        }
        Text("Tự động lưu trên thiết bị. Mở lại ConTra vẫn còn bản nháp.", color = Muted, fontSize = 11.sp)
    }
}

@Composable
private fun CofmigScreen() {
    Column(
        Modifier.fillMaxSize().padding(horizontal = 20.dp, vertical = 10.dp),
        verticalArrangement = Arrangement.spacedBy(14.dp)
    ) {
        Text("COFMIG", color = Ink, fontSize = 23.sp, fontWeight = FontWeight.Bold)
        Text("Cấu hình và tùy chỉnh", color = Muted, fontSize = 13.sp)
        GlassCard {
            SettingRow(Icons.Rounded.Palette, "Giao diện", "Liquid Glass · Nền trắng")
            Divider(color = Line, modifier = Modifier.padding(vertical = 12.dp))
            SettingRow(Icons.Rounded.Language, "Ngôn ngữ", "Tiếng Việt")
            Divider(color = Line, modifier = Modifier.padding(vertical = 12.dp))
            SettingRow(Icons.Rounded.Info, "Phiên bản", "ConTra 8.1")
        }
    }
}

@Composable
private fun SettingRow(icon: ImageVector, title: String, subtitle: String) {
    Row(verticalAlignment = Alignment.CenterVertically) {
        Icon(icon, null, tint = Accent, modifier = Modifier.size(22.dp))
        Spacer(Modifier.width(12.dp))
        Column {
            Text(title, color = Ink, fontWeight = FontWeight.Medium, fontSize = 14.sp)
            Text(subtitle, color = Muted, fontSize = 12.sp)
        }
    }
}

@Composable
private fun QuickAction(title: String, icon: ImageVector, modifier: Modifier = Modifier, onClick: () -> Unit) {
    GlassCard(modifier.clickable(onClick = onClick)) {
        Icon(icon, null, tint = Accent, modifier = Modifier.size(25.dp))
        Spacer(Modifier.height(12.dp))
        Text(title, color = Ink, fontWeight = FontWeight.SemiBold)
    }
}

@Composable
private fun GlassCard(
    modifier: Modifier = Modifier,
    content: @Composable ColumnScope.() -> Unit
) {
    Column(
        modifier.shadow(12.dp, RoundedCornerShape(24.dp))
            .background(Glass, RoundedCornerShape(24.dp))
            .border(1.dp, Color.White.copy(alpha = 0.95f), RoundedCornerShape(24.dp))
            .padding(19.dp),
        content = content
    )
}

@Composable
private fun GlassBottomBar(selected: AppTab, onSelect: (AppTab) -> Unit) {
    Row(
        Modifier.fillMaxWidth().padding(start = 18.dp, end = 18.dp, top = 8.dp, bottom = 12.dp)
            .shadow(16.dp, RoundedCornerShape(26.dp))
            .background(Color.White.copy(alpha = 0.92f), RoundedCornerShape(26.dp))
            .border(1.dp, Color.White, RoundedCornerShape(26.dp))
            .padding(7.dp),
        horizontalArrangement = Arrangement.spacedBy(5.dp)
    ) {
        AppTab.values().forEach { tab ->
            val active = tab == selected
            Column(
                Modifier.weight(1f).background(
                    if (active) Color(0xFFEAF0FF) else Color.Transparent,
                    RoundedCornerShape(19.dp)
                ).clickable { onSelect(tab) }.padding(vertical = 10.dp),
                horizontalAlignment = Alignment.CenterHorizontally
            ) {
                Icon(tab.icon, contentDescription = tab.label, tint = if (active) Accent else Muted)
                Spacer(Modifier.height(3.dp))
                Text(tab.label, color = if (active) Accent else Muted, fontSize = 10.sp, fontWeight = if (active) FontWeight.Bold else FontWeight.Medium)
            }
        }
    }
}

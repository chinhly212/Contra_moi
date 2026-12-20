.class public final synthetic Lhb/n;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/a;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Landroid/content/Context;

.field public final synthetic r:Lo0/w0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lka/i;Lo0/w0;)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    iput p2, p0, Lhb/n;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhb/n;->q:Landroid/content/Context;

    iput-object p3, p0, Lhb/n;->r:Lo0/w0;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lo0/w0;I)V
    .locals 0

    .line 2
    iput p3, p0, Lhb/n;->p:I

    iput-object p1, p0, Lhb/n;->q:Landroid/content/Context;

    iput-object p2, p0, Lhb/n;->r:Lo0/w0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lhb/n;->p:I

    .line 2
    .line 3
    const-string v1, "clipboard"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lsb/d0;->a:Lsb/d0;

    .line 7
    .line 8
    iget-object v4, p0, Lhb/n;->r:Lo0/w0;

    .line 9
    .line 10
    iget-object v5, p0, Lhb/n;->q:Landroid/content/Context;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-interface {v4, v0}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 21
    .line 22
    const-string v1, "com.android.settings.TTS_SETTINGS"

    .line 23
    .line 24
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v5, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    :try_start_1
    new-instance v0, Landroid/content/Intent;

    .line 32
    .line 33
    const-string v1, "android.settings.TTS_SETTINGS"

    .line 34
    .line 35
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_1
    const-string v0, "Kh\u00f4ng th\u1ec3 m\u1edf C\u00e0i \u0111\u1eb7t TTS c\u1ee7a m\u00e1y"

    .line 43
    .line 44
    invoke-static {v5, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-object v3

    .line 52
    :pswitch_0
    new-instance v0, Landroid/content/Intent;

    .line 53
    .line 54
    const-class v1, Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;

    .line 55
    .line 56
    invoke-direct {v0, v5, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    .line 60
    .line 61
    .line 62
    sget-object v0, Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;->E:Lhf/x0;

    .line 63
    .line 64
    invoke-static {}, Lo6/kd;->a()V

    .line 65
    .line 66
    .line 67
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-interface {v4, v0}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-object v3

    .line 73
    :pswitch_1
    invoke-virtual {v5, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string v1, "null cannot be cast to non-null type android.content.ClipboardManager"

    .line 78
    .line 79
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    check-cast v0, Landroid/content/ClipboardManager;

    .line 83
    .line 84
    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-eqz v0, :cond_0

    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/content/ClipData;->getItemCount()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-lez v1, :cond_0

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-eqz v0, :cond_1

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v0}, Lka/i;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-interface {v4, v0}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    const-string v0, "\u0110\u00e3 d\u00e1n v\u00e0 l\u1ecdc li\u00ean k\u1ebft"

    .line 118
    .line 119
    invoke-static {v5, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_0
    const-string v0, "Kh\u00f4ng c\u00f3 n\u1ed9i dung \u0111\u1ec3 d\u00e1n"

    .line 128
    .line 129
    invoke-static {v5, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 134
    .line 135
    .line 136
    :cond_1
    :goto_1
    return-object v3

    .line 137
    :pswitch_2
    invoke-virtual {v5, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    instance-of v1, v0, Landroid/content/ClipboardManager;

    .line 142
    .line 143
    const/4 v5, 0x0

    .line 144
    if-eqz v1, :cond_2

    .line 145
    .line 146
    check-cast v0, Landroid/content/ClipboardManager;

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_2
    move-object v0, v5

    .line 150
    :goto_2
    if-eqz v0, :cond_3

    .line 151
    .line 152
    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    goto :goto_3

    .line 157
    :cond_3
    move-object v0, v5

    .line 158
    :goto_3
    if-eqz v0, :cond_6

    .line 159
    .line 160
    invoke-virtual {v0}, Landroid/content/ClipData;->getItemCount()I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-lez v1, :cond_6

    .line 165
    .line 166
    invoke-virtual {v0, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    if-eqz v0, :cond_4

    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    :cond_4
    if-nez v5, :cond_5

    .line 181
    .line 182
    const-string v5, ""

    .line 183
    .line 184
    :cond_5
    invoke-static {v5}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-static {v0}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-nez v1, :cond_6

    .line 197
    .line 198
    invoke-interface {v4, v0}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_6
    return-object v3

    .line 202
    nop

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

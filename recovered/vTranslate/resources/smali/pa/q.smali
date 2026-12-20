.class public final synthetic Lpa/q;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/a;


# instance fields
.field public final synthetic p:Z

.field public final synthetic q:Z

.field public final synthetic r:Z

.field public final synthetic s:Lhc/a;

.field public final synthetic t:Lla/q3;

.field public final synthetic u:Landroid/net/Uri;

.field public final synthetic v:Lo0/w0;

.field public final synthetic w:Lo0/w0;

.field public final synthetic x:Lo0/w0;

.field public final synthetic y:Landroid/content/Context;

.field public final synthetic z:Lo0/j2;


# direct methods
.method public synthetic constructor <init>(ZZZLhc/a;Lla/q3;Landroid/net/Uri;Lo0/w0;Lo0/w0;Lo0/w0;Landroid/content/Context;Lo0/j2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lpa/q;->p:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lpa/q;->q:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lpa/q;->r:Z

    .line 9
    .line 10
    iput-object p4, p0, Lpa/q;->s:Lhc/a;

    .line 11
    .line 12
    iput-object p5, p0, Lpa/q;->t:Lla/q3;

    .line 13
    .line 14
    iput-object p6, p0, Lpa/q;->u:Landroid/net/Uri;

    .line 15
    .line 16
    iput-object p7, p0, Lpa/q;->v:Lo0/w0;

    .line 17
    .line 18
    iput-object p8, p0, Lpa/q;->w:Lo0/w0;

    .line 19
    .line 20
    iput-object p9, p0, Lpa/q;->x:Lo0/w0;

    .line 21
    .line 22
    iput-object p10, p0, Lpa/q;->y:Landroid/content/Context;

    .line 23
    .line 24
    iput-object p11, p0, Lpa/q;->z:Lo0/j2;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-boolean v0, p0, Lpa/q;->p:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lpa/q;->q:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 10
    .line 11
    iget-object v1, p0, Lpa/q;->v:Lo0/w0;

    .line 12
    .line 13
    invoke-interface {v1, v0}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto/16 :goto_2

    .line 17
    .line 18
    :cond_0
    iget-boolean v0, p0, Lpa/q;->r:Z

    .line 19
    .line 20
    if-nez v0, :cond_8

    .line 21
    .line 22
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 23
    .line 24
    iget-object v1, p0, Lpa/q;->w:Lo0/w0;

    .line 25
    .line 26
    invoke-interface {v1, v0}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_2

    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lpa/q;->s:Lhc/a;

    .line 32
    .line 33
    invoke-interface {v0}, Lhc/a;->invoke()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lpa/q;->t:Lla/q3;

    .line 37
    .line 38
    iget-object v0, v0, Lla/q3;->b1:Lhf/x0;

    .line 39
    .line 40
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-virtual {v0, v2, v1}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lpa/q;->x:Lo0/w0;

    .line 50
    .line 51
    invoke-interface {v0}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    sparse-switch v1, :sswitch_data_0

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :sswitch_0
    const-string v1, "Ti\u1ebfng H\u00e0n"

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_2

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    const-string v0, "ko"

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :sswitch_1
    const-string v1, "Ti\u1ebfng Anh"

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_3

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    const-string v0, "en"

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :sswitch_2
    const-string v1, "Ti\u1ebfng Vi\u1ec7t"

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_4

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_4
    const-string v0, "vi"

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :sswitch_3
    const-string v1, "Ti\u1ebfng Nh\u1eadt"

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_5

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_5
    const-string v0, "ja"

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :sswitch_4
    const-string v1, "Ti\u1ebfng Trung"

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_6

    .line 120
    .line 121
    :goto_0
    const-string v0, ""

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_6
    const-string v0, "zh"

    .line 125
    .line 126
    :goto_1
    iget-object v1, p0, Lpa/q;->u:Landroid/net/Uri;

    .line 127
    .line 128
    if-eqz v1, :cond_8

    .line 129
    .line 130
    new-instance v2, Landroid/content/Intent;

    .line 131
    .line 132
    const-class v3, Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;

    .line 133
    .line 134
    iget-object v4, p0, Lpa/q;->y:Landroid/content/Context;

    .line 135
    .line 136
    invoke-direct {v2, v4, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 137
    .line 138
    .line 139
    const-string v3, "EXTRA_URI"

    .line 140
    .line 141
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 146
    .line 147
    .line 148
    const-string v1, "EXTRA_EXTRACT_TYPE"

    .line 149
    .line 150
    const-string v3, "AUDIO"

    .line 151
    .line 152
    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 153
    .line 154
    .line 155
    const-string v1, "EXTRA_OCR_MODE"

    .line 156
    .line 157
    const-string v3, "GROQ_AUDIO"

    .line 158
    .line 159
    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 160
    .line 161
    .line 162
    invoke-static {v0}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-nez v1, :cond_7

    .line 167
    .line 168
    const-string v1, "EXTRA_LANGUAGE"

    .line 169
    .line 170
    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 171
    .line 172
    .line 173
    :cond_7
    iget-object v0, p0, Lpa/q;->z:Lo0/j2;

    .line 174
    .line 175
    invoke-interface {v0}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Ljava/lang/String;

    .line 180
    .line 181
    const-string v1, "EXTRA_GROQ_KEY"

    .line 182
    .line 183
    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 184
    .line 185
    .line 186
    const-string v0, "EXTRA_EXPORT_DEBUG_SESSION"

    .line 187
    .line 188
    const/4 v1, 0x0

    .line 189
    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v4, v2}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 193
    .line 194
    .line 195
    :cond_8
    :goto_2
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 196
    .line 197
    return-object v0

    .line 198
    nop

    .line 199
    :sswitch_data_0
    .sparse-switch
        -0x27f182cd -> :sswitch_4
        0x490982be -> :sswitch_3
        0x490d2c9d -> :sswitch_2
        0x75f7be1e -> :sswitch_1
        0x75f7e639 -> :sswitch_0
    .end sparse-switch
.end method

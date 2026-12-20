.class public final synthetic Leb/f;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/a;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lf4/y;


# direct methods
.method public synthetic constructor <init>(Lf4/y;I)V
    .locals 0

    .line 1
    iput p2, p0, Leb/f;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Leb/f;->q:Lf4/y;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Leb/f;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Leb/f;->q:Lf4/y;

    .line 7
    .line 8
    invoke-virtual {v0}, Lf4/y;->j()V

    .line 9
    .line 10
    .line 11
    :goto_0
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_0
    iget-object v0, p0, Leb/f;->q:Lf4/y;

    .line 15
    .line 16
    invoke-virtual {v0}, Lf4/y;->j()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :pswitch_1
    const/4 v0, 0x0

    .line 21
    const/4 v1, 0x6

    .line 22
    iget-object v2, p0, Leb/f;->q:Lf4/y;

    .line 23
    .line 24
    const-string v3, "video_editor"

    .line 25
    .line 26
    invoke-static {v2, v3, v0, v1}, Lf4/y;->i(Lf4/y;Ljava/lang/String;Lf4/a0;I)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_2
    const/4 v0, 0x0

    .line 31
    const/4 v1, 0x6

    .line 32
    iget-object v2, p0, Leb/f;->q:Lf4/y;

    .line 33
    .line 34
    const-string v3, "video_editor"

    .line 35
    .line 36
    invoke-static {v2, v3, v0, v1}, Lf4/y;->i(Lf4/y;Ljava/lang/String;Lf4/a0;I)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_3
    const/4 v0, 0x0

    .line 41
    const/4 v1, 0x6

    .line 42
    iget-object v2, p0, Leb/f;->q:Lf4/y;

    .line 43
    .line 44
    const-string v3, "settings"

    .line 45
    .line 46
    invoke-static {v2, v3, v0, v1}, Lf4/y;->i(Lf4/y;Ljava/lang/String;Lf4/a0;I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :pswitch_4
    const/4 v0, 0x0

    .line 51
    const/4 v1, 0x6

    .line 52
    iget-object v2, p0, Leb/f;->q:Lf4/y;

    .line 53
    .line 54
    const-string v3, "sassy_assistant"

    .line 55
    .line 56
    invoke-static {v2, v3, v0, v1}, Lf4/y;->i(Lf4/y;Ljava/lang/String;Lf4/a0;I)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_5
    const/4 v0, 0x0

    .line 61
    const/4 v1, 0x6

    .line 62
    iget-object v2, p0, Leb/f;->q:Lf4/y;

    .line 63
    .line 64
    const-string v3, "text_to_audio"

    .line 65
    .line 66
    invoke-static {v2, v3, v0, v1}, Lf4/y;->i(Lf4/y;Ljava/lang/String;Lf4/a0;I)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :pswitch_6
    const/4 v0, 0x0

    .line 71
    const/4 v1, 0x6

    .line 72
    iget-object v2, p0, Leb/f;->q:Lf4/y;

    .line 73
    .line 74
    const-string v3, "video_download"

    .line 75
    .line 76
    invoke-static {v2, v3, v0, v1}, Lf4/y;->i(Lf4/y;Ljava/lang/String;Lf4/a0;I)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :pswitch_7
    const/4 v0, 0x0

    .line 81
    const/4 v1, 0x6

    .line 82
    iget-object v2, p0, Leb/f;->q:Lf4/y;

    .line 83
    .line 84
    const-string v3, "screen_translation_settings"

    .line 85
    .line 86
    invoke-static {v2, v3, v0, v1}, Lf4/y;->i(Lf4/y;Ljava/lang/String;Lf4/a0;I)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :pswitch_8
    new-instance v0, Lla/r0;

    .line 91
    .line 92
    const/4 v1, 0x2

    .line 93
    iget-object v2, p0, Leb/f;->q:Lf4/y;

    .line 94
    .line 95
    invoke-direct {v0, v2, v1}, Lla/r0;-><init>(Lf4/y;I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-static {v0}, Ln6/y8;->a(Lkotlin/jvm/functions/Function1;)Lf4/a0;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const/4 v1, 0x4

    .line 106
    const-string v3, "settings"

    .line 107
    .line 108
    invoke-static {v2, v3, v0, v1}, Lf4/y;->i(Lf4/y;Ljava/lang/String;Lf4/a0;I)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :pswitch_9
    const/4 v0, 0x0

    .line 113
    const/4 v1, 0x6

    .line 114
    iget-object v2, p0, Leb/f;->q:Lf4/y;

    .line 115
    .line 116
    const-string v3, "settings"

    .line 117
    .line 118
    invoke-static {v2, v3, v0, v1}, Lf4/y;->i(Lf4/y;Ljava/lang/String;Lf4/a0;I)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :pswitch_a
    new-instance v0, Lla/r0;

    .line 123
    .line 124
    const/4 v1, 0x1

    .line 125
    iget-object v2, p0, Leb/f;->q:Lf4/y;

    .line 126
    .line 127
    invoke-direct {v0, v2, v1}, Lla/r0;-><init>(Lf4/y;I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-static {v0}, Ln6/y8;->a(Lkotlin/jvm/functions/Function1;)Lf4/a0;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const/4 v1, 0x4

    .line 138
    const-string v3, "settings"

    .line 139
    .line 140
    invoke-static {v2, v3, v0, v1}, Lf4/y;->i(Lf4/y;Ljava/lang/String;Lf4/a0;I)V

    .line 141
    .line 142
    .line 143
    goto/16 :goto_0

    .line 144
    .line 145
    :pswitch_b
    new-instance v0, Lla/r0;

    .line 146
    .line 147
    const/4 v1, 0x0

    .line 148
    iget-object v2, p0, Leb/f;->q:Lf4/y;

    .line 149
    .line 150
    invoke-direct {v0, v2, v1}, Lla/r0;-><init>(Lf4/y;I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-static {v0}, Ln6/y8;->a(Lkotlin/jvm/functions/Function1;)Lf4/a0;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    const/4 v1, 0x4

    .line 161
    const-string v3, "settings"

    .line 162
    .line 163
    invoke-static {v2, v3, v0, v1}, Lf4/y;->i(Lf4/y;Ljava/lang/String;Lf4/a0;I)V

    .line 164
    .line 165
    .line 166
    goto/16 :goto_0

    .line 167
    .line 168
    :pswitch_c
    iget-object v0, p0, Leb/f;->q:Lf4/y;

    .line 169
    .line 170
    invoke-virtual {v0}, Lf4/y;->j()V

    .line 171
    .line 172
    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :pswitch_d
    iget-object v0, p0, Leb/f;->q:Lf4/y;

    .line 176
    .line 177
    invoke-virtual {v0}, Lf4/y;->j()V

    .line 178
    .line 179
    .line 180
    goto/16 :goto_0

    .line 181
    .line 182
    :pswitch_e
    iget-object v0, p0, Leb/f;->q:Lf4/y;

    .line 183
    .line 184
    invoke-virtual {v0}, Lf4/y;->j()V

    .line 185
    .line 186
    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

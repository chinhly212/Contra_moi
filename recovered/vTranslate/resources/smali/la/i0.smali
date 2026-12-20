.class public final synthetic Lla/i0;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/a;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Landroid/content/Context;

.field public final synthetic r:Lla/q3;

.field public final synthetic s:Lo0/z0;

.field public final synthetic t:Lo0/w0;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lo0/j2;

.field public final synthetic w:Lo0/j2;

.field public final synthetic x:Lo0/w0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lhc/a;Lla/q3;Lo0/w0;Lo0/w0;Lo0/z0;Lo0/z0;Lo0/w0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lla/i0;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lla/i0;->q:Landroid/content/Context;

    iput-object p2, p0, Lla/i0;->u:Ljava/lang/Object;

    iput-object p3, p0, Lla/i0;->r:Lla/q3;

    iput-object p4, p0, Lla/i0;->v:Lo0/j2;

    iput-object p5, p0, Lla/i0;->w:Lo0/j2;

    iput-object p6, p0, Lla/i0;->s:Lo0/z0;

    iput-object p7, p0, Lla/i0;->x:Lo0/w0;

    iput-object p8, p0, Lla/i0;->t:Lo0/w0;

    return-void
.end method

.method public synthetic constructor <init>(Lla/q3;Le/j;Landroid/content/Context;Lo0/w0;Lo0/w0;Lo0/z0;Lo0/w0;Lo0/w0;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lla/i0;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lla/i0;->r:Lla/q3;

    iput-object p2, p0, Lla/i0;->u:Ljava/lang/Object;

    iput-object p3, p0, Lla/i0;->q:Landroid/content/Context;

    iput-object p4, p0, Lla/i0;->t:Lo0/w0;

    iput-object p5, p0, Lla/i0;->v:Lo0/j2;

    iput-object p6, p0, Lla/i0;->s:Lo0/z0;

    iput-object p7, p0, Lla/i0;->w:Lo0/j2;

    iput-object p8, p0, Lla/i0;->x:Lo0/w0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lla/i0;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lla/i0;->q:Landroid/content/Context;

    .line 7
    .line 8
    iget-object v1, p0, Lla/i0;->u:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lhc/a;

    .line 11
    .line 12
    iget-object v2, p0, Lla/i0;->x:Lo0/w0;

    .line 13
    .line 14
    check-cast v2, Lo0/z0;

    .line 15
    .line 16
    iget-object v3, p0, Lla/i0;->v:Lo0/j2;

    .line 17
    .line 18
    invoke-interface {v3}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Ljava/lang/String;

    .line 23
    .line 24
    const-string v5, "com.google.android.tts"

    .line 25
    .line 26
    invoke-static {v4, v5}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-virtual {v0, v5, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    invoke-interface {v1}, Lhc/a;->invoke()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    :goto_0
    invoke-interface {v3}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/lang/String;

    .line 50
    .line 51
    iget-object v1, p0, Lla/i0;->w:Lo0/j2;

    .line 52
    .line 53
    invoke-interface {v1}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p0, Lla/i0;->s:Lo0/z0;

    .line 60
    .line 61
    invoke-virtual {v3}, Lo0/z0;->f()F

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-virtual {v2}, Lo0/z0;->f()F

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    iget-object v4, p0, Lla/i0;->r:Lla/q3;

    .line 70
    .line 71
    invoke-virtual {v4, v0, v1, v3, v2}, Lla/q3;->F1(Ljava/lang/String;Ljava/lang/String;FF)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lla/i0;->t:Lo0/w0;

    .line 75
    .line 76
    invoke-interface {v0}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    .line 84
    .line 85
    iget-object v1, v4, Lla/q3;->x2:Lhf/x0;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    const/4 v2, 0x0

    .line 91
    invoke-virtual {v1, v2, v0}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4}, Lla/q3;->L()V

    .line 95
    .line 96
    .line 97
    :goto_1
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 98
    .line 99
    return-object v0

    .line 100
    :pswitch_0
    iget-object v0, p0, Lla/i0;->u:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Le/j;

    .line 103
    .line 104
    iget-object v1, p0, Lla/i0;->v:Lo0/j2;

    .line 105
    .line 106
    check-cast v1, Lo0/w0;

    .line 107
    .line 108
    iget-object v2, p0, Lla/i0;->w:Lo0/j2;

    .line 109
    .line 110
    check-cast v2, Lo0/w0;

    .line 111
    .line 112
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 113
    .line 114
    iget-object v4, p0, Lla/i0;->t:Lo0/w0;

    .line 115
    .line 116
    invoke-interface {v4, v3}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iget-object v3, p0, Lla/i0;->r:Lla/q3;

    .line 120
    .line 121
    iget-object v4, v3, Lla/q3;->r1:Lhf/x0;

    .line 122
    .line 123
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    const/4 v6, 0x0

    .line 129
    invoke-virtual {v4, v6, v5}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3}, Lla/q3;->p1()V

    .line 133
    .line 134
    .line 135
    sget-object v3, Lla/i;->g:Lla/i;

    .line 136
    .line 137
    invoke-interface {v1, v3}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    const/high16 v1, 0x3f800000    # 1.0f

    .line 141
    .line 142
    iget-object v3, p0, Lla/i0;->s:Lo0/z0;

    .line 143
    .line 144
    invoke-virtual {v3, v1}, Lo0/z0;->g(F)V

    .line 145
    .line 146
    .line 147
    sget-wide v7, Lf1/c;->b:J

    .line 148
    .line 149
    new-instance v1, Lf1/c;

    .line 150
    .line 151
    invoke-direct {v1, v7, v8}, Lf1/c;-><init>(J)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v2, v1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    iget-object v1, p0, Lla/i0;->x:Lo0/w0;

    .line 158
    .line 159
    invoke-interface {v1, v6}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :try_start_1
    const-string v1, "video/*"

    .line 163
    .line 164
    filled-new-array {v1}, [Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v0, v1}, Le/j;->c(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :catch_1
    move-exception v0

    .line 173
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 174
    .line 175
    .line 176
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 177
    .line 178
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4, v6, v0}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    const-string v0, "Kh\u00f4ng th\u1ec3 m\u1edf tr\u00ecnh ch\u1ecdn video"

    .line 185
    .line 186
    iget-object v1, p0, Lla/i0;->q:Landroid/content/Context;

    .line 187
    .line 188
    const/4 v2, 0x0

    .line 189
    invoke-static {v1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 194
    .line 195
    .line 196
    :goto_2
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 197
    .line 198
    return-object v0

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

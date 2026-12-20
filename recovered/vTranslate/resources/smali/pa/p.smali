.class public final synthetic Lpa/p;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/a;


# instance fields
.field public final synthetic p:Z

.field public final synthetic q:Lhc/a;

.field public final synthetic r:Lla/q3;

.field public final synthetic s:Landroid/net/Uri;

.field public final synthetic t:Lo0/w0;

.field public final synthetic u:Lo0/w0;

.field public final synthetic v:Landroid/content/Context;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Lf1/d;

.field public final synthetic y:J

.field public final synthetic z:Lo0/z0;


# direct methods
.method public synthetic constructor <init>(ZLhc/a;Lla/q3;Landroid/net/Uri;Lo0/w0;Lo0/w0;Landroid/content/Context;Ljava/lang/String;Lf1/d;JLo0/z0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lpa/p;->p:Z

    .line 5
    .line 6
    iput-object p2, p0, Lpa/p;->q:Lhc/a;

    .line 7
    .line 8
    iput-object p3, p0, Lpa/p;->r:Lla/q3;

    .line 9
    .line 10
    iput-object p4, p0, Lpa/p;->s:Landroid/net/Uri;

    .line 11
    .line 12
    iput-object p5, p0, Lpa/p;->t:Lo0/w0;

    .line 13
    .line 14
    iput-object p6, p0, Lpa/p;->u:Lo0/w0;

    .line 15
    .line 16
    iput-object p7, p0, Lpa/p;->v:Landroid/content/Context;

    .line 17
    .line 18
    iput-object p8, p0, Lpa/p;->w:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Lpa/p;->x:Lf1/d;

    .line 21
    .line 22
    iput-wide p10, p0, Lpa/p;->y:J

    .line 23
    .line 24
    iput-object p12, p0, Lpa/p;->z:Lo0/z0;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lpa/p;->t:Lo0/w0;

    .line 2
    .line 3
    invoke-interface {v0}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-boolean v1, p0, Lpa/p;->p:Z

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iget-object v1, p0, Lpa/p;->u:Lo0/w0;

    .line 21
    .line 22
    invoke-static {v1, v0}, Ln6/y6;->b(Lo0/w0;Z)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :cond_0
    iget-object v1, p0, Lpa/p;->q:Lhc/a;

    .line 28
    .line 29
    invoke-interface {v1}, Lhc/a;->invoke()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lpa/p;->r:Lla/q3;

    .line 33
    .line 34
    iget-object v2, v1, Lla/q3;->b1:Lhf/x0;

    .line 35
    .line 36
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-virtual {v2, v4, v3}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lpa/p;->s:Landroid/net/Uri;

    .line 46
    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    new-instance v3, Landroid/content/Intent;

    .line 50
    .line 51
    const-class v4, Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;

    .line 52
    .line 53
    iget-object v5, p0, Lpa/p;->v:Landroid/content/Context;

    .line 54
    .line 55
    invoke-direct {v3, v5, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 56
    .line 57
    .line 58
    const-string v4, "EXTRA_URI"

    .line 59
    .line 60
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    const-string v2, "EXTRA_EXTRACT_TYPE"

    .line 68
    .line 69
    const-string v4, "OCR"

    .line 70
    .line 71
    invoke-virtual {v3, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    sget-object v2, Le9/b;->r:Lcf/m;

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iget-object v2, p0, Lpa/p;->w:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v2}, Lcf/m;->p(Ljava/lang/String;)Le9/b;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v4}, Le9/b;->a()Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_1

    .line 90
    .line 91
    const-string v4, "PADDLE"

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    const-string v4, "MLKIT"

    .line 95
    .line 96
    :goto_0
    const-string v6, "EXTRA_OCR_MODE"

    .line 97
    .line 98
    invoke-virtual {v3, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    invoke-static {v2}, Lcf/m;->p(Ljava/lang/String;)Le9/b;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    iget-object v2, v2, Le9/b;->p:Ljava/lang/String;

    .line 106
    .line 107
    const-string v4, "EXTRA_LANGUAGE"

    .line 108
    .line 109
    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    const-string v2, "EXTRA_CROP_X"

    .line 113
    .line 114
    iget-object v4, p0, Lpa/p;->x:Lf1/d;

    .line 115
    .line 116
    iget v6, v4, Lf1/d;->a:F

    .line 117
    .line 118
    invoke-virtual {v3, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    .line 119
    .line 120
    .line 121
    const-string v2, "EXTRA_CROP_Y"

    .line 122
    .line 123
    iget v6, v4, Lf1/d;->b:F

    .line 124
    .line 125
    invoke-virtual {v3, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    .line 126
    .line 127
    .line 128
    const-string v2, "EXTRA_CROP_W"

    .line 129
    .line 130
    invoke-virtual {v4}, Lf1/d;->d()F

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    invoke-virtual {v3, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    .line 135
    .line 136
    .line 137
    const-string v2, "EXTRA_CROP_H"

    .line 138
    .line 139
    invoke-virtual {v4}, Lf1/d;->c()F

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    invoke-virtual {v3, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    .line 144
    .line 145
    .line 146
    const-string v2, "EXTRA_CANVAS_W"

    .line 147
    .line 148
    iget-wide v6, p0, Lpa/p;->y:J

    .line 149
    .line 150
    invoke-static {v6, v7}, Lf1/f;->e(J)F

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    invoke-virtual {v3, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    .line 155
    .line 156
    .line 157
    const-string v2, "EXTRA_CANVAS_H"

    .line 158
    .line 159
    invoke-static {v6, v7}, Lf1/f;->c(J)F

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    invoke-virtual {v3, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    .line 164
    .line 165
    .line 166
    iget-object v1, v1, Lla/q3;->e1:Lhf/i0;

    .line 167
    .line 168
    iget-object v1, v1, Lhf/i0;->p:Lhf/v0;

    .line 169
    .line 170
    invoke-interface {v1}, Lhf/v0;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    check-cast v1, Ljava/lang/Number;

    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 177
    .line 178
    .line 179
    move-result-wide v1

    .line 180
    const-string v4, "EXTRA_CALIBRATION_TIME_MS"

    .line 181
    .line 182
    invoke-virtual {v3, v4, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 183
    .line 184
    .line 185
    iget-object v1, p0, Lpa/p;->z:Lo0/z0;

    .line 186
    .line 187
    invoke-virtual {v1}, Lo0/z0;->f()F

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    const-string v2, "EXTRA_FILTER_RATIO"

    .line 192
    .line 193
    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    .line 194
    .line 195
    .line 196
    invoke-interface {v0}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    check-cast v0, Ljava/lang/Boolean;

    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    const-string v1, "EXTRA_USE_AI_CLEAN"

    .line 207
    .line 208
    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v5, v3}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 212
    .line 213
    .line 214
    :cond_2
    :goto_1
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 215
    .line 216
    return-object v0
.end method

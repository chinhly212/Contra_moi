.class public final synthetic Ln8/u;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lv6/a;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ln8/d;


# direct methods
.method public synthetic constructor <init>(Ln8/d;I)V
    .locals 0

    .line 1
    iput p2, p0, Ln8/u;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Ln8/u;->q:Ln8/d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final j0(Lv6/h;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Ln8/u;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ln8/u;->q:Ln8/d;

    .line 7
    .line 8
    iget-object v0, v0, Ln8/d;->a:Ln8/o;

    .line 9
    .line 10
    const-string v1, "TranslateModelLoader"

    .line 11
    .line 12
    sget-object v2, Ln8/d;->d:Lx5/i;

    .line 13
    .line 14
    invoke-virtual {p1}, Lv6/h;->j()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Lv6/h;->h()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/lang/Void;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    const/16 p1, 0xd

    .line 28
    .line 29
    :try_start_0
    const-string v3, "Try to load newly downloaded model file."

    .line 30
    .line 31
    invoke-virtual {v2, v1, v3}, Lx5/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ln8/o;->a()Ljava/io/File;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    new-instance v3, Le8/a;

    .line 42
    .line 43
    const-string v4, "Newly downloaded model file could not be loaded."

    .line 44
    .line 45
    invoke-direct {v3, v4, p1}, Le8/a;-><init>(Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    throw v3
    :try_end_0
    .catch Le8/a; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    :catch_0
    const-string v3, "Loading existing model file."

    .line 50
    .line 51
    invoke-virtual {v2, v1, v3}, Lx5/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ln8/o;->e()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    :goto_0
    const/4 p1, 0x0

    .line 61
    :goto_1
    return-object p1

    .line 62
    :cond_2
    sget-object v0, Ln8/d;->d:Lx5/i;

    .line 63
    .line 64
    const-string v2, "No existing model file"

    .line 65
    .line 66
    invoke-virtual {v0, v1, v2}, Lx5/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Le8/a;

    .line 70
    .line 71
    invoke-direct {v0, v2, p1}, Le8/a;-><init>(Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    throw v0

    .line 75
    :pswitch_0
    iget-object v0, p0, Ln8/u;->q:Ln8/d;

    .line 76
    .line 77
    iget-object v1, v0, Ln8/d;->b:Ln8/v;

    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    iput-object v2, v0, Ln8/d;->c:Lv6/r;

    .line 81
    .line 82
    invoke-virtual {p1}, Lv6/h;->g()Ljava/lang/Exception;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    if-eqz v3, :cond_4

    .line 87
    .line 88
    iget-wide v4, v1, Ln8/v;->a:D

    .line 89
    .line 90
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 91
    .line 92
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(DD)D

    .line 93
    .line 94
    .line 95
    move-result-wide v4

    .line 96
    add-double/2addr v4, v4

    .line 97
    iput-wide v4, v1, Ln8/v;->a:D

    .line 98
    .line 99
    const-wide/high16 v6, 0x404e000000000000L    # 60.0

    .line 100
    .line 101
    cmpl-double v8, v4, v6

    .line 102
    .line 103
    if-lez v8, :cond_3

    .line 104
    .line 105
    iput-wide v6, v1, Ln8/v;->a:D

    .line 106
    .line 107
    move-wide v4, v6

    .line 108
    :cond_3
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 109
    .line 110
    .line 111
    move-result-wide v6

    .line 112
    iget-wide v8, v1, Ln8/v;->a:D

    .line 113
    .line 114
    mul-double/2addr v6, v8

    .line 115
    add-double/2addr v6, v4

    .line 116
    iput-wide v6, v1, Ln8/v;->a:D

    .line 117
    .line 118
    :cond_4
    const/16 v4, 0xd

    .line 119
    .line 120
    if-nez v3, :cond_6

    .line 121
    .line 122
    invoke-virtual {p1}, Lv6/h;->h()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Lm6/i1;

    .line 127
    .line 128
    invoke-virtual {p1}, Lm6/i1;->a()Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-eqz p1, :cond_6

    .line 133
    .line 134
    const-wide/16 v5, 0x0

    .line 135
    .line 136
    iput-wide v5, v1, Ln8/v;->a:D

    .line 137
    .line 138
    iget-object p1, v0, Ln8/d;->a:Ln8/o;

    .line 139
    .line 140
    invoke-virtual {p1}, Ln8/o;->e()Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_5

    .line 145
    .line 146
    return-object v2

    .line 147
    :cond_5
    sget-object p1, Ln8/d;->d:Lx5/i;

    .line 148
    .line 149
    const-string v0, "TranslateModelLoader"

    .line 150
    .line 151
    const-string v1, "No existing model file"

    .line 152
    .line 153
    invoke-virtual {p1, v0, v1}, Lx5/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    new-instance p1, Le8/a;

    .line 157
    .line 158
    invoke-direct {p1, v1, v4}, Le8/a;-><init>(Ljava/lang/String;I)V

    .line 159
    .line 160
    .line 161
    throw p1

    .line 162
    :cond_6
    new-instance p1, Le8/a;

    .line 163
    .line 164
    const-string v0, "Model not downloaded."

    .line 165
    .line 166
    invoke-direct {p1, v0, v4, v3}, Le8/a;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    throw p1

    .line 170
    nop

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

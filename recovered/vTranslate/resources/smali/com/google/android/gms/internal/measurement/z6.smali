.class public final Lcom/google/android/gms/internal/measurement/z6;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final c:Lcom/google/android/gms/internal/measurement/z6;


# instance fields
.field public final a:Lcom/google/android/gms/internal/measurement/k6;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/z6;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/z6;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/measurement/z6;->c:Lcom/google/android/gms/internal/measurement/z6;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/z6;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    new-instance v0, Lcom/google/android/gms/internal/measurement/k6;

    .line 12
    .line 13
    new-instance v1, Lcom/google/android/gms/internal/measurement/l6;

    .line 14
    .line 15
    :try_start_0
    const-string v2, "com.google.protobuf.DescriptorMessageInfoFactory"

    .line 16
    .line 17
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v3, "getInstance"

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2, v4, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/google/android/gms/internal/measurement/q6;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    sget-object v2, Lcom/google/android/gms/internal/measurement/k6;->b:Lcom/google/android/gms/internal/measurement/p5;

    .line 36
    .line 37
    :goto_0
    const/4 v3, 0x2

    .line 38
    new-array v3, v3, [Lcom/google/android/gms/internal/measurement/q6;

    .line 39
    .line 40
    sget-object v4, Lcom/google/android/gms/internal/measurement/p5;->b:Lcom/google/android/gms/internal/measurement/p5;

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    aput-object v4, v3, v5

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    aput-object v2, v3, v4

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v3, v1, Lcom/google/android/gms/internal/measurement/l6;->a:[Lcom/google/android/gms/internal/measurement/q6;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    sget-object v2, Lcom/google/android/gms/internal/measurement/v5;->a:Ljava/nio/charset/Charset;

    .line 57
    .line 58
    iput-object v1, v0, Lcom/google/android/gms/internal/measurement/k6;->a:Ljava/lang/Object;

    .line 59
    .line 60
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/z6;->a:Lcom/google/android/gms/internal/measurement/k6;

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lcom/google/android/gms/internal/measurement/b7;
    .locals 9

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/v5;->a:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    if-eqz p1, :cond_b

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/z6;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/google/android/gms/internal/measurement/b7;

    .line 12
    .line 13
    if-nez v1, :cond_a

    .line 14
    .line 15
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/z6;->a:Lcom/google/android/gms/internal/measurement/k6;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object v2, Lcom/google/android/gms/internal/measurement/c7;->a:Ljava/lang/Class;

    .line 21
    .line 22
    const-class v2, Lcom/google/android/gms/internal/measurement/t5;

    .line 23
    .line 24
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    sget-object v3, Lcom/google/android/gms/internal/measurement/c7;->a:Ljava/lang/Class;

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {v3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 42
    .line 43
    const-string v0, "Message classes must extend GeneratedMessage or GeneratedMessageLite"

    .line 44
    .line 45
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1

    .line 49
    :cond_1
    :goto_0
    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/k6;->a:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Lcom/google/android/gms/internal/measurement/l6;

    .line 52
    .line 53
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/measurement/l6;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/measurement/a7;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iget v1, v3, Lcom/google/android/gms/internal/measurement/a7;->d:I

    .line 58
    .line 59
    iget-object v4, v3, Lcom/google/android/gms/internal/measurement/a7;->a:Lcom/google/android/gms/internal/measurement/c5;

    .line 60
    .line 61
    const/4 v5, 0x2

    .line 62
    and-int/2addr v1, v5

    .line 63
    const-string v6, "Protobuf runtime is not correctly loaded."

    .line 64
    .line 65
    if-ne v1, v5, :cond_4

    .line 66
    .line 67
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    sget-object v1, Lcom/google/android/gms/internal/measurement/c7;->c:Lcom/google/android/gms/internal/measurement/d7;

    .line 74
    .line 75
    sget-object v2, Lcom/google/android/gms/internal/measurement/m5;->a:Lcom/google/android/gms/internal/measurement/l5;

    .line 76
    .line 77
    new-instance v3, Lcom/google/android/gms/internal/measurement/t6;

    .line 78
    .line 79
    invoke-direct {v3, v1, v2, v4}, Lcom/google/android/gms/internal/measurement/t6;-><init>(Lcom/google/android/gms/internal/measurement/d7;Lcom/google/android/gms/internal/measurement/l5;Lcom/google/android/gms/internal/measurement/c5;)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_1

    .line 83
    .line 84
    :cond_2
    sget-object v1, Lcom/google/android/gms/internal/measurement/c7;->b:Lcom/google/android/gms/internal/measurement/d7;

    .line 85
    .line 86
    sget-object v2, Lcom/google/android/gms/internal/measurement/m5;->b:Lcom/google/android/gms/internal/measurement/l5;

    .line 87
    .line 88
    if-eqz v2, :cond_3

    .line 89
    .line 90
    new-instance v3, Lcom/google/android/gms/internal/measurement/t6;

    .line 91
    .line 92
    invoke-direct {v3, v1, v2, v4}, Lcom/google/android/gms/internal/measurement/t6;-><init>(Lcom/google/android/gms/internal/measurement/d7;Lcom/google/android/gms/internal/measurement/l5;Lcom/google/android/gms/internal/measurement/c5;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 97
    .line 98
    invoke-direct {p1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p1

    .line 102
    :cond_4
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    const/4 v2, 0x1

    .line 107
    if-eqz v1, :cond_6

    .line 108
    .line 109
    sget-object v1, Lcom/google/android/gms/internal/measurement/m6;->a:[I

    .line 110
    .line 111
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/a7;->a()I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    invoke-static {v4}, Lt/g;->b(I)I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    aget v1, v1, v4

    .line 120
    .line 121
    if-eq v1, v2, :cond_5

    .line 122
    .line 123
    sget-object v4, Lcom/google/android/gms/internal/measurement/w6;->b:Lcom/google/android/gms/internal/measurement/u6;

    .line 124
    .line 125
    sget-object v5, Lcom/google/android/gms/internal/measurement/f6;->b:Lcom/google/android/gms/internal/measurement/i6;

    .line 126
    .line 127
    sget-object v6, Lcom/google/android/gms/internal/measurement/c7;->c:Lcom/google/android/gms/internal/measurement/d7;

    .line 128
    .line 129
    sget-object v7, Lcom/google/android/gms/internal/measurement/m5;->a:Lcom/google/android/gms/internal/measurement/l5;

    .line 130
    .line 131
    sget-object v8, Lcom/google/android/gms/internal/measurement/o6;->b:Lcom/google/android/gms/internal/measurement/p6;

    .line 132
    .line 133
    invoke-static/range {v3 .. v8}, Lcom/google/android/gms/internal/measurement/s6;->k(Lcom/google/android/gms/internal/measurement/a7;Lcom/google/android/gms/internal/measurement/u6;Lcom/google/android/gms/internal/measurement/f6;Lcom/google/android/gms/internal/measurement/d7;Lcom/google/android/gms/internal/measurement/l5;Lcom/google/android/gms/internal/measurement/p6;)Lcom/google/android/gms/internal/measurement/s6;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    goto :goto_1

    .line 138
    :cond_5
    sget-object v4, Lcom/google/android/gms/internal/measurement/w6;->b:Lcom/google/android/gms/internal/measurement/u6;

    .line 139
    .line 140
    sget-object v5, Lcom/google/android/gms/internal/measurement/f6;->b:Lcom/google/android/gms/internal/measurement/i6;

    .line 141
    .line 142
    sget-object v6, Lcom/google/android/gms/internal/measurement/c7;->c:Lcom/google/android/gms/internal/measurement/d7;

    .line 143
    .line 144
    const/4 v7, 0x0

    .line 145
    sget-object v8, Lcom/google/android/gms/internal/measurement/o6;->b:Lcom/google/android/gms/internal/measurement/p6;

    .line 146
    .line 147
    invoke-static/range {v3 .. v8}, Lcom/google/android/gms/internal/measurement/s6;->k(Lcom/google/android/gms/internal/measurement/a7;Lcom/google/android/gms/internal/measurement/u6;Lcom/google/android/gms/internal/measurement/f6;Lcom/google/android/gms/internal/measurement/d7;Lcom/google/android/gms/internal/measurement/l5;Lcom/google/android/gms/internal/measurement/p6;)Lcom/google/android/gms/internal/measurement/s6;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    goto :goto_1

    .line 152
    :cond_6
    sget-object v1, Lcom/google/android/gms/internal/measurement/m6;->a:[I

    .line 153
    .line 154
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/a7;->a()I

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    invoke-static {v4}, Lt/g;->b(I)I

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    aget v1, v1, v4

    .line 163
    .line 164
    if-eq v1, v2, :cond_8

    .line 165
    .line 166
    sget-object v4, Lcom/google/android/gms/internal/measurement/w6;->a:Lcom/google/android/gms/internal/measurement/u6;

    .line 167
    .line 168
    sget-object v5, Lcom/google/android/gms/internal/measurement/f6;->a:Lcom/google/android/gms/internal/measurement/h6;

    .line 169
    .line 170
    move-object v1, v6

    .line 171
    sget-object v6, Lcom/google/android/gms/internal/measurement/c7;->b:Lcom/google/android/gms/internal/measurement/d7;

    .line 172
    .line 173
    sget-object v7, Lcom/google/android/gms/internal/measurement/m5;->b:Lcom/google/android/gms/internal/measurement/l5;

    .line 174
    .line 175
    if-eqz v7, :cond_7

    .line 176
    .line 177
    sget-object v8, Lcom/google/android/gms/internal/measurement/o6;->a:Lcom/google/android/gms/internal/measurement/p6;

    .line 178
    .line 179
    invoke-static/range {v3 .. v8}, Lcom/google/android/gms/internal/measurement/s6;->k(Lcom/google/android/gms/internal/measurement/a7;Lcom/google/android/gms/internal/measurement/u6;Lcom/google/android/gms/internal/measurement/f6;Lcom/google/android/gms/internal/measurement/d7;Lcom/google/android/gms/internal/measurement/l5;Lcom/google/android/gms/internal/measurement/p6;)Lcom/google/android/gms/internal/measurement/s6;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    goto :goto_1

    .line 184
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 185
    .line 186
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw p1

    .line 190
    :cond_8
    sget-object v4, Lcom/google/android/gms/internal/measurement/w6;->a:Lcom/google/android/gms/internal/measurement/u6;

    .line 191
    .line 192
    sget-object v5, Lcom/google/android/gms/internal/measurement/f6;->a:Lcom/google/android/gms/internal/measurement/h6;

    .line 193
    .line 194
    sget-object v6, Lcom/google/android/gms/internal/measurement/c7;->b:Lcom/google/android/gms/internal/measurement/d7;

    .line 195
    .line 196
    const/4 v7, 0x0

    .line 197
    sget-object v8, Lcom/google/android/gms/internal/measurement/o6;->a:Lcom/google/android/gms/internal/measurement/p6;

    .line 198
    .line 199
    invoke-static/range {v3 .. v8}, Lcom/google/android/gms/internal/measurement/s6;->k(Lcom/google/android/gms/internal/measurement/a7;Lcom/google/android/gms/internal/measurement/u6;Lcom/google/android/gms/internal/measurement/f6;Lcom/google/android/gms/internal/measurement/d7;Lcom/google/android/gms/internal/measurement/l5;Lcom/google/android/gms/internal/measurement/p6;)Lcom/google/android/gms/internal/measurement/s6;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    :goto_1
    invoke-virtual {v0, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    check-cast p1, Lcom/google/android/gms/internal/measurement/b7;

    .line 208
    .line 209
    if-eqz p1, :cond_9

    .line 210
    .line 211
    return-object p1

    .line 212
    :cond_9
    return-object v3

    .line 213
    :cond_a
    return-object v1

    .line 214
    :cond_b
    new-instance p1, Ljava/lang/NullPointerException;

    .line 215
    .line 216
    const-string v0, "messageType"

    .line 217
    .line 218
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw p1
.end method

.class public final Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zc;


# static fields
.field public static final l:[I

.field public static final m:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ab;

.field public final f:Z

.field public final g:[I

.field public final h:I

.field public final i:I

.field public final j:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tb;

.field public final k:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->l:[I

    .line 5
    .line 6
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->i()Lsun/misc/Unsafe;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->m:Lsun/misc/Unsafe;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ab;[IIILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tb;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->a:[I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->b:[Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->c:I

    .line 9
    .line 10
    iput p4, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->d:I

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    if-eqz p10, :cond_0

    .line 14
    .line 15
    instance-of p2, p5, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/wb;

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    :cond_0
    iput-boolean p1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->f:Z

    .line 21
    .line 22
    iput-object p6, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->g:[I

    .line 23
    .line 24
    iput p7, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->h:I

    .line 25
    .line 26
    iput p8, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->i:I

    .line 27
    .line 28
    iput-object p9, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->j:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tb;

    .line 29
    .line 30
    iput-object p10, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->k:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tb;

    .line 31
    .line 32
    iput-object p5, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->e:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ab;

    .line 33
    .line 34
    return-void
.end method

.method public static B(JLjava/lang/Object;)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Long;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method

.method public static G(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    array-length v1, v0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_1

    .line 13
    .line 14
    aget-object v3, v0, v2

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    return-object v3

    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v2, " for "

    .line 41
    .line 42
    const-string v3, " not found. Known fields are "

    .line 43
    .line 44
    const-string v4, "Field "

    .line 45
    .line 46
    invoke-static {v4, p1, v2, p0, v3}, Li4/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v1
.end method

.method public static r(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zb;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zb;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zb;->g()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_1
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static final t([BIILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nd;Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;)I
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nd;->r:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nd;

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    packed-switch p3, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    :pswitch_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 11
    .line 12
    const-string p1, "unsupported field type."

    .line 13
    .line 14
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p0

    .line 18
    :pswitch_1
    invoke-static {p0, p1, p5}, Ln6/q6;->m([BILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    iget-wide p1, p5, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;->b:J

    .line 23
    .line 24
    invoke-static {p1, p2}, Ln6/s6;->d(J)J

    .line 25
    .line 26
    .line 27
    move-result-wide p1

    .line 28
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p5, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;->c:Ljava/lang/Object;

    .line 33
    .line 34
    return p0

    .line 35
    :pswitch_2
    invoke-static {p0, p1, p5}, Ln6/q6;->j([BILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    iget p1, p5, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;->a:I

    .line 40
    .line 41
    invoke-static {p1}, Ln6/s6;->c(I)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p5, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;->c:Ljava/lang/Object;

    .line 50
    .line 51
    return p0

    .line 52
    :pswitch_3
    invoke-static {p0, p1, p5}, Ln6/q6;->c([BILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    return p0

    .line 57
    :pswitch_4
    sget-object p3, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/wc;->c:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/wc;

    .line 58
    .line 59
    invoke-virtual {p3, p4}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/wc;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zc;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    invoke-static {p3, p0, p1, p2, p5}, Ln6/q6;->e(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zc;[BIILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    return p0

    .line 68
    :pswitch_5
    invoke-static {p0, p1, p5}, Ln6/q6;->h([BILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;)I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    return p0

    .line 73
    :pswitch_6
    invoke-static {p0, p1, p5}, Ln6/q6;->m([BILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;)I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    iget-wide p1, p5, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;->b:J

    .line 78
    .line 79
    const-wide/16 p3, 0x0

    .line 80
    .line 81
    cmp-long p1, p1, p3

    .line 82
    .line 83
    if-eqz p1, :cond_0

    .line 84
    .line 85
    const/4 p1, 0x1

    .line 86
    goto :goto_0

    .line 87
    :cond_0
    const/4 p1, 0x0

    .line 88
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, p5, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;->c:Ljava/lang/Object;

    .line 93
    .line 94
    return p0

    .line 95
    :pswitch_7
    add-int/lit8 p2, p1, 0x4

    .line 96
    .line 97
    invoke-static {p1, p0}, Ln6/q6;->d(I[B)I

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    iput-object p0, p5, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;->c:Ljava/lang/Object;

    .line 106
    .line 107
    return p2

    .line 108
    :pswitch_8
    add-int/lit8 p2, p1, 0x8

    .line 109
    .line 110
    invoke-static {p1, p0}, Ln6/q6;->q(I[B)J

    .line 111
    .line 112
    .line 113
    move-result-wide p0

    .line 114
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    iput-object p0, p5, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;->c:Ljava/lang/Object;

    .line 119
    .line 120
    return p2

    .line 121
    :pswitch_9
    invoke-static {p0, p1, p5}, Ln6/q6;->j([BILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;)I

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    iget p1, p5, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;->a:I

    .line 126
    .line 127
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iput-object p1, p5, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;->c:Ljava/lang/Object;

    .line 132
    .line 133
    return p0

    .line 134
    :pswitch_a
    invoke-static {p0, p1, p5}, Ln6/q6;->m([BILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;)I

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    iget-wide p1, p5, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;->b:J

    .line 139
    .line 140
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iput-object p1, p5, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;->c:Ljava/lang/Object;

    .line 145
    .line 146
    return p0

    .line 147
    :pswitch_b
    add-int/lit8 p2, p1, 0x4

    .line 148
    .line 149
    invoke-static {p1, p0}, Ln6/q6;->d(I[B)I

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    iput-object p0, p5, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;->c:Ljava/lang/Object;

    .line 162
    .line 163
    return p2

    .line 164
    :pswitch_c
    add-int/lit8 p2, p1, 0x8

    .line 165
    .line 166
    invoke-static {p1, p0}, Ln6/q6;->q(I[B)J

    .line 167
    .line 168
    .line 169
    move-result-wide p0

    .line 170
    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 171
    .line 172
    .line 173
    move-result-wide p0

    .line 174
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    iput-object p0, p5, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;->c:Ljava/lang/Object;

    .line 179
    .line 180
    return p2

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_9
        :pswitch_7
        :pswitch_8
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static v(Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/fd;
    .locals 2

    .line 1
    check-cast p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zb;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zb;->zbc:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/fd;

    .line 4
    .line 5
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/fd;->f:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/fd;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/fd;->b()Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/fd;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zb;->zbc:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/fd;

    .line 14
    .line 15
    :cond_0
    return-object v0
.end method

.method public static w(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/yc;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tb;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tb;)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    instance-of v1, v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/yc;

    .line 4
    .line 5
    if-eqz v1, :cond_37

    .line 6
    .line 7
    iget-object v1, v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/yc;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    const v5, 0xd800

    .line 19
    .line 20
    .line 21
    if-lt v4, v5, :cond_0

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    :goto_0
    add-int/lit8 v7, v4, 0x1

    .line 25
    .line 26
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-lt v4, v5, :cond_1

    .line 31
    .line 32
    move v4, v7

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v7, 0x1

    .line 35
    :cond_1
    add-int/lit8 v4, v7, 0x1

    .line 36
    .line 37
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-lt v7, v5, :cond_3

    .line 42
    .line 43
    and-int/lit16 v7, v7, 0x1fff

    .line 44
    .line 45
    const/16 v9, 0xd

    .line 46
    .line 47
    :goto_1
    add-int/lit8 v10, v4, 0x1

    .line 48
    .line 49
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-lt v4, v5, :cond_2

    .line 54
    .line 55
    and-int/lit16 v4, v4, 0x1fff

    .line 56
    .line 57
    shl-int/2addr v4, v9

    .line 58
    or-int/2addr v7, v4

    .line 59
    add-int/lit8 v9, v9, 0xd

    .line 60
    .line 61
    move v4, v10

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    shl-int/2addr v4, v9

    .line 64
    or-int/2addr v7, v4

    .line 65
    move v4, v10

    .line 66
    :cond_3
    if-nez v7, :cond_4

    .line 67
    .line 68
    sget-object v7, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->l:[I

    .line 69
    .line 70
    move v9, v3

    .line 71
    move v10, v9

    .line 72
    move v11, v10

    .line 73
    move v12, v11

    .line 74
    move v13, v12

    .line 75
    move/from16 v16, v13

    .line 76
    .line 77
    move-object v15, v7

    .line 78
    move/from16 v7, v16

    .line 79
    .line 80
    goto/16 :goto_a

    .line 81
    .line 82
    :cond_4
    add-int/lit8 v7, v4, 0x1

    .line 83
    .line 84
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-lt v4, v5, :cond_6

    .line 89
    .line 90
    and-int/lit16 v4, v4, 0x1fff

    .line 91
    .line 92
    const/16 v9, 0xd

    .line 93
    .line 94
    :goto_2
    add-int/lit8 v10, v7, 0x1

    .line 95
    .line 96
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-lt v7, v5, :cond_5

    .line 101
    .line 102
    and-int/lit16 v7, v7, 0x1fff

    .line 103
    .line 104
    shl-int/2addr v7, v9

    .line 105
    or-int/2addr v4, v7

    .line 106
    add-int/lit8 v9, v9, 0xd

    .line 107
    .line 108
    move v7, v10

    .line 109
    goto :goto_2

    .line 110
    :cond_5
    shl-int/2addr v7, v9

    .line 111
    or-int/2addr v4, v7

    .line 112
    move v7, v10

    .line 113
    :cond_6
    add-int/lit8 v9, v7, 0x1

    .line 114
    .line 115
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-lt v7, v5, :cond_8

    .line 120
    .line 121
    and-int/lit16 v7, v7, 0x1fff

    .line 122
    .line 123
    const/16 v10, 0xd

    .line 124
    .line 125
    :goto_3
    add-int/lit8 v11, v9, 0x1

    .line 126
    .line 127
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    if-lt v9, v5, :cond_7

    .line 132
    .line 133
    and-int/lit16 v9, v9, 0x1fff

    .line 134
    .line 135
    shl-int/2addr v9, v10

    .line 136
    or-int/2addr v7, v9

    .line 137
    add-int/lit8 v10, v10, 0xd

    .line 138
    .line 139
    move v9, v11

    .line 140
    goto :goto_3

    .line 141
    :cond_7
    shl-int/2addr v9, v10

    .line 142
    or-int/2addr v7, v9

    .line 143
    move v9, v11

    .line 144
    :cond_8
    add-int/lit8 v10, v9, 0x1

    .line 145
    .line 146
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    if-lt v9, v5, :cond_a

    .line 151
    .line 152
    and-int/lit16 v9, v9, 0x1fff

    .line 153
    .line 154
    const/16 v11, 0xd

    .line 155
    .line 156
    :goto_4
    add-int/lit8 v12, v10, 0x1

    .line 157
    .line 158
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    if-lt v10, v5, :cond_9

    .line 163
    .line 164
    and-int/lit16 v10, v10, 0x1fff

    .line 165
    .line 166
    shl-int/2addr v10, v11

    .line 167
    or-int/2addr v9, v10

    .line 168
    add-int/lit8 v11, v11, 0xd

    .line 169
    .line 170
    move v10, v12

    .line 171
    goto :goto_4

    .line 172
    :cond_9
    shl-int/2addr v10, v11

    .line 173
    or-int/2addr v9, v10

    .line 174
    move v10, v12

    .line 175
    :cond_a
    add-int/lit8 v11, v10, 0x1

    .line 176
    .line 177
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    if-lt v10, v5, :cond_c

    .line 182
    .line 183
    and-int/lit16 v10, v10, 0x1fff

    .line 184
    .line 185
    const/16 v12, 0xd

    .line 186
    .line 187
    :goto_5
    add-int/lit8 v13, v11, 0x1

    .line 188
    .line 189
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 190
    .line 191
    .line 192
    move-result v11

    .line 193
    if-lt v11, v5, :cond_b

    .line 194
    .line 195
    and-int/lit16 v11, v11, 0x1fff

    .line 196
    .line 197
    shl-int/2addr v11, v12

    .line 198
    or-int/2addr v10, v11

    .line 199
    add-int/lit8 v12, v12, 0xd

    .line 200
    .line 201
    move v11, v13

    .line 202
    goto :goto_5

    .line 203
    :cond_b
    shl-int/2addr v11, v12

    .line 204
    or-int/2addr v10, v11

    .line 205
    move v11, v13

    .line 206
    :cond_c
    add-int/lit8 v12, v11, 0x1

    .line 207
    .line 208
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 209
    .line 210
    .line 211
    move-result v11

    .line 212
    if-lt v11, v5, :cond_e

    .line 213
    .line 214
    and-int/lit16 v11, v11, 0x1fff

    .line 215
    .line 216
    const/16 v13, 0xd

    .line 217
    .line 218
    :goto_6
    add-int/lit8 v14, v12, 0x1

    .line 219
    .line 220
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 221
    .line 222
    .line 223
    move-result v12

    .line 224
    if-lt v12, v5, :cond_d

    .line 225
    .line 226
    and-int/lit16 v12, v12, 0x1fff

    .line 227
    .line 228
    shl-int/2addr v12, v13

    .line 229
    or-int/2addr v11, v12

    .line 230
    add-int/lit8 v13, v13, 0xd

    .line 231
    .line 232
    move v12, v14

    .line 233
    goto :goto_6

    .line 234
    :cond_d
    shl-int/2addr v12, v13

    .line 235
    or-int/2addr v11, v12

    .line 236
    move v12, v14

    .line 237
    :cond_e
    add-int/lit8 v13, v12, 0x1

    .line 238
    .line 239
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 240
    .line 241
    .line 242
    move-result v12

    .line 243
    if-lt v12, v5, :cond_10

    .line 244
    .line 245
    and-int/lit16 v12, v12, 0x1fff

    .line 246
    .line 247
    const/16 v14, 0xd

    .line 248
    .line 249
    :goto_7
    add-int/lit8 v15, v13, 0x1

    .line 250
    .line 251
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 252
    .line 253
    .line 254
    move-result v13

    .line 255
    if-lt v13, v5, :cond_f

    .line 256
    .line 257
    and-int/lit16 v13, v13, 0x1fff

    .line 258
    .line 259
    shl-int/2addr v13, v14

    .line 260
    or-int/2addr v12, v13

    .line 261
    add-int/lit8 v14, v14, 0xd

    .line 262
    .line 263
    move v13, v15

    .line 264
    goto :goto_7

    .line 265
    :cond_f
    shl-int/2addr v13, v14

    .line 266
    or-int/2addr v12, v13

    .line 267
    move v13, v15

    .line 268
    :cond_10
    add-int/lit8 v14, v13, 0x1

    .line 269
    .line 270
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 271
    .line 272
    .line 273
    move-result v13

    .line 274
    if-lt v13, v5, :cond_12

    .line 275
    .line 276
    and-int/lit16 v13, v13, 0x1fff

    .line 277
    .line 278
    const/16 v15, 0xd

    .line 279
    .line 280
    :goto_8
    add-int/lit8 v16, v14, 0x1

    .line 281
    .line 282
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    .line 283
    .line 284
    .line 285
    move-result v14

    .line 286
    if-lt v14, v5, :cond_11

    .line 287
    .line 288
    and-int/lit16 v14, v14, 0x1fff

    .line 289
    .line 290
    shl-int/2addr v14, v15

    .line 291
    or-int/2addr v13, v14

    .line 292
    add-int/lit8 v15, v15, 0xd

    .line 293
    .line 294
    move/from16 v14, v16

    .line 295
    .line 296
    goto :goto_8

    .line 297
    :cond_11
    shl-int/2addr v14, v15

    .line 298
    or-int/2addr v13, v14

    .line 299
    move/from16 v14, v16

    .line 300
    .line 301
    :cond_12
    add-int/lit8 v15, v14, 0x1

    .line 302
    .line 303
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    .line 304
    .line 305
    .line 306
    move-result v14

    .line 307
    if-lt v14, v5, :cond_14

    .line 308
    .line 309
    and-int/lit16 v14, v14, 0x1fff

    .line 310
    .line 311
    const/16 v16, 0xd

    .line 312
    .line 313
    :goto_9
    add-int/lit8 v17, v15, 0x1

    .line 314
    .line 315
    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    .line 316
    .line 317
    .line 318
    move-result v15

    .line 319
    if-lt v15, v5, :cond_13

    .line 320
    .line 321
    and-int/lit16 v15, v15, 0x1fff

    .line 322
    .line 323
    shl-int v15, v15, v16

    .line 324
    .line 325
    or-int/2addr v14, v15

    .line 326
    add-int/lit8 v16, v16, 0xd

    .line 327
    .line 328
    move/from16 v15, v17

    .line 329
    .line 330
    goto :goto_9

    .line 331
    :cond_13
    shl-int v15, v15, v16

    .line 332
    .line 333
    or-int/2addr v14, v15

    .line 334
    move/from16 v15, v17

    .line 335
    .line 336
    :cond_14
    add-int v16, v14, v12

    .line 337
    .line 338
    add-int v13, v16, v13

    .line 339
    .line 340
    add-int v16, v4, v4

    .line 341
    .line 342
    add-int v16, v16, v7

    .line 343
    .line 344
    new-array v7, v13, [I

    .line 345
    .line 346
    move-object v13, v7

    .line 347
    move v7, v4

    .line 348
    move v4, v15

    .line 349
    move-object v15, v13

    .line 350
    move v13, v12

    .line 351
    move v12, v9

    .line 352
    move v9, v13

    .line 353
    move v13, v10

    .line 354
    move/from16 v10, v16

    .line 355
    .line 356
    move/from16 v16, v14

    .line 357
    .line 358
    :goto_a
    sget-object v14, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->m:Lsun/misc/Unsafe;

    .line 359
    .line 360
    iget-object v3, v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/yc;->c:[Ljava/lang/Object;

    .line 361
    .line 362
    iget-object v8, v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/yc;->a:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ab;

    .line 363
    .line 364
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    move-result-object v8

    .line 368
    add-int v9, v16, v9

    .line 369
    .line 370
    add-int v6, v11, v11

    .line 371
    .line 372
    mul-int/lit8 v11, v11, 0x3

    .line 373
    .line 374
    new-array v11, v11, [I

    .line 375
    .line 376
    new-array v6, v6, [Ljava/lang/Object;

    .line 377
    .line 378
    move/from16 v23, v9

    .line 379
    .line 380
    move/from16 v22, v16

    .line 381
    .line 382
    const/16 v20, 0x0

    .line 383
    .line 384
    const/16 v21, 0x0

    .line 385
    .line 386
    :goto_b
    if-ge v4, v2, :cond_36

    .line 387
    .line 388
    add-int/lit8 v24, v4, 0x1

    .line 389
    .line 390
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 391
    .line 392
    .line 393
    move-result v4

    .line 394
    if-lt v4, v5, :cond_16

    .line 395
    .line 396
    and-int/lit16 v4, v4, 0x1fff

    .line 397
    .line 398
    move/from16 v5, v24

    .line 399
    .line 400
    const/16 v24, 0xd

    .line 401
    .line 402
    :goto_c
    add-int/lit8 v26, v5, 0x1

    .line 403
    .line 404
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 405
    .line 406
    .line 407
    move-result v5

    .line 408
    move/from16 v27, v2

    .line 409
    .line 410
    const v2, 0xd800

    .line 411
    .line 412
    .line 413
    if-lt v5, v2, :cond_15

    .line 414
    .line 415
    and-int/lit16 v2, v5, 0x1fff

    .line 416
    .line 417
    shl-int v2, v2, v24

    .line 418
    .line 419
    or-int/2addr v4, v2

    .line 420
    add-int/lit8 v24, v24, 0xd

    .line 421
    .line 422
    move/from16 v5, v26

    .line 423
    .line 424
    move/from16 v2, v27

    .line 425
    .line 426
    goto :goto_c

    .line 427
    :cond_15
    shl-int v2, v5, v24

    .line 428
    .line 429
    or-int/2addr v4, v2

    .line 430
    move/from16 v2, v26

    .line 431
    .line 432
    goto :goto_d

    .line 433
    :cond_16
    move/from16 v27, v2

    .line 434
    .line 435
    move/from16 v2, v24

    .line 436
    .line 437
    :goto_d
    add-int/lit8 v5, v2, 0x1

    .line 438
    .line 439
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    move-object/from16 v24, v3

    .line 444
    .line 445
    const v3, 0xd800

    .line 446
    .line 447
    .line 448
    if-lt v2, v3, :cond_18

    .line 449
    .line 450
    and-int/lit16 v2, v2, 0x1fff

    .line 451
    .line 452
    const/16 v26, 0xd

    .line 453
    .line 454
    :goto_e
    add-int/lit8 v28, v5, 0x1

    .line 455
    .line 456
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 457
    .line 458
    .line 459
    move-result v5

    .line 460
    if-lt v5, v3, :cond_17

    .line 461
    .line 462
    and-int/lit16 v3, v5, 0x1fff

    .line 463
    .line 464
    shl-int v3, v3, v26

    .line 465
    .line 466
    or-int/2addr v2, v3

    .line 467
    add-int/lit8 v26, v26, 0xd

    .line 468
    .line 469
    move/from16 v5, v28

    .line 470
    .line 471
    const v3, 0xd800

    .line 472
    .line 473
    .line 474
    goto :goto_e

    .line 475
    :cond_17
    shl-int v3, v5, v26

    .line 476
    .line 477
    or-int/2addr v2, v3

    .line 478
    move/from16 v5, v28

    .line 479
    .line 480
    :cond_18
    and-int/lit16 v3, v2, 0x400

    .line 481
    .line 482
    if-eqz v3, :cond_19

    .line 483
    .line 484
    add-int/lit8 v3, v20, 0x1

    .line 485
    .line 486
    aput v21, v15, v20

    .line 487
    .line 488
    move/from16 v20, v3

    .line 489
    .line 490
    :cond_19
    and-int/lit16 v3, v2, 0xff

    .line 491
    .line 492
    move/from16 v26, v4

    .line 493
    .line 494
    and-int/lit16 v4, v2, 0x800

    .line 495
    .line 496
    move/from16 v28, v4

    .line 497
    .line 498
    const/16 v4, 0x33

    .line 499
    .line 500
    if-lt v3, v4, :cond_23

    .line 501
    .line 502
    add-int/lit8 v4, v5, 0x1

    .line 503
    .line 504
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 505
    .line 506
    .line 507
    move-result v5

    .line 508
    move/from16 v29, v4

    .line 509
    .line 510
    const v4, 0xd800

    .line 511
    .line 512
    .line 513
    if-lt v5, v4, :cond_1b

    .line 514
    .line 515
    and-int/lit16 v5, v5, 0x1fff

    .line 516
    .line 517
    move/from16 v33, v29

    .line 518
    .line 519
    move/from16 v29, v5

    .line 520
    .line 521
    move/from16 v5, v33

    .line 522
    .line 523
    const/16 v33, 0xd

    .line 524
    .line 525
    :goto_f
    add-int/lit8 v34, v5, 0x1

    .line 526
    .line 527
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 528
    .line 529
    .line 530
    move-result v5

    .line 531
    if-lt v5, v4, :cond_1a

    .line 532
    .line 533
    and-int/lit16 v4, v5, 0x1fff

    .line 534
    .line 535
    shl-int v4, v4, v33

    .line 536
    .line 537
    or-int v29, v29, v4

    .line 538
    .line 539
    add-int/lit8 v33, v33, 0xd

    .line 540
    .line 541
    move/from16 v5, v34

    .line 542
    .line 543
    const v4, 0xd800

    .line 544
    .line 545
    .line 546
    goto :goto_f

    .line 547
    :cond_1a
    shl-int v4, v5, v33

    .line 548
    .line 549
    or-int v5, v29, v4

    .line 550
    .line 551
    move/from16 v4, v34

    .line 552
    .line 553
    goto :goto_10

    .line 554
    :cond_1b
    move/from16 v4, v29

    .line 555
    .line 556
    :goto_10
    move/from16 v29, v4

    .line 557
    .line 558
    add-int/lit8 v4, v3, -0x33

    .line 559
    .line 560
    move/from16 v33, v5

    .line 561
    .line 562
    const/16 v5, 0x9

    .line 563
    .line 564
    if-eq v4, v5, :cond_1c

    .line 565
    .line 566
    const/16 v5, 0x11

    .line 567
    .line 568
    if-ne v4, v5, :cond_1d

    .line 569
    .line 570
    :cond_1c
    const/4 v5, 0x1

    .line 571
    goto :goto_13

    .line 572
    :cond_1d
    const/16 v5, 0xc

    .line 573
    .line 574
    if-ne v4, v5, :cond_20

    .line 575
    .line 576
    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/yc;->a()I

    .line 577
    .line 578
    .line 579
    move-result v4

    .line 580
    const/4 v5, 0x1

    .line 581
    if-eq v4, v5, :cond_1f

    .line 582
    .line 583
    if-eqz v28, :cond_1e

    .line 584
    .line 585
    goto :goto_11

    .line 586
    :cond_1e
    const/4 v4, 0x0

    .line 587
    goto :goto_14

    .line 588
    :cond_1f
    :goto_11
    add-int/lit8 v4, v10, 0x1

    .line 589
    .line 590
    div-int/lit8 v19, v21, 0x3

    .line 591
    .line 592
    add-int v19, v19, v19

    .line 593
    .line 594
    add-int/lit8 v19, v19, 0x1

    .line 595
    .line 596
    aget-object v10, v24, v10

    .line 597
    .line 598
    aput-object v10, v6, v19

    .line 599
    .line 600
    :goto_12
    move v10, v4

    .line 601
    :cond_20
    move/from16 v4, v28

    .line 602
    .line 603
    goto :goto_14

    .line 604
    :goto_13
    add-int/lit8 v4, v10, 0x1

    .line 605
    .line 606
    div-int/lit8 v19, v21, 0x3

    .line 607
    .line 608
    add-int v19, v19, v19

    .line 609
    .line 610
    add-int/lit8 v30, v19, 0x1

    .line 611
    .line 612
    aget-object v5, v24, v10

    .line 613
    .line 614
    aput-object v5, v6, v30

    .line 615
    .line 616
    goto :goto_12

    .line 617
    :goto_14
    add-int v5, v33, v33

    .line 618
    .line 619
    move/from16 v28, v4

    .line 620
    .line 621
    aget-object v4, v24, v5

    .line 622
    .line 623
    move/from16 v30, v5

    .line 624
    .line 625
    instance-of v5, v4, Ljava/lang/reflect/Field;

    .line 626
    .line 627
    if-eqz v5, :cond_21

    .line 628
    .line 629
    check-cast v4, Ljava/lang/reflect/Field;

    .line 630
    .line 631
    goto :goto_15

    .line 632
    :cond_21
    check-cast v4, Ljava/lang/String;

    .line 633
    .line 634
    invoke-static {v8, v4}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->G(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 635
    .line 636
    .line 637
    move-result-object v4

    .line 638
    aput-object v4, v24, v30

    .line 639
    .line 640
    :goto_15
    invoke-virtual {v14, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 641
    .line 642
    .line 643
    move-result-wide v4

    .line 644
    long-to-int v4, v4

    .line 645
    add-int/lit8 v5, v30, 0x1

    .line 646
    .line 647
    move/from16 v30, v4

    .line 648
    .line 649
    aget-object v4, v24, v5

    .line 650
    .line 651
    move/from16 v31, v5

    .line 652
    .line 653
    instance-of v5, v4, Ljava/lang/reflect/Field;

    .line 654
    .line 655
    if-eqz v5, :cond_22

    .line 656
    .line 657
    check-cast v4, Ljava/lang/reflect/Field;

    .line 658
    .line 659
    goto :goto_16

    .line 660
    :cond_22
    check-cast v4, Ljava/lang/String;

    .line 661
    .line 662
    invoke-static {v8, v4}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->G(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 663
    .line 664
    .line 665
    move-result-object v4

    .line 666
    aput-object v4, v24, v31

    .line 667
    .line 668
    :goto_16
    invoke-virtual {v14, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 669
    .line 670
    .line 671
    move-result-wide v4

    .line 672
    long-to-int v4, v4

    .line 673
    move/from16 v31, v29

    .line 674
    .line 675
    move/from16 v5, v30

    .line 676
    .line 677
    const v25, 0xd800

    .line 678
    .line 679
    .line 680
    move-object/from16 v29, v6

    .line 681
    .line 682
    move/from16 v30, v7

    .line 683
    .line 684
    move-object v6, v8

    .line 685
    const/4 v7, 0x0

    .line 686
    move v8, v4

    .line 687
    :goto_17
    move/from16 v4, v28

    .line 688
    .line 689
    goto/16 :goto_24

    .line 690
    .line 691
    :cond_23
    add-int/lit8 v4, v10, 0x1

    .line 692
    .line 693
    aget-object v29, v24, v10

    .line 694
    .line 695
    move/from16 v33, v4

    .line 696
    .line 697
    move-object/from16 v4, v29

    .line 698
    .line 699
    check-cast v4, Ljava/lang/String;

    .line 700
    .line 701
    invoke-static {v8, v4}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->G(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 702
    .line 703
    .line 704
    move-result-object v4

    .line 705
    move-object/from16 v29, v6

    .line 706
    .line 707
    const/16 v6, 0x9

    .line 708
    .line 709
    if-eq v3, v6, :cond_24

    .line 710
    .line 711
    const/16 v6, 0x11

    .line 712
    .line 713
    if-ne v3, v6, :cond_25

    .line 714
    .line 715
    :cond_24
    move/from16 v30, v7

    .line 716
    .line 717
    const/4 v7, 0x1

    .line 718
    goto/16 :goto_1d

    .line 719
    .line 720
    :cond_25
    const/16 v6, 0x1b

    .line 721
    .line 722
    if-eq v3, v6, :cond_2d

    .line 723
    .line 724
    const/16 v6, 0x31

    .line 725
    .line 726
    if-ne v3, v6, :cond_26

    .line 727
    .line 728
    add-int/lit8 v10, v10, 0x2

    .line 729
    .line 730
    move/from16 v30, v7

    .line 731
    .line 732
    const/4 v7, 0x1

    .line 733
    goto/16 :goto_1c

    .line 734
    .line 735
    :cond_26
    const/16 v6, 0xc

    .line 736
    .line 737
    if-eq v3, v6, :cond_2a

    .line 738
    .line 739
    const/16 v6, 0x1e

    .line 740
    .line 741
    if-eq v3, v6, :cond_2a

    .line 742
    .line 743
    const/16 v6, 0x2c

    .line 744
    .line 745
    if-ne v3, v6, :cond_27

    .line 746
    .line 747
    goto :goto_19

    .line 748
    :cond_27
    const/16 v6, 0x32

    .line 749
    .line 750
    if-ne v3, v6, :cond_29

    .line 751
    .line 752
    add-int/lit8 v6, v10, 0x2

    .line 753
    .line 754
    add-int/lit8 v30, v22, 0x1

    .line 755
    .line 756
    aput v21, v15, v22

    .line 757
    .line 758
    div-int/lit8 v22, v21, 0x3

    .line 759
    .line 760
    aget-object v31, v24, v33

    .line 761
    .line 762
    add-int v22, v22, v22

    .line 763
    .line 764
    aput-object v31, v29, v22

    .line 765
    .line 766
    if-eqz v28, :cond_28

    .line 767
    .line 768
    add-int/lit8 v22, v22, 0x1

    .line 769
    .line 770
    add-int/lit8 v10, v10, 0x3

    .line 771
    .line 772
    aget-object v6, v24, v6

    .line 773
    .line 774
    aput-object v6, v29, v22

    .line 775
    .line 776
    move-object v6, v8

    .line 777
    move/from16 v22, v30

    .line 778
    .line 779
    :goto_18
    move/from16 v30, v7

    .line 780
    .line 781
    goto :goto_1f

    .line 782
    :cond_28
    move v10, v6

    .line 783
    move-object v6, v8

    .line 784
    move/from16 v22, v30

    .line 785
    .line 786
    const/16 v28, 0x0

    .line 787
    .line 788
    goto :goto_18

    .line 789
    :cond_29
    move/from16 v30, v7

    .line 790
    .line 791
    const/4 v7, 0x1

    .line 792
    goto :goto_1e

    .line 793
    :cond_2a
    :goto_19
    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/yc;->a()I

    .line 794
    .line 795
    .line 796
    move-result v6

    .line 797
    move/from16 v30, v7

    .line 798
    .line 799
    const/4 v7, 0x1

    .line 800
    if-eq v6, v7, :cond_2c

    .line 801
    .line 802
    if-eqz v28, :cond_2b

    .line 803
    .line 804
    goto :goto_1a

    .line 805
    :cond_2b
    move-object v6, v8

    .line 806
    move/from16 v10, v33

    .line 807
    .line 808
    const/16 v28, 0x0

    .line 809
    .line 810
    goto :goto_1f

    .line 811
    :cond_2c
    :goto_1a
    add-int/lit8 v10, v10, 0x2

    .line 812
    .line 813
    div-int/lit8 v6, v21, 0x3

    .line 814
    .line 815
    add-int/2addr v6, v6

    .line 816
    add-int/2addr v6, v7

    .line 817
    aget-object v19, v24, v33

    .line 818
    .line 819
    aput-object v19, v29, v6

    .line 820
    .line 821
    :goto_1b
    move-object v6, v8

    .line 822
    goto :goto_1f

    .line 823
    :cond_2d
    move/from16 v30, v7

    .line 824
    .line 825
    const/4 v7, 0x1

    .line 826
    add-int/lit8 v10, v10, 0x2

    .line 827
    .line 828
    :goto_1c
    div-int/lit8 v6, v21, 0x3

    .line 829
    .line 830
    add-int/2addr v6, v6

    .line 831
    add-int/2addr v6, v7

    .line 832
    aget-object v19, v24, v33

    .line 833
    .line 834
    aput-object v19, v29, v6

    .line 835
    .line 836
    goto :goto_1b

    .line 837
    :goto_1d
    div-int/lit8 v6, v21, 0x3

    .line 838
    .line 839
    add-int/2addr v6, v6

    .line 840
    add-int/2addr v6, v7

    .line 841
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 842
    .line 843
    .line 844
    move-result-object v10

    .line 845
    aput-object v10, v29, v6

    .line 846
    .line 847
    :goto_1e
    move-object v6, v8

    .line 848
    move/from16 v10, v33

    .line 849
    .line 850
    :goto_1f
    invoke-virtual {v14, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 851
    .line 852
    .line 853
    move-result-wide v7

    .line 854
    long-to-int v4, v7

    .line 855
    and-int/lit16 v7, v2, 0x1000

    .line 856
    .line 857
    const v8, 0xfffff

    .line 858
    .line 859
    .line 860
    if-eqz v7, :cond_31

    .line 861
    .line 862
    const/16 v7, 0x11

    .line 863
    .line 864
    if-gt v3, v7, :cond_31

    .line 865
    .line 866
    add-int/lit8 v7, v5, 0x1

    .line 867
    .line 868
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 869
    .line 870
    .line 871
    move-result v5

    .line 872
    const v8, 0xd800

    .line 873
    .line 874
    .line 875
    if-lt v5, v8, :cond_2f

    .line 876
    .line 877
    and-int/lit16 v5, v5, 0x1fff

    .line 878
    .line 879
    const/16 v25, 0xd

    .line 880
    .line 881
    :goto_20
    add-int/lit8 v31, v7, 0x1

    .line 882
    .line 883
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 884
    .line 885
    .line 886
    move-result v7

    .line 887
    if-lt v7, v8, :cond_2e

    .line 888
    .line 889
    and-int/lit16 v7, v7, 0x1fff

    .line 890
    .line 891
    shl-int v7, v7, v25

    .line 892
    .line 893
    or-int/2addr v5, v7

    .line 894
    add-int/lit8 v25, v25, 0xd

    .line 895
    .line 896
    move/from16 v7, v31

    .line 897
    .line 898
    goto :goto_20

    .line 899
    :cond_2e
    shl-int v7, v7, v25

    .line 900
    .line 901
    or-int/2addr v5, v7

    .line 902
    goto :goto_21

    .line 903
    :cond_2f
    move/from16 v31, v7

    .line 904
    .line 905
    :goto_21
    add-int v7, v30, v30

    .line 906
    .line 907
    div-int/lit8 v25, v5, 0x20

    .line 908
    .line 909
    add-int v25, v25, v7

    .line 910
    .line 911
    aget-object v7, v24, v25

    .line 912
    .line 913
    instance-of v8, v7, Ljava/lang/reflect/Field;

    .line 914
    .line 915
    if-eqz v8, :cond_30

    .line 916
    .line 917
    check-cast v7, Ljava/lang/reflect/Field;

    .line 918
    .line 919
    goto :goto_22

    .line 920
    :cond_30
    check-cast v7, Ljava/lang/String;

    .line 921
    .line 922
    invoke-static {v6, v7}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->G(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 923
    .line 924
    .line 925
    move-result-object v7

    .line 926
    aput-object v7, v24, v25

    .line 927
    .line 928
    :goto_22
    invoke-virtual {v14, v7}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 929
    .line 930
    .line 931
    move-result-wide v7

    .line 932
    long-to-int v7, v7

    .line 933
    rem-int/lit8 v5, v5, 0x20

    .line 934
    .line 935
    move v8, v7

    .line 936
    const v25, 0xd800

    .line 937
    .line 938
    .line 939
    goto :goto_23

    .line 940
    :cond_31
    const v25, 0xd800

    .line 941
    .line 942
    .line 943
    move/from16 v31, v5

    .line 944
    .line 945
    const/4 v5, 0x0

    .line 946
    :goto_23
    const/16 v7, 0x12

    .line 947
    .line 948
    if-lt v3, v7, :cond_32

    .line 949
    .line 950
    const/16 v7, 0x31

    .line 951
    .line 952
    if-gt v3, v7, :cond_32

    .line 953
    .line 954
    add-int/lit8 v7, v23, 0x1

    .line 955
    .line 956
    aput v4, v15, v23

    .line 957
    .line 958
    move/from16 v23, v7

    .line 959
    .line 960
    :cond_32
    move v7, v5

    .line 961
    move v5, v4

    .line 962
    goto/16 :goto_17

    .line 963
    .line 964
    :goto_24
    add-int/lit8 v28, v21, 0x1

    .line 965
    .line 966
    aput v26, v11, v21

    .line 967
    .line 968
    add-int/lit8 v26, v21, 0x2

    .line 969
    .line 970
    move-object/from16 v32, v1

    .line 971
    .line 972
    and-int/lit16 v1, v2, 0x200

    .line 973
    .line 974
    if-eqz v1, :cond_33

    .line 975
    .line 976
    const/high16 v1, 0x20000000

    .line 977
    .line 978
    goto :goto_25

    .line 979
    :cond_33
    const/4 v1, 0x0

    .line 980
    :goto_25
    and-int/lit16 v2, v2, 0x100

    .line 981
    .line 982
    if-eqz v2, :cond_34

    .line 983
    .line 984
    const/high16 v2, 0x10000000

    .line 985
    .line 986
    goto :goto_26

    .line 987
    :cond_34
    const/4 v2, 0x0

    .line 988
    :goto_26
    if-eqz v4, :cond_35

    .line 989
    .line 990
    const/high16 v4, -0x80000000

    .line 991
    .line 992
    goto :goto_27

    .line 993
    :cond_35
    const/4 v4, 0x0

    .line 994
    :goto_27
    shl-int/lit8 v3, v3, 0x14

    .line 995
    .line 996
    or-int/2addr v1, v2

    .line 997
    or-int/2addr v1, v4

    .line 998
    or-int/2addr v1, v3

    .line 999
    or-int/2addr v1, v5

    .line 1000
    aput v1, v11, v28

    .line 1001
    .line 1002
    add-int/lit8 v21, v21, 0x3

    .line 1003
    .line 1004
    shl-int/lit8 v1, v7, 0x14

    .line 1005
    .line 1006
    or-int/2addr v1, v8

    .line 1007
    aput v1, v11, v26

    .line 1008
    .line 1009
    move-object v8, v6

    .line 1010
    move-object/from16 v3, v24

    .line 1011
    .line 1012
    move/from16 v5, v25

    .line 1013
    .line 1014
    move/from16 v2, v27

    .line 1015
    .line 1016
    move-object/from16 v6, v29

    .line 1017
    .line 1018
    move/from16 v7, v30

    .line 1019
    .line 1020
    move/from16 v4, v31

    .line 1021
    .line 1022
    move-object/from16 v1, v32

    .line 1023
    .line 1024
    goto/16 :goto_b

    .line 1025
    .line 1026
    :cond_36
    move-object/from16 v29, v6

    .line 1027
    .line 1028
    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;

    .line 1029
    .line 1030
    iget-object v14, v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/yc;->a:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ab;

    .line 1031
    .line 1032
    move-object/from16 v18, p1

    .line 1033
    .line 1034
    move-object/from16 v19, p2

    .line 1035
    .line 1036
    move/from16 v17, v9

    .line 1037
    .line 1038
    move-object v10, v11

    .line 1039
    move-object/from16 v11, v29

    .line 1040
    .line 1041
    move-object v9, v1

    .line 1042
    invoke-direct/range {v9 .. v19}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;-><init>([I[Ljava/lang/Object;IILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ab;[IIILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tb;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tb;)V

    .line 1043
    .line 1044
    .line 1045
    return-object v9

    .line 1046
    :cond_37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1047
    .line 1048
    .line 1049
    new-instance v0, Ljava/lang/ClassCastException;

    .line 1050
    .line 1051
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 1052
    .line 1053
    .line 1054
    throw v0
.end method

.method public static x(JLjava/lang/Object;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static z(I)I
    .locals 0

    .line 1
    ushr-int/lit8 p0, p0, 0x14

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0xff

    .line 4
    .line 5
    return p0
.end method


# virtual methods
.method public final A(I)I
    .locals 1

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->a:[I

    .line 4
    .line 5
    aget p1, v0, p1

    .line 6
    .line 7
    return p1
.end method

.method public final C(I)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/bc;
    .locals 1

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    add-int/2addr p1, p1

    .line 4
    add-int/lit8 p1, p1, 0x1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->b:[Ljava/lang/Object;

    .line 7
    .line 8
    aget-object p1, v0, p1

    .line 9
    .line 10
    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/bc;

    .line 11
    .line 12
    return-object p1
.end method

.method public final D(I)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zc;
    .locals 3

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    add-int/2addr p1, p1

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->b:[Ljava/lang/Object;

    .line 5
    .line 6
    aget-object v1, v0, p1

    .line 7
    .line 8
    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zc;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    add-int/lit8 v1, p1, 0x1

    .line 14
    .line 15
    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/wc;->c:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/wc;

    .line 16
    .line 17
    aget-object v1, v0, v1

    .line 18
    .line 19
    check-cast v1, Ljava/lang/Class;

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/wc;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zc;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    aput-object v1, v0, p1

    .line 26
    .line 27
    return-object v1
.end method

.method public final E(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->D(I)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->A(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0xfffff

    .line 10
    .line 11
    .line 12
    and-int/2addr v1, v2

    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->p(ILjava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zc;->i()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_0
    int-to-long v1, v1

    .line 25
    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->m:Lsun/misc/Unsafe;

    .line 26
    .line 27
    invoke-virtual {p1, p2, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->r(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_1
    invoke-interface {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zc;->i()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, p2, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zc;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object p2
.end method

.method public final F(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->D(I)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->s(IILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zc;->i()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->m:Lsun/misc/Unsafe;

    .line 17
    .line 18
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->A(I)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    const v1, 0xfffff

    .line 23
    .line 24
    .line 25
    and-int/2addr p2, v1

    .line 26
    int-to-long v1, p2

    .line 27
    invoke-virtual {p1, p3, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->r(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_1
    invoke-interface {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zc;->i()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, p2, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zc;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object p2
.end method

.method public final a(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ab;)I
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v6, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->m:Lsun/misc/Unsafe;

    .line 6
    .line 7
    const v8, 0xfffff

    .line 8
    .line 9
    .line 10
    move v3, v8

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v9, 0x0

    .line 14
    :goto_0
    iget-object v5, v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->a:[I

    .line 15
    .line 16
    array-length v10, v5

    .line 17
    if-ge v2, v10, :cond_1d

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->A(I)I

    .line 20
    .line 21
    .line 22
    move-result v10

    .line 23
    invoke-static {v10}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->z(I)I

    .line 24
    .line 25
    .line 26
    move-result v11

    .line 27
    add-int/lit8 v12, v2, 0x2

    .line 28
    .line 29
    aget v13, v5, v2

    .line 30
    .line 31
    aget v5, v5, v12

    .line 32
    .line 33
    and-int v12, v5, v8

    .line 34
    .line 35
    const/16 v14, 0x11

    .line 36
    .line 37
    const/4 v15, 0x1

    .line 38
    if-gt v11, v14, :cond_2

    .line 39
    .line 40
    if-eq v12, v3, :cond_1

    .line 41
    .line 42
    if-ne v12, v8, :cond_0

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    int-to-long v3, v12

    .line 47
    invoke-virtual {v6, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    move v4, v3

    .line 52
    :goto_1
    move v3, v12

    .line 53
    :cond_1
    ushr-int/lit8 v5, v5, 0x14

    .line 54
    .line 55
    shl-int v5, v15, v5

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/4 v5, 0x0

    .line 59
    :goto_2
    and-int/2addr v10, v8

    .line 60
    sget-object v12, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/qb;->q:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/qb;

    .line 61
    .line 62
    iget v12, v12, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/qb;->p:I

    .line 63
    .line 64
    if-lt v11, v12, :cond_3

    .line 65
    .line 66
    sget-object v12, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/qb;->r:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/qb;

    .line 67
    .line 68
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    :cond_3
    int-to-long v7, v10

    .line 72
    const/16 v16, 0x3f

    .line 73
    .line 74
    const/4 v10, 0x4

    .line 75
    const/16 v12, 0x8

    .line 76
    .line 77
    packed-switch v11, :pswitch_data_0

    .line 78
    .line 79
    .line 80
    goto/16 :goto_18

    .line 81
    .line 82
    :pswitch_0
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->s(IILjava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_1c

    .line 87
    .line 88
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ab;

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->D(I)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zc;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    shl-int/lit8 v8, v13, 0x3

    .line 99
    .line 100
    invoke-static {v8}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;->c(I)I

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    add-int/2addr v8, v8

    .line 105
    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ab;->a(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zc;)I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    :goto_3
    add-int/2addr v5, v8

    .line 110
    add-int/2addr v9, v5

    .line 111
    goto/16 :goto_18

    .line 112
    .line 113
    :pswitch_1
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->s(IILjava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_1c

    .line 118
    .line 119
    shl-int/lit8 v5, v13, 0x3

    .line 120
    .line 121
    invoke-static {v7, v8, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->B(JLjava/lang/Object;)J

    .line 122
    .line 123
    .line 124
    move-result-wide v7

    .line 125
    add-long v10, v7, v7

    .line 126
    .line 127
    shr-long v7, v7, v16

    .line 128
    .line 129
    invoke-static {v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;->c(I)I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    xor-long/2addr v7, v10

    .line 134
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;->d(J)I

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    :goto_4
    add-int/2addr v7, v5

    .line 139
    add-int/2addr v9, v7

    .line 140
    goto/16 :goto_18

    .line 141
    .line 142
    :pswitch_2
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->s(IILjava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-eqz v5, :cond_1c

    .line 147
    .line 148
    shl-int/lit8 v5, v13, 0x3

    .line 149
    .line 150
    invoke-static {v7, v8, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->x(JLjava/lang/Object;)I

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    add-int v8, v7, v7

    .line 155
    .line 156
    shr-int/lit8 v7, v7, 0x1f

    .line 157
    .line 158
    invoke-static {v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;->c(I)I

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    xor-int/2addr v7, v8

    .line 163
    invoke-static {v7, v5, v9}, Lcom/google/android/gms/internal/measurement/m2;->w(III)I

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    goto/16 :goto_18

    .line 168
    .line 169
    :pswitch_3
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->s(IILjava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    if-eqz v5, :cond_1c

    .line 174
    .line 175
    shl-int/lit8 v5, v13, 0x3

    .line 176
    .line 177
    invoke-static {v5, v12, v9}, Lcom/google/android/gms/internal/measurement/m2;->w(III)I

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    goto/16 :goto_18

    .line 182
    .line 183
    :pswitch_4
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->s(IILjava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    if-eqz v5, :cond_1c

    .line 188
    .line 189
    shl-int/lit8 v5, v13, 0x3

    .line 190
    .line 191
    invoke-static {v5, v10, v9}, Lcom/google/android/gms/internal/measurement/m2;->w(III)I

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    goto/16 :goto_18

    .line 196
    .line 197
    :pswitch_5
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->s(IILjava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    if-eqz v5, :cond_1c

    .line 202
    .line 203
    shl-int/lit8 v5, v13, 0x3

    .line 204
    .line 205
    invoke-static {v7, v8, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->x(JLjava/lang/Object;)I

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    int-to-long v7, v7

    .line 210
    invoke-static {v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;->c(I)I

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;->d(J)I

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    goto :goto_4

    .line 219
    :pswitch_6
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->s(IILjava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    if-eqz v5, :cond_1c

    .line 224
    .line 225
    shl-int/lit8 v5, v13, 0x3

    .line 226
    .line 227
    invoke-static {v7, v8, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->x(JLjava/lang/Object;)I

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    invoke-static {v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;->c(I)I

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    invoke-static {v7, v5, v9}, Lcom/google/android/gms/internal/measurement/m2;->w(III)I

    .line 236
    .line 237
    .line 238
    move-result v9

    .line 239
    goto/16 :goto_18

    .line 240
    .line 241
    :pswitch_7
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->s(IILjava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    if-eqz v5, :cond_1c

    .line 246
    .line 247
    shl-int/lit8 v5, v13, 0x3

    .line 248
    .line 249
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    check-cast v7, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/jb;

    .line 254
    .line 255
    invoke-static {v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;->c(I)I

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    invoke-virtual {v7}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/jb;->j()I

    .line 260
    .line 261
    .line 262
    move-result v7

    .line 263
    invoke-static {v7, v7, v5, v9}, Lcom/google/android/gms/internal/measurement/m2;->d(IIII)I

    .line 264
    .line 265
    .line 266
    move-result v9

    .line 267
    goto/16 :goto_18

    .line 268
    .line 269
    :pswitch_8
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->s(IILjava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    if-eqz v5, :cond_1c

    .line 274
    .line 275
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->D(I)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zc;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    sget-object v8, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ad;->a:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tb;

    .line 284
    .line 285
    shl-int/lit8 v8, v13, 0x3

    .line 286
    .line 287
    check-cast v5, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ab;

    .line 288
    .line 289
    invoke-static {v8}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;->c(I)I

    .line 290
    .line 291
    .line 292
    move-result v8

    .line 293
    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ab;->a(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zc;)I

    .line 294
    .line 295
    .line 296
    move-result v5

    .line 297
    invoke-static {v5, v5, v8, v9}, Lcom/google/android/gms/internal/measurement/m2;->d(IIII)I

    .line 298
    .line 299
    .line 300
    move-result v9

    .line 301
    goto/16 :goto_18

    .line 302
    .line 303
    :pswitch_9
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->s(IILjava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    if-eqz v5, :cond_1c

    .line 308
    .line 309
    shl-int/lit8 v5, v13, 0x3

    .line 310
    .line 311
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    instance-of v8, v7, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/jb;

    .line 316
    .line 317
    if-eqz v8, :cond_4

    .line 318
    .line 319
    check-cast v7, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/jb;

    .line 320
    .line 321
    invoke-static {v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;->c(I)I

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    invoke-virtual {v7}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/jb;->j()I

    .line 326
    .line 327
    .line 328
    move-result v7

    .line 329
    invoke-static {v7, v7, v5, v9}, Lcom/google/android/gms/internal/measurement/m2;->d(IIII)I

    .line 330
    .line 331
    .line 332
    move-result v9

    .line 333
    goto/16 :goto_18

    .line 334
    .line 335
    :cond_4
    check-cast v7, Ljava/lang/String;

    .line 336
    .line 337
    invoke-static {v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;->c(I)I

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    invoke-static {v7}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;->b(Ljava/lang/String;)I

    .line 342
    .line 343
    .line 344
    move-result v7

    .line 345
    goto/16 :goto_4

    .line 346
    .line 347
    :pswitch_a
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->s(IILjava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v5

    .line 351
    if-eqz v5, :cond_1c

    .line 352
    .line 353
    shl-int/lit8 v5, v13, 0x3

    .line 354
    .line 355
    invoke-static {v5, v15, v9}, Lcom/google/android/gms/internal/measurement/m2;->w(III)I

    .line 356
    .line 357
    .line 358
    move-result v9

    .line 359
    goto/16 :goto_18

    .line 360
    .line 361
    :pswitch_b
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->s(IILjava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v5

    .line 365
    if-eqz v5, :cond_1c

    .line 366
    .line 367
    shl-int/lit8 v5, v13, 0x3

    .line 368
    .line 369
    invoke-static {v5, v10, v9}, Lcom/google/android/gms/internal/measurement/m2;->w(III)I

    .line 370
    .line 371
    .line 372
    move-result v9

    .line 373
    goto/16 :goto_18

    .line 374
    .line 375
    :pswitch_c
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->s(IILjava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v5

    .line 379
    if-eqz v5, :cond_1c

    .line 380
    .line 381
    shl-int/lit8 v5, v13, 0x3

    .line 382
    .line 383
    invoke-static {v5, v12, v9}, Lcom/google/android/gms/internal/measurement/m2;->w(III)I

    .line 384
    .line 385
    .line 386
    move-result v9

    .line 387
    goto/16 :goto_18

    .line 388
    .line 389
    :pswitch_d
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->s(IILjava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v5

    .line 393
    if-eqz v5, :cond_1c

    .line 394
    .line 395
    shl-int/lit8 v5, v13, 0x3

    .line 396
    .line 397
    invoke-static {v7, v8, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->x(JLjava/lang/Object;)I

    .line 398
    .line 399
    .line 400
    move-result v7

    .line 401
    int-to-long v7, v7

    .line 402
    invoke-static {v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;->c(I)I

    .line 403
    .line 404
    .line 405
    move-result v5

    .line 406
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;->d(J)I

    .line 407
    .line 408
    .line 409
    move-result v7

    .line 410
    goto/16 :goto_4

    .line 411
    .line 412
    :pswitch_e
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->s(IILjava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v5

    .line 416
    if-eqz v5, :cond_1c

    .line 417
    .line 418
    shl-int/lit8 v5, v13, 0x3

    .line 419
    .line 420
    invoke-static {v7, v8, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->B(JLjava/lang/Object;)J

    .line 421
    .line 422
    .line 423
    move-result-wide v7

    .line 424
    invoke-static {v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;->c(I)I

    .line 425
    .line 426
    .line 427
    move-result v5

    .line 428
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;->d(J)I

    .line 429
    .line 430
    .line 431
    move-result v7

    .line 432
    goto/16 :goto_4

    .line 433
    .line 434
    :pswitch_f
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->s(IILjava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v5

    .line 438
    if-eqz v5, :cond_1c

    .line 439
    .line 440
    shl-int/lit8 v5, v13, 0x3

    .line 441
    .line 442
    invoke-static {v7, v8, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->B(JLjava/lang/Object;)J

    .line 443
    .line 444
    .line 445
    move-result-wide v7

    .line 446
    invoke-static {v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;->c(I)I

    .line 447
    .line 448
    .line 449
    move-result v5

    .line 450
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;->d(J)I

    .line 451
    .line 452
    .line 453
    move-result v7

    .line 454
    goto/16 :goto_4

    .line 455
    .line 456
    :pswitch_10
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->s(IILjava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v5

    .line 460
    if-eqz v5, :cond_1c

    .line 461
    .line 462
    shl-int/lit8 v5, v13, 0x3

    .line 463
    .line 464
    invoke-static {v5, v10, v9}, Lcom/google/android/gms/internal/measurement/m2;->w(III)I

    .line 465
    .line 466
    .line 467
    move-result v9

    .line 468
    goto/16 :goto_18

    .line 469
    .line 470
    :pswitch_11
    invoke-virtual {v0, v13, v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->s(IILjava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v5

    .line 474
    if-eqz v5, :cond_1c

    .line 475
    .line 476
    shl-int/lit8 v5, v13, 0x3

    .line 477
    .line 478
    invoke-static {v5, v12, v9}, Lcom/google/android/gms/internal/measurement/m2;->w(III)I

    .line 479
    .line 480
    .line 481
    move-result v9

    .line 482
    goto/16 :goto_18

    .line 483
    .line 484
    :pswitch_12
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v5

    .line 488
    div-int/lit8 v7, v2, 0x3

    .line 489
    .line 490
    iget-object v8, v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->b:[Ljava/lang/Object;

    .line 491
    .line 492
    add-int/2addr v7, v7

    .line 493
    aget-object v7, v8, v7

    .line 494
    .line 495
    check-cast v5, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/pc;

    .line 496
    .line 497
    check-cast v7, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/oc;

    .line 498
    .line 499
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 500
    .line 501
    .line 502
    move-result v8

    .line 503
    if-eqz v8, :cond_6

    .line 504
    .line 505
    const/4 v8, 0x0

    .line 506
    :cond_5
    move/from16 v18, v3

    .line 507
    .line 508
    goto :goto_6

    .line 509
    :cond_6
    invoke-virtual {v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/pc;->entrySet()Ljava/util/Set;

    .line 510
    .line 511
    .line 512
    move-result-object v5

    .line 513
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 514
    .line 515
    .line 516
    move-result-object v5

    .line 517
    const/4 v8, 0x0

    .line 518
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 519
    .line 520
    .line 521
    move-result v10

    .line 522
    if-eqz v10, :cond_5

    .line 523
    .line 524
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v10

    .line 528
    check-cast v10, Ljava/util/Map$Entry;

    .line 529
    .line 530
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v11

    .line 534
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v10

    .line 538
    iget-object v12, v7, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/oc;->a:Lm6/gh;

    .line 539
    .line 540
    shl-int/lit8 v16, v13, 0x3

    .line 541
    .line 542
    invoke-static/range {v16 .. v16}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;->c(I)I

    .line 543
    .line 544
    .line 545
    move-result v14

    .line 546
    iget-object v15, v12, Lm6/gh;->q:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast v15, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nd;

    .line 549
    .line 550
    iget-object v12, v12, Lm6/gh;->s:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast v12, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nd;

    .line 553
    .line 554
    move/from16 v18, v3

    .line 555
    .line 556
    const/4 v3, 0x1

    .line 557
    invoke-static {v15, v3, v11}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/pb;->a(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nd;ILjava/lang/Object;)I

    .line 558
    .line 559
    .line 560
    move-result v11

    .line 561
    const/4 v3, 0x2

    .line 562
    invoke-static {v12, v3, v10}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/pb;->a(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nd;ILjava/lang/Object;)I

    .line 563
    .line 564
    .line 565
    move-result v3

    .line 566
    add-int/2addr v3, v11

    .line 567
    invoke-static {v3, v3, v14, v8}, Lcom/google/android/gms/internal/measurement/m2;->d(IIII)I

    .line 568
    .line 569
    .line 570
    move-result v8

    .line 571
    move/from16 v3, v18

    .line 572
    .line 573
    const/4 v15, 0x1

    .line 574
    goto :goto_5

    .line 575
    :cond_7
    :goto_6
    add-int/2addr v9, v8

    .line 576
    :cond_8
    :goto_7
    move/from16 v3, v18

    .line 577
    .line 578
    goto/16 :goto_18

    .line 579
    .line 580
    :pswitch_13
    move/from16 v18, v3

    .line 581
    .line 582
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    check-cast v3, Ljava/util/List;

    .line 587
    .line 588
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->D(I)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zc;

    .line 589
    .line 590
    .line 591
    move-result-object v5

    .line 592
    sget-object v7, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ad;->a:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tb;

    .line 593
    .line 594
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 595
    .line 596
    .line 597
    move-result v7

    .line 598
    if-nez v7, :cond_9

    .line 599
    .line 600
    const/4 v10, 0x0

    .line 601
    goto :goto_9

    .line 602
    :cond_9
    const/4 v8, 0x0

    .line 603
    const/4 v10, 0x0

    .line 604
    :goto_8
    if-ge v8, v7, :cond_a

    .line 605
    .line 606
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v11

    .line 610
    check-cast v11, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ab;

    .line 611
    .line 612
    shl-int/lit8 v12, v13, 0x3

    .line 613
    .line 614
    invoke-static {v12}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;->c(I)I

    .line 615
    .line 616
    .line 617
    move-result v12

    .line 618
    add-int/2addr v12, v12

    .line 619
    invoke-virtual {v11, v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ab;->a(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zc;)I

    .line 620
    .line 621
    .line 622
    move-result v11

    .line 623
    add-int/2addr v11, v12

    .line 624
    add-int/2addr v10, v11

    .line 625
    add-int/lit8 v8, v8, 0x1

    .line 626
    .line 627
    goto :goto_8

    .line 628
    :cond_a
    :goto_9
    add-int/2addr v9, v10

    .line 629
    goto :goto_7

    .line 630
    :pswitch_14
    move/from16 v18, v3

    .line 631
    .line 632
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v3

    .line 636
    check-cast v3, Ljava/util/List;

    .line 637
    .line 638
    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ad;->l(Ljava/util/List;)I

    .line 639
    .line 640
    .line 641
    move-result v3

    .line 642
    if-lez v3, :cond_8

    .line 643
    .line 644
    shl-int/lit8 v5, v13, 0x3

    .line 645
    .line 646
    invoke-static {v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;->c(I)I

    .line 647
    .line 648
    .line 649
    move-result v5

    .line 650
    invoke-static {v3, v5, v3, v9}, Lcom/google/android/gms/internal/measurement/m2;->d(IIII)I

    .line 651
    .line 652
    .line 653
    move-result v9

    .line 654
    goto :goto_7

    .line 655
    :pswitch_15
    move/from16 v18, v3

    .line 656
    .line 657
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v3

    .line 661
    check-cast v3, Ljava/util/List;

    .line 662
    .line 663
    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ad;->k(Ljava/util/List;)I

    .line 664
    .line 665
    .line 666
    move-result v3

    .line 667
    if-lez v3, :cond_8

    .line 668
    .line 669
    shl-int/lit8 v5, v13, 0x3

    .line 670
    .line 671
    invoke-static {v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;->c(I)I

    .line 672
    .line 673
    .line 674
    move-result v5

    .line 675
    invoke-static {v3, v5, v3, v9}, Lcom/google/android/gms/internal/measurement/m2;->d(IIII)I

    .line 676
    .line 677
    .line 678
    move-result v9

    .line 679
    goto :goto_7

    .line 680
    :pswitch_16
    move/from16 v18, v3

    .line 681
    .line 682
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v3

    .line 686
    check-cast v3, Ljava/util/List;

    .line 687
    .line 688
    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ad;->a:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tb;

    .line 689
    .line 690
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 691
    .line 692
    .line 693
    move-result v3

    .line 694
    mul-int/2addr v3, v12

    .line 695
    if-lez v3, :cond_8

    .line 696
    .line 697
    shl-int/lit8 v5, v13, 0x3

    .line 698
    .line 699
    invoke-static {v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;->c(I)I

    .line 700
    .line 701
    .line 702
    move-result v5

    .line 703
    invoke-static {v3, v5, v3, v9}, Lcom/google/android/gms/internal/measurement/m2;->d(IIII)I

    .line 704
    .line 705
    .line 706
    move-result v9

    .line 707
    goto/16 :goto_7

    .line 708
    .line 709
    :pswitch_17
    move/from16 v18, v3

    .line 710
    .line 711
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v3

    .line 715
    check-cast v3, Ljava/util/List;

    .line 716
    .line 717
    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ad;->a:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tb;

    .line 718
    .line 719
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 720
    .line 721
    .line 722
    move-result v3

    .line 723
    mul-int/2addr v3, v10

    .line 724
    if-lez v3, :cond_8

    .line 725
    .line 726
    shl-int/lit8 v5, v13, 0x3

    .line 727
    .line 728
    invoke-static {v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;->c(I)I

    .line 729
    .line 730
    .line 731
    move-result v5

    .line 732
    invoke-static {v3, v5, v3, v9}, Lcom/google/android/gms/internal/measurement/m2;->d(IIII)I

    .line 733
    .line 734
    .line 735
    move-result v9

    .line 736
    goto/16 :goto_7

    .line 737
    .line 738
    :pswitch_18
    move/from16 v18, v3

    .line 739
    .line 740
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v3

    .line 744
    check-cast v3, Ljava/util/List;

    .line 745
    .line 746
    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ad;->f(Ljava/util/List;)I

    .line 747
    .line 748
    .line 749
    move-result v3

    .line 750
    if-lez v3, :cond_8

    .line 751
    .line 752
    shl-int/lit8 v5, v13, 0x3

    .line 753
    .line 754
    invoke-static {v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;->c(I)I

    .line 755
    .line 756
    .line 757
    move-result v5

    .line 758
    invoke-static {v3, v5, v3, v9}, Lcom/google/android/gms/internal/measurement/m2;->d(IIII)I

    .line 759
    .line 760
    .line 761
    move-result v9

    .line 762
    goto/16 :goto_7

    .line 763
    .line 764
    :pswitch_19
    move/from16 v18, v3

    .line 765
    .line 766
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v3

    .line 770
    check-cast v3, Ljava/util/List;

    .line 771
    .line 772
    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ad;->m(Ljava/util/List;)I

    .line 773
    .line 774
    .line 775
    move-result v3

    .line 776
    if-lez v3, :cond_8

    .line 777
    .line 778
    shl-int/lit8 v5, v13, 0x3

    .line 779
    .line 780
    invoke-static {v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;->c(I)I

    .line 781
    .line 782
    .line 783
    move-result v5

    .line 784
    invoke-static {v3, v5, v3, v9}, Lcom/google/android/gms/internal/measurement/m2;->d(IIII)I

    .line 785
    .line 786
    .line 787
    move-result v9

    .line 788
    goto/16 :goto_7

    .line 789
    .line 790
    :pswitch_1a
    move/from16 v18, v3

    .line 791
    .line 792
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v3

    .line 796
    check-cast v3, Ljava/util/List;

    .line 797
    .line 798
    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ad;->a:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tb;

    .line 799
    .line 800
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 801
    .line 802
    .line 803
    move-result v3

    .line 804
    if-lez v3, :cond_8

    .line 805
    .line 806
    shl-int/lit8 v5, v13, 0x3

    .line 807
    .line 808
    invoke-static {v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;->c(I)I

    .line 809
    .line 810
    .line 811
    move-result v5

    .line 812
    invoke-static {v3, v5, v3, v9}, Lcom/google/android/gms/internal/measurement/m2;->d(IIII)I

    .line 813
    .line 814
    .line 815
    move-result v9

    .line 816
    goto/16 :goto_7

    .line 817
    .line 818
    :pswitch_1b
    move/from16 v18, v3

    .line 819
    .line 820
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v3

    .line 824
    check-cast v3, Ljava/util/List;

    .line 825
    .line 826
    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ad;->a:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tb;

    .line 827
    .line 828
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 829
    .line 830
    .line 831
    move-result v3

    .line 832
    mul-int/2addr v3, v10

    .line 833
    if-lez v3, :cond_8

    .line 834
    .line 835
    shl-int/lit8 v5, v13, 0x3

    .line 836
    .line 837
    invoke-static {v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;->c(I)I

    .line 838
    .line 839
    .line 840
    move-result v5

    .line 841
    invoke-static {v3, v5, v3, v9}, Lcom/google/android/gms/internal/measurement/m2;->d(IIII)I

    .line 842
    .line 843
    .line 844
    move-result v9

    .line 845
    goto/16 :goto_7

    .line 846
    .line 847
    :pswitch_1c
    move/from16 v18, v3

    .line 848
    .line 849
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v3

    .line 853
    check-cast v3, Ljava/util/List;

    .line 854
    .line 855
    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ad;->a:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tb;

    .line 856
    .line 857
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 858
    .line 859
    .line 860
    move-result v3

    .line 861
    mul-int/2addr v3, v12

    .line 862
    if-lez v3, :cond_8

    .line 863
    .line 864
    shl-int/lit8 v5, v13, 0x3

    .line 865
    .line 866
    invoke-static {v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;->c(I)I

    .line 867
    .line 868
    .line 869
    move-result v5

    .line 870
    invoke-static {v3, v5, v3, v9}, Lcom/google/android/gms/internal/measurement/m2;->d(IIII)I

    .line 871
    .line 872
    .line 873
    move-result v9

    .line 874
    goto/16 :goto_7

    .line 875
    .line 876
    :pswitch_1d
    move/from16 v18, v3

    .line 877
    .line 878
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v3

    .line 882
    check-cast v3, Ljava/util/List;

    .line 883
    .line 884
    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ad;->i(Ljava/util/List;)I

    .line 885
    .line 886
    .line 887
    move-result v3

    .line 888
    if-lez v3, :cond_8

    .line 889
    .line 890
    shl-int/lit8 v5, v13, 0x3

    .line 891
    .line 892
    invoke-static {v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;->c(I)I

    .line 893
    .line 894
    .line 895
    move-result v5

    .line 896
    invoke-static {v3, v5, v3, v9}, Lcom/google/android/gms/internal/measurement/m2;->d(IIII)I

    .line 897
    .line 898
    .line 899
    move-result v9

    .line 900
    goto/16 :goto_7

    .line 901
    .line 902
    :pswitch_1e
    move/from16 v18, v3

    .line 903
    .line 904
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v3

    .line 908
    check-cast v3, Ljava/util/List;

    .line 909
    .line 910
    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ad;->n(Ljava/util/List;)I

    .line 911
    .line 912
    .line 913
    move-result v3

    .line 914
    if-lez v3, :cond_8

    .line 915
    .line 916
    shl-int/lit8 v5, v13, 0x3

    .line 917
    .line 918
    invoke-static {v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;->c(I)I

    .line 919
    .line 920
    .line 921
    move-result v5

    .line 922
    invoke-static {v3, v5, v3, v9}, Lcom/google/android/gms/internal/measurement/m2;->d(IIII)I

    .line 923
    .line 924
    .line 925
    move-result v9

    .line 926
    goto/16 :goto_7

    .line 927
    .line 928
    :pswitch_1f
    move/from16 v18, v3

    .line 929
    .line 930
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v3

    .line 934
    check-cast v3, Ljava/util/List;

    .line 935
    .line 936
    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ad;->j(Ljava/util/List;)I

    .line 937
    .line 938
    .line 939
    move-result v3

    .line 940
    if-lez v3, :cond_8

    .line 941
    .line 942
    shl-int/lit8 v5, v13, 0x3

    .line 943
    .line 944
    invoke-static {v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;->c(I)I

    .line 945
    .line 946
    .line 947
    move-result v5

    .line 948
    invoke-static {v3, v5, v3, v9}, Lcom/google/android/gms/internal/measurement/m2;->d(IIII)I

    .line 949
    .line 950
    .line 951
    move-result v9

    .line 952
    goto/16 :goto_7

    .line 953
    .line 954
    :pswitch_20
    move/from16 v18, v3

    .line 955
    .line 956
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v3

    .line 960
    check-cast v3, Ljava/util/List;

    .line 961
    .line 962
    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ad;->a:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tb;

    .line 963
    .line 964
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 965
    .line 966
    .line 967
    move-result v3

    .line 968
    mul-int/2addr v3, v10

    .line 969
    if-lez v3, :cond_8

    .line 970
    .line 971
    shl-int/lit8 v5, v13, 0x3

    .line 972
    .line 973
    invoke-static {v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;->c(I)I

    .line 974
    .line 975
    .line 976
    move-result v5

    .line 977
    invoke-static {v3, v5, v3, v9}, Lcom/google/android/gms/internal/measurement/m2;->d(IIII)I

    .line 978
    .line 979
    .line 980
    move-result v9

    .line 981
    goto/16 :goto_7

    .line 982
    .line 983
    :pswitch_21
    move/from16 v18, v3

    .line 984
    .line 985
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v3

    .line 989
    check-cast v3, Ljava/util/List;

    .line 990
    .line 991
    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ad;->a:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tb;

    .line 992
    .line 993
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 994
    .line 995
    .line 996
    move-result v3

    .line 997
    mul-int/2addr v3, v12

    .line 998
    if-lez v3, :cond_8

    .line 999
    .line 1000
    shl-int/lit8 v5, v13, 0x3

    .line 1001
    .line 1002
    invoke-static {v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;->c(I)I

    .line 1003
    .line 1004
    .line 1005
    move-result v5

    .line 1006
    invoke-static {v3, v5, v3, v9}, Lcom/google/android/gms/internal/measurement/m2;->d(IIII)I

    .line 1007
    .line 1008
    .line 1009
    move-result v9

    .line 1010
    goto/16 :goto_7

    .line 1011
    .line 1012
    :pswitch_22
    move/from16 v18, v3

    .line 1013
    .line 1014
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v3

    .line 1018
    check-cast v3, Ljava/util/List;

    .line 1019
    .line 1020
    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ad;->a:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tb;

    .line 1021
    .line 1022
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1023
    .line 1024
    .line 1025
    move-result v5

    .line 1026
    if-nez v5, :cond_b

    .line 1027
    .line 1028
    :goto_a
    const/4 v7, 0x0

    .line 1029
    goto :goto_c

    .line 1030
    :cond_b
    shl-int/lit8 v7, v13, 0x3

    .line 1031
    .line 1032
    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ad;->l(Ljava/util/List;)I

    .line 1033
    .line 1034
    .line 1035
    move-result v3

    .line 1036
    invoke-static {v7}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;->c(I)I

    .line 1037
    .line 1038
    .line 1039
    move-result v7

    .line 1040
    :goto_b
    mul-int/2addr v7, v5

    .line 1041
    add-int/2addr v7, v3

    .line 1042
    :cond_c
    :goto_c
    add-int/2addr v9, v7

    .line 1043
    goto/16 :goto_7

    .line 1044
    .line 1045
    :pswitch_23
    move/from16 v18, v3

    .line 1046
    .line 1047
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v3

    .line 1051
    check-cast v3, Ljava/util/List;

    .line 1052
    .line 1053
    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ad;->a:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tb;

    .line 1054
    .line 1055
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1056
    .line 1057
    .line 1058
    move-result v5

    .line 1059
    if-nez v5, :cond_d

    .line 1060
    .line 1061
    goto :goto_a

    .line 1062
    :cond_d
    shl-int/lit8 v7, v13, 0x3

    .line 1063
    .line 1064
    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ad;->k(Ljava/util/List;)I

    .line 1065
    .line 1066
    .line 1067
    move-result v3

    .line 1068
    invoke-static {v7}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;->c(I)I

    .line 1069
    .line 1070
    .line 1071
    move-result v7

    .line 1072
    goto :goto_b

    .line 1073
    :pswitch_24
    move/from16 v18, v3

    .line 1074
    .line 1075
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v3

    .line 1079
    check-cast v3, Ljava/util/List;

    .line 1080
    .line 1081
    invoke-static {v13, v3}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ad;->h(ILjava/util/List;)I

    .line 1082
    .line 1083
    .line 1084
    move-result v3

    .line 1085
    :goto_d
    add-int/2addr v9, v3

    .line 1086
    goto/16 :goto_7

    .line 1087
    .line 1088
    :pswitch_25
    move/from16 v18, v3

    .line 1089
    .line 1090
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v3

    .line 1094
    check-cast v3, Ljava/util/List;

    .line 1095
    .line 1096
    invoke-static {v13, v3}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ad;->g(ILjava/util/List;)I

    .line 1097
    .line 1098
    .line 1099
    move-result v3

    .line 1100
    goto :goto_d

    .line 1101
    :pswitch_26
    move/from16 v18, v3

    .line 1102
    .line 1103
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v3

    .line 1107
    check-cast v3, Ljava/util/List;

    .line 1108
    .line 1109
    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ad;->a:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tb;

    .line 1110
    .line 1111
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1112
    .line 1113
    .line 1114
    move-result v5

    .line 1115
    if-nez v5, :cond_e

    .line 1116
    .line 1117
    goto :goto_a

    .line 1118
    :cond_e
    shl-int/lit8 v7, v13, 0x3

    .line 1119
    .line 1120
    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ad;->f(Ljava/util/List;)I

    .line 1121
    .line 1122
    .line 1123
    move-result v3

    .line 1124
    invoke-static {v7}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;->c(I)I

    .line 1125
    .line 1126
    .line 1127
    move-result v7

    .line 1128
    goto :goto_b

    .line 1129
    :pswitch_27
    move/from16 v18, v3

    .line 1130
    .line 1131
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v3

    .line 1135
    check-cast v3, Ljava/util/List;

    .line 1136
    .line 1137
    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ad;->a:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tb;

    .line 1138
    .line 1139
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1140
    .line 1141
    .line 1142
    move-result v5

    .line 1143
    if-nez v5, :cond_f

    .line 1144
    .line 1145
    goto :goto_a

    .line 1146
    :cond_f
    shl-int/lit8 v7, v13, 0x3

    .line 1147
    .line 1148
    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ad;->m(Ljava/util/List;)I

    .line 1149
    .line 1150
    .line 1151
    move-result v3

    .line 1152
    invoke-static {v7}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;->c(I)I

    .line 1153
    .line 1154
    .line 1155
    move-result v7

    .line 1156
    goto :goto_b

    .line 1157
    :pswitch_28
    move/from16 v18, v3

    .line 1158
    .line 1159
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v3

    .line 1163
    check-cast v3, Ljava/util/List;

    .line 1164
    .line 1165
    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ad;->a:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tb;

    .line 1166
    .line 1167
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1168
    .line 1169
    .line 1170
    move-result v5

    .line 1171
    if-nez v5, :cond_10

    .line 1172
    .line 1173
    goto/16 :goto_a

    .line 1174
    .line 1175
    :cond_10
    shl-int/lit8 v7, v13, 0x3

    .line 1176
    .line 1177
    invoke-static {v7}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;->c(I)I

    .line 1178
    .line 1179
    .line 1180
    move-result v7

    .line 1181
    mul-int/2addr v7, v5

    .line 1182
    const/4 v5, 0x0

    .line 1183
    :goto_e
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1184
    .line 1185
    .line 1186
    move-result v8

    .line 1187
    if-ge v5, v8, :cond_c

    .line 1188
    .line 1189
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v8

    .line 1193
    check-cast v8, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/jb;

    .line 1194
    .line 1195
    invoke-virtual {v8}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/jb;->j()I

    .line 1196
    .line 1197
    .line 1198
    move-result v8

    .line 1199
    invoke-static {v8, v8, v7}, Lcom/google/android/gms/internal/measurement/m2;->w(III)I

    .line 1200
    .line 1201
    .line 1202
    move-result v7

    .line 1203
    add-int/lit8 v5, v5, 0x1

    .line 1204
    .line 1205
    goto :goto_e

    .line 1206
    :pswitch_29
    move/from16 v18, v3

    .line 1207
    .line 1208
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v3

    .line 1212
    check-cast v3, Ljava/util/List;

    .line 1213
    .line 1214
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->D(I)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zc;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v5

    .line 1218
    sget-object v7, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ad;->a:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tb;

    .line 1219
    .line 1220
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1221
    .line 1222
    .line 1223
    move-result v7

    .line 1224
    if-nez v7, :cond_11

    .line 1225
    .line 1226
    const/4 v8, 0x0

    .line 1227
    goto/16 :goto_6

    .line 1228
    .line 1229
    :cond_11
    shl-int/lit8 v8, v13, 0x3

    .line 1230
    .line 1231
    invoke-static {v8}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;->c(I)I

    .line 1232
    .line 1233
    .line 1234
    move-result v8

    .line 1235
    mul-int/2addr v8, v7

    .line 1236
    const/4 v10, 0x0

    .line 1237
    :goto_f
    if-ge v10, v7, :cond_7

    .line 1238
    .line 1239
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v11

    .line 1243
    check-cast v11, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ab;

    .line 1244
    .line 1245
    invoke-virtual {v11, v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ab;->a(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zc;)I

    .line 1246
    .line 1247
    .line 1248
    move-result v11

    .line 1249
    invoke-static {v11, v11, v8}, Lcom/google/android/gms/internal/measurement/m2;->w(III)I

    .line 1250
    .line 1251
    .line 1252
    move-result v8

    .line 1253
    add-int/lit8 v10, v10, 0x1

    .line 1254
    .line 1255
    goto :goto_f

    .line 1256
    :pswitch_2a
    move/from16 v18, v3

    .line 1257
    .line 1258
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v3

    .line 1262
    check-cast v3, Ljava/util/List;

    .line 1263
    .line 1264
    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ad;->a:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tb;

    .line 1265
    .line 1266
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1267
    .line 1268
    .line 1269
    move-result v5

    .line 1270
    if-nez v5, :cond_12

    .line 1271
    .line 1272
    goto/16 :goto_a

    .line 1273
    .line 1274
    :cond_12
    shl-int/lit8 v7, v13, 0x3

    .line 1275
    .line 1276
    invoke-static {v7}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;->c(I)I

    .line 1277
    .line 1278
    .line 1279
    move-result v7

    .line 1280
    mul-int/2addr v7, v5

    .line 1281
    instance-of v8, v3, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kc;

    .line 1282
    .line 1283
    if-eqz v8, :cond_14

    .line 1284
    .line 1285
    check-cast v3, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kc;

    .line 1286
    .line 1287
    const/4 v8, 0x0

    .line 1288
    :goto_10
    if-ge v8, v5, :cond_c

    .line 1289
    .line 1290
    invoke-interface {v3}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kc;->f()Ljava/lang/Object;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v10

    .line 1294
    instance-of v11, v10, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/jb;

    .line 1295
    .line 1296
    if-eqz v11, :cond_13

    .line 1297
    .line 1298
    check-cast v10, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/jb;

    .line 1299
    .line 1300
    invoke-virtual {v10}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/jb;->j()I

    .line 1301
    .line 1302
    .line 1303
    move-result v10

    .line 1304
    invoke-static {v10, v10, v7}, Lcom/google/android/gms/internal/measurement/m2;->w(III)I

    .line 1305
    .line 1306
    .line 1307
    move-result v7

    .line 1308
    goto :goto_11

    .line 1309
    :cond_13
    check-cast v10, Ljava/lang/String;

    .line 1310
    .line 1311
    invoke-static {v10}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;->b(Ljava/lang/String;)I

    .line 1312
    .line 1313
    .line 1314
    move-result v10

    .line 1315
    add-int/2addr v10, v7

    .line 1316
    move v7, v10

    .line 1317
    :goto_11
    add-int/lit8 v8, v8, 0x1

    .line 1318
    .line 1319
    goto :goto_10

    .line 1320
    :cond_14
    const/4 v8, 0x0

    .line 1321
    :goto_12
    if-ge v8, v5, :cond_c

    .line 1322
    .line 1323
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v10

    .line 1327
    instance-of v11, v10, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/jb;

    .line 1328
    .line 1329
    if-eqz v11, :cond_15

    .line 1330
    .line 1331
    check-cast v10, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/jb;

    .line 1332
    .line 1333
    invoke-virtual {v10}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/jb;->j()I

    .line 1334
    .line 1335
    .line 1336
    move-result v10

    .line 1337
    invoke-static {v10, v10, v7}, Lcom/google/android/gms/internal/measurement/m2;->w(III)I

    .line 1338
    .line 1339
    .line 1340
    move-result v7

    .line 1341
    goto :goto_13

    .line 1342
    :cond_15
    check-cast v10, Ljava/lang/String;

    .line 1343
    .line 1344
    invoke-static {v10}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;->b(Ljava/lang/String;)I

    .line 1345
    .line 1346
    .line 1347
    move-result v10

    .line 1348
    add-int/2addr v10, v7

    .line 1349
    move v7, v10

    .line 1350
    :goto_13
    add-int/lit8 v8, v8, 0x1

    .line 1351
    .line 1352
    goto :goto_12

    .line 1353
    :pswitch_2b
    move/from16 v18, v3

    .line 1354
    .line 1355
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v3

    .line 1359
    check-cast v3, Ljava/util/List;

    .line 1360
    .line 1361
    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ad;->a:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tb;

    .line 1362
    .line 1363
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1364
    .line 1365
    .line 1366
    move-result v3

    .line 1367
    if-nez v3, :cond_16

    .line 1368
    .line 1369
    :goto_14
    const/4 v5, 0x0

    .line 1370
    goto :goto_15

    .line 1371
    :cond_16
    shl-int/lit8 v5, v13, 0x3

    .line 1372
    .line 1373
    invoke-static {v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;->c(I)I

    .line 1374
    .line 1375
    .line 1376
    move-result v5

    .line 1377
    const/16 v17, 0x1

    .line 1378
    .line 1379
    add-int/lit8 v5, v5, 0x1

    .line 1380
    .line 1381
    mul-int/2addr v5, v3

    .line 1382
    :goto_15
    add-int/2addr v9, v5

    .line 1383
    goto/16 :goto_7

    .line 1384
    .line 1385
    :pswitch_2c
    move/from16 v18, v3

    .line 1386
    .line 1387
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v3

    .line 1391
    check-cast v3, Ljava/util/List;

    .line 1392
    .line 1393
    invoke-static {v13, v3}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ad;->g(ILjava/util/List;)I

    .line 1394
    .line 1395
    .line 1396
    move-result v3

    .line 1397
    goto/16 :goto_d

    .line 1398
    .line 1399
    :pswitch_2d
    move/from16 v18, v3

    .line 1400
    .line 1401
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v3

    .line 1405
    check-cast v3, Ljava/util/List;

    .line 1406
    .line 1407
    invoke-static {v13, v3}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ad;->h(ILjava/util/List;)I

    .line 1408
    .line 1409
    .line 1410
    move-result v3

    .line 1411
    goto/16 :goto_d

    .line 1412
    .line 1413
    :pswitch_2e
    move/from16 v18, v3

    .line 1414
    .line 1415
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v3

    .line 1419
    check-cast v3, Ljava/util/List;

    .line 1420
    .line 1421
    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ad;->a:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tb;

    .line 1422
    .line 1423
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1424
    .line 1425
    .line 1426
    move-result v5

    .line 1427
    if-nez v5, :cond_17

    .line 1428
    .line 1429
    goto/16 :goto_a

    .line 1430
    .line 1431
    :cond_17
    shl-int/lit8 v7, v13, 0x3

    .line 1432
    .line 1433
    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ad;->i(Ljava/util/List;)I

    .line 1434
    .line 1435
    .line 1436
    move-result v3

    .line 1437
    invoke-static {v7}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;->c(I)I

    .line 1438
    .line 1439
    .line 1440
    move-result v7

    .line 1441
    goto/16 :goto_b

    .line 1442
    .line 1443
    :pswitch_2f
    move/from16 v18, v3

    .line 1444
    .line 1445
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v3

    .line 1449
    check-cast v3, Ljava/util/List;

    .line 1450
    .line 1451
    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ad;->a:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tb;

    .line 1452
    .line 1453
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1454
    .line 1455
    .line 1456
    move-result v5

    .line 1457
    if-nez v5, :cond_18

    .line 1458
    .line 1459
    goto/16 :goto_a

    .line 1460
    .line 1461
    :cond_18
    shl-int/lit8 v7, v13, 0x3

    .line 1462
    .line 1463
    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ad;->n(Ljava/util/List;)I

    .line 1464
    .line 1465
    .line 1466
    move-result v3

    .line 1467
    invoke-static {v7}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;->c(I)I

    .line 1468
    .line 1469
    .line 1470
    move-result v7

    .line 1471
    goto/16 :goto_b

    .line 1472
    .line 1473
    :pswitch_30
    move/from16 v18, v3

    .line 1474
    .line 1475
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v3

    .line 1479
    check-cast v3, Ljava/util/List;

    .line 1480
    .line 1481
    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ad;->a:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tb;

    .line 1482
    .line 1483
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1484
    .line 1485
    .line 1486
    move-result v5

    .line 1487
    if-nez v5, :cond_19

    .line 1488
    .line 1489
    goto :goto_14

    .line 1490
    :cond_19
    shl-int/lit8 v5, v13, 0x3

    .line 1491
    .line 1492
    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ad;->j(Ljava/util/List;)I

    .line 1493
    .line 1494
    .line 1495
    move-result v7

    .line 1496
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1497
    .line 1498
    .line 1499
    move-result v3

    .line 1500
    invoke-static {v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;->c(I)I

    .line 1501
    .line 1502
    .line 1503
    move-result v5

    .line 1504
    mul-int/2addr v5, v3

    .line 1505
    add-int/2addr v5, v7

    .line 1506
    goto :goto_15

    .line 1507
    :pswitch_31
    move/from16 v18, v3

    .line 1508
    .line 1509
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v3

    .line 1513
    check-cast v3, Ljava/util/List;

    .line 1514
    .line 1515
    invoke-static {v13, v3}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ad;->g(ILjava/util/List;)I

    .line 1516
    .line 1517
    .line 1518
    move-result v3

    .line 1519
    goto/16 :goto_d

    .line 1520
    .line 1521
    :pswitch_32
    move/from16 v18, v3

    .line 1522
    .line 1523
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v3

    .line 1527
    check-cast v3, Ljava/util/List;

    .line 1528
    .line 1529
    invoke-static {v13, v3}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ad;->h(ILjava/util/List;)I

    .line 1530
    .line 1531
    .line 1532
    move-result v3

    .line 1533
    goto/16 :goto_d

    .line 1534
    .line 1535
    :pswitch_33
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->q(Ljava/lang/Object;IIII)Z

    .line 1536
    .line 1537
    .line 1538
    move-result v5

    .line 1539
    if-eqz v5, :cond_1c

    .line 1540
    .line 1541
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v5

    .line 1545
    check-cast v5, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ab;

    .line 1546
    .line 1547
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->D(I)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zc;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v7

    .line 1551
    shl-int/lit8 v8, v13, 0x3

    .line 1552
    .line 1553
    invoke-static {v8}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;->c(I)I

    .line 1554
    .line 1555
    .line 1556
    move-result v8

    .line 1557
    add-int/2addr v8, v8

    .line 1558
    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ab;->a(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zc;)I

    .line 1559
    .line 1560
    .line 1561
    move-result v5

    .line 1562
    goto/16 :goto_3

    .line 1563
    .line 1564
    :pswitch_34
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->q(Ljava/lang/Object;IIII)Z

    .line 1565
    .line 1566
    .line 1567
    move-result v5

    .line 1568
    if-eqz v5, :cond_1a

    .line 1569
    .line 1570
    shl-int/lit8 v0, v13, 0x3

    .line 1571
    .line 1572
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1573
    .line 1574
    .line 1575
    move-result-wide v7

    .line 1576
    add-long v10, v7, v7

    .line 1577
    .line 1578
    shr-long v7, v7, v16

    .line 1579
    .line 1580
    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;->c(I)I

    .line 1581
    .line 1582
    .line 1583
    move-result v0

    .line 1584
    xor-long/2addr v7, v10

    .line 1585
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;->d(J)I

    .line 1586
    .line 1587
    .line 1588
    move-result v5

    .line 1589
    :goto_16
    add-int/2addr v5, v0

    .line 1590
    add-int/2addr v9, v5

    .line 1591
    :cond_1a
    :goto_17
    move-object/from16 v0, p0

    .line 1592
    .line 1593
    goto/16 :goto_18

    .line 1594
    .line 1595
    :pswitch_35
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->q(Ljava/lang/Object;IIII)Z

    .line 1596
    .line 1597
    .line 1598
    move-result v5

    .line 1599
    if-eqz v5, :cond_1a

    .line 1600
    .line 1601
    shl-int/lit8 v0, v13, 0x3

    .line 1602
    .line 1603
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1604
    .line 1605
    .line 1606
    move-result v5

    .line 1607
    add-int v7, v5, v5

    .line 1608
    .line 1609
    shr-int/lit8 v5, v5, 0x1f

    .line 1610
    .line 1611
    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;->c(I)I

    .line 1612
    .line 1613
    .line 1614
    move-result v0

    .line 1615
    xor-int/2addr v5, v7

    .line 1616
    invoke-static {v5, v0, v9}, Lcom/google/android/gms/internal/measurement/m2;->w(III)I

    .line 1617
    .line 1618
    .line 1619
    move-result v9

    .line 1620
    goto :goto_17

    .line 1621
    :pswitch_36
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->q(Ljava/lang/Object;IIII)Z

    .line 1622
    .line 1623
    .line 1624
    move-result v5

    .line 1625
    if-eqz v5, :cond_1a

    .line 1626
    .line 1627
    shl-int/lit8 v0, v13, 0x3

    .line 1628
    .line 1629
    invoke-static {v0, v12, v9}, Lcom/google/android/gms/internal/measurement/m2;->w(III)I

    .line 1630
    .line 1631
    .line 1632
    move-result v9

    .line 1633
    goto :goto_17

    .line 1634
    :pswitch_37
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->q(Ljava/lang/Object;IIII)Z

    .line 1635
    .line 1636
    .line 1637
    move-result v5

    .line 1638
    if-eqz v5, :cond_1a

    .line 1639
    .line 1640
    shl-int/lit8 v0, v13, 0x3

    .line 1641
    .line 1642
    invoke-static {v0, v10, v9}, Lcom/google/android/gms/internal/measurement/m2;->w(III)I

    .line 1643
    .line 1644
    .line 1645
    move-result v9

    .line 1646
    goto :goto_17

    .line 1647
    :pswitch_38
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->q(Ljava/lang/Object;IIII)Z

    .line 1648
    .line 1649
    .line 1650
    move-result v5

    .line 1651
    if-eqz v5, :cond_1a

    .line 1652
    .line 1653
    shl-int/lit8 v0, v13, 0x3

    .line 1654
    .line 1655
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1656
    .line 1657
    .line 1658
    move-result v5

    .line 1659
    int-to-long v7, v5

    .line 1660
    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;->c(I)I

    .line 1661
    .line 1662
    .line 1663
    move-result v0

    .line 1664
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;->d(J)I

    .line 1665
    .line 1666
    .line 1667
    move-result v5

    .line 1668
    goto :goto_16

    .line 1669
    :pswitch_39
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->q(Ljava/lang/Object;IIII)Z

    .line 1670
    .line 1671
    .line 1672
    move-result v5

    .line 1673
    if-eqz v5, :cond_1a

    .line 1674
    .line 1675
    shl-int/lit8 v0, v13, 0x3

    .line 1676
    .line 1677
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1678
    .line 1679
    .line 1680
    move-result v5

    .line 1681
    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;->c(I)I

    .line 1682
    .line 1683
    .line 1684
    move-result v0

    .line 1685
    invoke-static {v5, v0, v9}, Lcom/google/android/gms/internal/measurement/m2;->w(III)I

    .line 1686
    .line 1687
    .line 1688
    move-result v9

    .line 1689
    goto :goto_17

    .line 1690
    :pswitch_3a
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->q(Ljava/lang/Object;IIII)Z

    .line 1691
    .line 1692
    .line 1693
    move-result v5

    .line 1694
    if-eqz v5, :cond_1a

    .line 1695
    .line 1696
    shl-int/lit8 v0, v13, 0x3

    .line 1697
    .line 1698
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v5

    .line 1702
    check-cast v5, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/jb;

    .line 1703
    .line 1704
    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;->c(I)I

    .line 1705
    .line 1706
    .line 1707
    move-result v0

    .line 1708
    invoke-virtual {v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/jb;->j()I

    .line 1709
    .line 1710
    .line 1711
    move-result v5

    .line 1712
    invoke-static {v5, v5, v0, v9}, Lcom/google/android/gms/internal/measurement/m2;->d(IIII)I

    .line 1713
    .line 1714
    .line 1715
    move-result v9

    .line 1716
    goto :goto_17

    .line 1717
    :pswitch_3b
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->q(Ljava/lang/Object;IIII)Z

    .line 1718
    .line 1719
    .line 1720
    move-result v5

    .line 1721
    if-eqz v5, :cond_1c

    .line 1722
    .line 1723
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v5

    .line 1727
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->D(I)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zc;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v7

    .line 1731
    sget-object v8, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ad;->a:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tb;

    .line 1732
    .line 1733
    shl-int/lit8 v8, v13, 0x3

    .line 1734
    .line 1735
    check-cast v5, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ab;

    .line 1736
    .line 1737
    invoke-static {v8}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;->c(I)I

    .line 1738
    .line 1739
    .line 1740
    move-result v8

    .line 1741
    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ab;->a(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zc;)I

    .line 1742
    .line 1743
    .line 1744
    move-result v5

    .line 1745
    invoke-static {v5, v5, v8, v9}, Lcom/google/android/gms/internal/measurement/m2;->d(IIII)I

    .line 1746
    .line 1747
    .line 1748
    move-result v9

    .line 1749
    goto/16 :goto_18

    .line 1750
    .line 1751
    :pswitch_3c
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->q(Ljava/lang/Object;IIII)Z

    .line 1752
    .line 1753
    .line 1754
    move-result v5

    .line 1755
    if-eqz v5, :cond_1a

    .line 1756
    .line 1757
    shl-int/lit8 v0, v13, 0x3

    .line 1758
    .line 1759
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v5

    .line 1763
    instance-of v7, v5, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/jb;

    .line 1764
    .line 1765
    if-eqz v7, :cond_1b

    .line 1766
    .line 1767
    check-cast v5, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/jb;

    .line 1768
    .line 1769
    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;->c(I)I

    .line 1770
    .line 1771
    .line 1772
    move-result v0

    .line 1773
    invoke-virtual {v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/jb;->j()I

    .line 1774
    .line 1775
    .line 1776
    move-result v5

    .line 1777
    invoke-static {v5, v5, v0, v9}, Lcom/google/android/gms/internal/measurement/m2;->d(IIII)I

    .line 1778
    .line 1779
    .line 1780
    move-result v9

    .line 1781
    goto/16 :goto_17

    .line 1782
    .line 1783
    :cond_1b
    check-cast v5, Ljava/lang/String;

    .line 1784
    .line 1785
    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;->c(I)I

    .line 1786
    .line 1787
    .line 1788
    move-result v0

    .line 1789
    invoke-static {v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;->b(Ljava/lang/String;)I

    .line 1790
    .line 1791
    .line 1792
    move-result v5

    .line 1793
    goto/16 :goto_16

    .line 1794
    .line 1795
    :pswitch_3d
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->q(Ljava/lang/Object;IIII)Z

    .line 1796
    .line 1797
    .line 1798
    move-result v5

    .line 1799
    if-eqz v5, :cond_1a

    .line 1800
    .line 1801
    shl-int/lit8 v0, v13, 0x3

    .line 1802
    .line 1803
    const/4 v1, 0x1

    .line 1804
    invoke-static {v0, v1, v9}, Lcom/google/android/gms/internal/measurement/m2;->w(III)I

    .line 1805
    .line 1806
    .line 1807
    move-result v9

    .line 1808
    goto/16 :goto_17

    .line 1809
    .line 1810
    :pswitch_3e
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->q(Ljava/lang/Object;IIII)Z

    .line 1811
    .line 1812
    .line 1813
    move-result v5

    .line 1814
    if-eqz v5, :cond_1a

    .line 1815
    .line 1816
    shl-int/lit8 v0, v13, 0x3

    .line 1817
    .line 1818
    invoke-static {v0, v10, v9}, Lcom/google/android/gms/internal/measurement/m2;->w(III)I

    .line 1819
    .line 1820
    .line 1821
    move-result v9

    .line 1822
    goto/16 :goto_17

    .line 1823
    .line 1824
    :pswitch_3f
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->q(Ljava/lang/Object;IIII)Z

    .line 1825
    .line 1826
    .line 1827
    move-result v5

    .line 1828
    if-eqz v5, :cond_1a

    .line 1829
    .line 1830
    shl-int/lit8 v0, v13, 0x3

    .line 1831
    .line 1832
    invoke-static {v0, v12, v9}, Lcom/google/android/gms/internal/measurement/m2;->w(III)I

    .line 1833
    .line 1834
    .line 1835
    move-result v9

    .line 1836
    goto/16 :goto_17

    .line 1837
    .line 1838
    :pswitch_40
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->q(Ljava/lang/Object;IIII)Z

    .line 1839
    .line 1840
    .line 1841
    move-result v5

    .line 1842
    if-eqz v5, :cond_1a

    .line 1843
    .line 1844
    shl-int/lit8 v0, v13, 0x3

    .line 1845
    .line 1846
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1847
    .line 1848
    .line 1849
    move-result v5

    .line 1850
    int-to-long v7, v5

    .line 1851
    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;->c(I)I

    .line 1852
    .line 1853
    .line 1854
    move-result v0

    .line 1855
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;->d(J)I

    .line 1856
    .line 1857
    .line 1858
    move-result v5

    .line 1859
    goto/16 :goto_16

    .line 1860
    .line 1861
    :pswitch_41
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->q(Ljava/lang/Object;IIII)Z

    .line 1862
    .line 1863
    .line 1864
    move-result v5

    .line 1865
    if-eqz v5, :cond_1a

    .line 1866
    .line 1867
    shl-int/lit8 v0, v13, 0x3

    .line 1868
    .line 1869
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1870
    .line 1871
    .line 1872
    move-result-wide v7

    .line 1873
    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;->c(I)I

    .line 1874
    .line 1875
    .line 1876
    move-result v0

    .line 1877
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;->d(J)I

    .line 1878
    .line 1879
    .line 1880
    move-result v5

    .line 1881
    goto/16 :goto_16

    .line 1882
    .line 1883
    :pswitch_42
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->q(Ljava/lang/Object;IIII)Z

    .line 1884
    .line 1885
    .line 1886
    move-result v5

    .line 1887
    if-eqz v5, :cond_1a

    .line 1888
    .line 1889
    shl-int/lit8 v0, v13, 0x3

    .line 1890
    .line 1891
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1892
    .line 1893
    .line 1894
    move-result-wide v7

    .line 1895
    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;->c(I)I

    .line 1896
    .line 1897
    .line 1898
    move-result v0

    .line 1899
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;->d(J)I

    .line 1900
    .line 1901
    .line 1902
    move-result v5

    .line 1903
    goto/16 :goto_16

    .line 1904
    .line 1905
    :pswitch_43
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->q(Ljava/lang/Object;IIII)Z

    .line 1906
    .line 1907
    .line 1908
    move-result v5

    .line 1909
    if-eqz v5, :cond_1a

    .line 1910
    .line 1911
    shl-int/lit8 v0, v13, 0x3

    .line 1912
    .line 1913
    invoke-static {v0, v10, v9}, Lcom/google/android/gms/internal/measurement/m2;->w(III)I

    .line 1914
    .line 1915
    .line 1916
    move-result v9

    .line 1917
    goto/16 :goto_17

    .line 1918
    .line 1919
    :pswitch_44
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->q(Ljava/lang/Object;IIII)Z

    .line 1920
    .line 1921
    .line 1922
    move-result v5

    .line 1923
    if-eqz v5, :cond_1c

    .line 1924
    .line 1925
    shl-int/lit8 v1, v13, 0x3

    .line 1926
    .line 1927
    invoke-static {v1, v12, v9}, Lcom/google/android/gms/internal/measurement/m2;->w(III)I

    .line 1928
    .line 1929
    .line 1930
    move-result v9

    .line 1931
    :cond_1c
    :goto_18
    add-int/lit8 v2, v2, 0x3

    .line 1932
    .line 1933
    move-object/from16 v1, p1

    .line 1934
    .line 1935
    const v8, 0xfffff

    .line 1936
    .line 1937
    .line 1938
    goto/16 :goto_0

    .line 1939
    .line 1940
    :cond_1d
    move-object/from16 v1, p1

    .line 1941
    .line 1942
    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zb;

    .line 1943
    .line 1944
    iget-object v1, v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zb;->zbc:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/fd;

    .line 1945
    .line 1946
    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/fd;->a()I

    .line 1947
    .line 1948
    .line 1949
    move-result v1

    .line 1950
    add-int/2addr v1, v9

    .line 1951
    iget-boolean v2, v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->f:Z

    .line 1952
    .line 1953
    if-eqz v2, :cond_20

    .line 1954
    .line 1955
    move-object/from16 v2, p1

    .line 1956
    .line 1957
    check-cast v2, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/wb;

    .line 1958
    .line 1959
    iget-object v2, v2, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/wb;->zbb:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/pb;

    .line 1960
    .line 1961
    iget-object v2, v2, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/pb;->a:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/cd;

    .line 1962
    .line 1963
    iget v3, v2, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/cd;->q:I

    .line 1964
    .line 1965
    const/4 v4, 0x0

    .line 1966
    if-gtz v3, :cond_1f

    .line 1967
    .line 1968
    invoke-virtual {v2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/cd;->a()Ljava/util/Set;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v2

    .line 1972
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1973
    .line 1974
    .line 1975
    move-result-object v2

    .line 1976
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1977
    .line 1978
    .line 1979
    move-result v3

    .line 1980
    if-nez v3, :cond_1e

    .line 1981
    .line 1982
    goto :goto_19

    .line 1983
    :cond_1e
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v1

    .line 1987
    check-cast v1, Ljava/util/Map$Entry;

    .line 1988
    .line 1989
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1990
    .line 1991
    .line 1992
    move-result-object v2

    .line 1993
    check-cast v2, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/xb;

    .line 1994
    .line 1995
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1996
    .line 1997
    .line 1998
    throw v4

    .line 1999
    :cond_1f
    const/4 v12, 0x0

    .line 2000
    invoke-virtual {v2, v12}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/cd;->c(I)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/dd;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v1

    .line 2004
    iget-object v1, v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/dd;->p:Ljava/lang/Comparable;

    .line 2005
    .line 2006
    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/xb;

    .line 2007
    .line 2008
    throw v4

    .line 2009
    :cond_20
    :goto_19
    return v1

    .line 2010
    nop

    .line 2011
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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

.method public final b(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zb;)I
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->a:[I

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    if-ge v0, v3, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->A(I)I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const v4, 0xfffff

    .line 13
    .line 14
    .line 15
    and-int/2addr v4, v3

    .line 16
    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->z(I)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    aget v2, v2, v0

    .line 21
    .line 22
    int-to-long v4, v4

    .line 23
    const/16 v6, 0x4d5

    .line 24
    .line 25
    const/16 v7, 0x4cf

    .line 26
    .line 27
    const/16 v8, 0x25

    .line 28
    .line 29
    const/16 v9, 0x20

    .line 30
    .line 31
    packed-switch v3, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    goto/16 :goto_5

    .line 35
    .line 36
    :pswitch_0
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->s(IILjava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    mul-int/lit8 v1, v1, 0x35

    .line 43
    .line 44
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    :goto_1
    add-int/2addr v2, v1

    .line 53
    move v1, v2

    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :pswitch_1
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->s(IILjava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    mul-int/lit8 v1, v1, 0x35

    .line 63
    .line 64
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->B(JLjava/lang/Object;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/gc;->a:Ljava/nio/charset/Charset;

    .line 69
    .line 70
    :goto_2
    ushr-long v4, v2, v9

    .line 71
    .line 72
    xor-long/2addr v2, v4

    .line 73
    long-to-int v2, v2

    .line 74
    add-int/2addr v1, v2

    .line 75
    goto/16 :goto_5

    .line 76
    .line 77
    :pswitch_2
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->s(IILjava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_2

    .line 82
    .line 83
    mul-int/lit8 v1, v1, 0x35

    .line 84
    .line 85
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->x(JLjava/lang/Object;)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    goto :goto_1

    .line 90
    :pswitch_3
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->s(IILjava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_2

    .line 95
    .line 96
    mul-int/lit8 v1, v1, 0x35

    .line 97
    .line 98
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->B(JLjava/lang/Object;)J

    .line 99
    .line 100
    .line 101
    move-result-wide v2

    .line 102
    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/gc;->a:Ljava/nio/charset/Charset;

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :pswitch_4
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->s(IILjava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_2

    .line 110
    .line 111
    mul-int/lit8 v1, v1, 0x35

    .line 112
    .line 113
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->x(JLjava/lang/Object;)I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    goto :goto_1

    .line 118
    :pswitch_5
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->s(IILjava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_2

    .line 123
    .line 124
    mul-int/lit8 v1, v1, 0x35

    .line 125
    .line 126
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->x(JLjava/lang/Object;)I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    goto :goto_1

    .line 131
    :pswitch_6
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->s(IILjava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_2

    .line 136
    .line 137
    mul-int/lit8 v1, v1, 0x35

    .line 138
    .line 139
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->x(JLjava/lang/Object;)I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    goto :goto_1

    .line 144
    :pswitch_7
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->s(IILjava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_2

    .line 149
    .line 150
    mul-int/lit8 v1, v1, 0x35

    .line 151
    .line 152
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    goto :goto_1

    .line 161
    :pswitch_8
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->s(IILjava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_2

    .line 166
    .line 167
    mul-int/lit8 v1, v1, 0x35

    .line 168
    .line 169
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    goto :goto_1

    .line 178
    :pswitch_9
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->s(IILjava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_2

    .line 183
    .line 184
    mul-int/lit8 v1, v1, 0x35

    .line 185
    .line 186
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    check-cast v2, Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    goto/16 :goto_1

    .line 197
    .line 198
    :pswitch_a
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->s(IILjava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-eqz v2, :cond_2

    .line 203
    .line 204
    mul-int/lit8 v1, v1, 0x35

    .line 205
    .line 206
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    check-cast v2, Ljava/lang/Boolean;

    .line 211
    .line 212
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/gc;->a:Ljava/nio/charset/Charset;

    .line 217
    .line 218
    if-eqz v2, :cond_0

    .line 219
    .line 220
    :goto_3
    move v6, v7

    .line 221
    :cond_0
    add-int/2addr v6, v1

    .line 222
    move v1, v6

    .line 223
    goto/16 :goto_5

    .line 224
    .line 225
    :pswitch_b
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->s(IILjava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-eqz v2, :cond_2

    .line 230
    .line 231
    mul-int/lit8 v1, v1, 0x35

    .line 232
    .line 233
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->x(JLjava/lang/Object;)I

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    goto/16 :goto_1

    .line 238
    .line 239
    :pswitch_c
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->s(IILjava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    if-eqz v2, :cond_2

    .line 244
    .line 245
    mul-int/lit8 v1, v1, 0x35

    .line 246
    .line 247
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->B(JLjava/lang/Object;)J

    .line 248
    .line 249
    .line 250
    move-result-wide v2

    .line 251
    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/gc;->a:Ljava/nio/charset/Charset;

    .line 252
    .line 253
    goto/16 :goto_2

    .line 254
    .line 255
    :pswitch_d
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->s(IILjava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    if-eqz v2, :cond_2

    .line 260
    .line 261
    mul-int/lit8 v1, v1, 0x35

    .line 262
    .line 263
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->x(JLjava/lang/Object;)I

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    goto/16 :goto_1

    .line 268
    .line 269
    :pswitch_e
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->s(IILjava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    if-eqz v2, :cond_2

    .line 274
    .line 275
    mul-int/lit8 v1, v1, 0x35

    .line 276
    .line 277
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->B(JLjava/lang/Object;)J

    .line 278
    .line 279
    .line 280
    move-result-wide v2

    .line 281
    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/gc;->a:Ljava/nio/charset/Charset;

    .line 282
    .line 283
    goto/16 :goto_2

    .line 284
    .line 285
    :pswitch_f
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->s(IILjava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    if-eqz v2, :cond_2

    .line 290
    .line 291
    mul-int/lit8 v1, v1, 0x35

    .line 292
    .line 293
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->B(JLjava/lang/Object;)J

    .line 294
    .line 295
    .line 296
    move-result-wide v2

    .line 297
    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/gc;->a:Ljava/nio/charset/Charset;

    .line 298
    .line 299
    goto/16 :goto_2

    .line 300
    .line 301
    :pswitch_10
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->s(IILjava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    if-eqz v2, :cond_2

    .line 306
    .line 307
    mul-int/lit8 v1, v1, 0x35

    .line 308
    .line 309
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    check-cast v2, Ljava/lang/Float;

    .line 314
    .line 315
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    goto/16 :goto_1

    .line 324
    .line 325
    :pswitch_11
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->s(IILjava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    if-eqz v2, :cond_2

    .line 330
    .line 331
    mul-int/lit8 v1, v1, 0x35

    .line 332
    .line 333
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    check-cast v2, Ljava/lang/Double;

    .line 338
    .line 339
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 340
    .line 341
    .line 342
    move-result-wide v2

    .line 343
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 344
    .line 345
    .line 346
    move-result-wide v2

    .line 347
    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/gc;->a:Ljava/nio/charset/Charset;

    .line 348
    .line 349
    goto/16 :goto_2

    .line 350
    .line 351
    :pswitch_12
    mul-int/lit8 v1, v1, 0x35

    .line 352
    .line 353
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    goto/16 :goto_1

    .line 362
    .line 363
    :pswitch_13
    mul-int/lit8 v1, v1, 0x35

    .line 364
    .line 365
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    goto/16 :goto_1

    .line 374
    .line 375
    :pswitch_14
    mul-int/lit8 v1, v1, 0x35

    .line 376
    .line 377
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    if-eqz v2, :cond_1

    .line 382
    .line 383
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 384
    .line 385
    .line 386
    move-result v8

    .line 387
    :cond_1
    :goto_4
    add-int/2addr v1, v8

    .line 388
    goto/16 :goto_5

    .line 389
    .line 390
    :pswitch_15
    mul-int/lit8 v1, v1, 0x35

    .line 391
    .line 392
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->f(JLjava/lang/Object;)J

    .line 393
    .line 394
    .line 395
    move-result-wide v2

    .line 396
    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/gc;->a:Ljava/nio/charset/Charset;

    .line 397
    .line 398
    goto/16 :goto_2

    .line 399
    .line 400
    :pswitch_16
    mul-int/lit8 v1, v1, 0x35

    .line 401
    .line 402
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->e(JLjava/lang/Object;)I

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    goto/16 :goto_1

    .line 407
    .line 408
    :pswitch_17
    mul-int/lit8 v1, v1, 0x35

    .line 409
    .line 410
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->f(JLjava/lang/Object;)J

    .line 411
    .line 412
    .line 413
    move-result-wide v2

    .line 414
    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/gc;->a:Ljava/nio/charset/Charset;

    .line 415
    .line 416
    goto/16 :goto_2

    .line 417
    .line 418
    :pswitch_18
    mul-int/lit8 v1, v1, 0x35

    .line 419
    .line 420
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->e(JLjava/lang/Object;)I

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    goto/16 :goto_1

    .line 425
    .line 426
    :pswitch_19
    mul-int/lit8 v1, v1, 0x35

    .line 427
    .line 428
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->e(JLjava/lang/Object;)I

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    goto/16 :goto_1

    .line 433
    .line 434
    :pswitch_1a
    mul-int/lit8 v1, v1, 0x35

    .line 435
    .line 436
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->e(JLjava/lang/Object;)I

    .line 437
    .line 438
    .line 439
    move-result v2

    .line 440
    goto/16 :goto_1

    .line 441
    .line 442
    :pswitch_1b
    mul-int/lit8 v1, v1, 0x35

    .line 443
    .line 444
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    goto/16 :goto_1

    .line 453
    .line 454
    :pswitch_1c
    mul-int/lit8 v1, v1, 0x35

    .line 455
    .line 456
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    if-eqz v2, :cond_1

    .line 461
    .line 462
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 463
    .line 464
    .line 465
    move-result v8

    .line 466
    goto :goto_4

    .line 467
    :pswitch_1d
    mul-int/lit8 v1, v1, 0x35

    .line 468
    .line 469
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    check-cast v2, Ljava/lang/String;

    .line 474
    .line 475
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 476
    .line 477
    .line 478
    move-result v2

    .line 479
    goto/16 :goto_1

    .line 480
    .line 481
    :pswitch_1e
    mul-int/lit8 v1, v1, 0x35

    .line 482
    .line 483
    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->c:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/jd;

    .line 484
    .line 485
    invoke-virtual {v2, v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/jd;->g(JLjava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v2

    .line 489
    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/gc;->a:Ljava/nio/charset/Charset;

    .line 490
    .line 491
    if-eqz v2, :cond_0

    .line 492
    .line 493
    goto/16 :goto_3

    .line 494
    .line 495
    :pswitch_1f
    mul-int/lit8 v1, v1, 0x35

    .line 496
    .line 497
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->e(JLjava/lang/Object;)I

    .line 498
    .line 499
    .line 500
    move-result v2

    .line 501
    goto/16 :goto_1

    .line 502
    .line 503
    :pswitch_20
    mul-int/lit8 v1, v1, 0x35

    .line 504
    .line 505
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->f(JLjava/lang/Object;)J

    .line 506
    .line 507
    .line 508
    move-result-wide v2

    .line 509
    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/gc;->a:Ljava/nio/charset/Charset;

    .line 510
    .line 511
    goto/16 :goto_2

    .line 512
    .line 513
    :pswitch_21
    mul-int/lit8 v1, v1, 0x35

    .line 514
    .line 515
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->e(JLjava/lang/Object;)I

    .line 516
    .line 517
    .line 518
    move-result v2

    .line 519
    goto/16 :goto_1

    .line 520
    .line 521
    :pswitch_22
    mul-int/lit8 v1, v1, 0x35

    .line 522
    .line 523
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->f(JLjava/lang/Object;)J

    .line 524
    .line 525
    .line 526
    move-result-wide v2

    .line 527
    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/gc;->a:Ljava/nio/charset/Charset;

    .line 528
    .line 529
    goto/16 :goto_2

    .line 530
    .line 531
    :pswitch_23
    mul-int/lit8 v1, v1, 0x35

    .line 532
    .line 533
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->f(JLjava/lang/Object;)J

    .line 534
    .line 535
    .line 536
    move-result-wide v2

    .line 537
    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/gc;->a:Ljava/nio/charset/Charset;

    .line 538
    .line 539
    goto/16 :goto_2

    .line 540
    .line 541
    :pswitch_24
    mul-int/lit8 v1, v1, 0x35

    .line 542
    .line 543
    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->c:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/jd;

    .line 544
    .line 545
    invoke-virtual {v2, v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/jd;->b(JLjava/lang/Object;)F

    .line 546
    .line 547
    .line 548
    move-result v2

    .line 549
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 550
    .line 551
    .line 552
    move-result v2

    .line 553
    goto/16 :goto_1

    .line 554
    .line 555
    :pswitch_25
    mul-int/lit8 v1, v1, 0x35

    .line 556
    .line 557
    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->c:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/jd;

    .line 558
    .line 559
    invoke-virtual {v2, v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/jd;->a(JLjava/lang/Object;)D

    .line 560
    .line 561
    .line 562
    move-result-wide v2

    .line 563
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 564
    .line 565
    .line 566
    move-result-wide v2

    .line 567
    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/gc;->a:Ljava/nio/charset/Charset;

    .line 568
    .line 569
    goto/16 :goto_2

    .line 570
    .line 571
    :cond_2
    :goto_5
    add-int/lit8 v0, v0, 0x3

    .line 572
    .line 573
    goto/16 :goto_0

    .line 574
    .line 575
    :cond_3
    mul-int/lit8 v1, v1, 0x35

    .line 576
    .line 577
    iget-object v0, p1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zb;->zbc:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/fd;

    .line 578
    .line 579
    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/fd;->hashCode()I

    .line 580
    .line 581
    .line 582
    move-result v0

    .line 583
    add-int/2addr v0, v1

    .line 584
    iget-boolean v1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->f:Z

    .line 585
    .line 586
    if-eqz v1, :cond_4

    .line 587
    .line 588
    mul-int/lit8 v0, v0, 0x35

    .line 589
    .line 590
    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/wb;

    .line 591
    .line 592
    iget-object p1, p1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/wb;->zbb:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/pb;

    .line 593
    .line 594
    iget-object p1, p1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/pb;->a:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/cd;

    .line 595
    .line 596
    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/cd;->hashCode()I

    .line 597
    .line 598
    .line 599
    move-result p1

    .line 600
    add-int/2addr p1, v0

    .line 601
    return p1

    .line 602
    :cond_4
    return v0

    .line 603
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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

.method public final c(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 12

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->r(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->a:[I

    .line 12
    .line 13
    array-length v2, v1

    .line 14
    if-ge v0, v2, :cond_4

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->A(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const v3, 0xfffff

    .line 21
    .line 22
    .line 23
    and-int v4, v2, v3

    .line 24
    .line 25
    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->z(I)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    aget v5, v1, v0

    .line 30
    .line 31
    int-to-long v8, v4

    .line 32
    packed-switch v2, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    :cond_0
    :goto_1
    move-object v7, p1

    .line 36
    goto/16 :goto_3

    .line 37
    .line 38
    :pswitch_0
    invoke-virtual {p0, p1, v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->k(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :pswitch_1
    invoke-virtual {p0, v5, v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->s(IILjava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v8, v9, p1, v2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->l(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    add-int/lit8 v2, v0, 0x2

    .line 56
    .line 57
    aget v1, v1, v2

    .line 58
    .line 59
    and-int/2addr v1, v3

    .line 60
    int-to-long v1, v1

    .line 61
    invoke-static {v5, v1, v2, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->j(IJLjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :pswitch_2
    invoke-virtual {p0, p1, v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->k(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :pswitch_3
    invoke-virtual {p0, v5, v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->s(IILjava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_0

    .line 74
    .line 75
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v8, v9, p1, v2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->l(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    add-int/lit8 v2, v0, 0x2

    .line 83
    .line 84
    aget v1, v1, v2

    .line 85
    .line 86
    and-int/2addr v1, v3

    .line 87
    int-to-long v1, v1

    .line 88
    invoke-static {v5, v1, v2, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->j(IJLjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :pswitch_4
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ad;->a:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tb;

    .line 93
    .line 94
    invoke-static {v8, v9, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tb;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/pc;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-static {v8, v9, p1, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->l(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :pswitch_5
    invoke-static {v8, v9, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/fc;

    .line 115
    .line 116
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/fc;

    .line 121
    .line 122
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-lez v3, :cond_2

    .line 131
    .line 132
    if-lez v4, :cond_2

    .line 133
    .line 134
    move-object v5, v1

    .line 135
    check-cast v5, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/bb;

    .line 136
    .line 137
    iget-boolean v5, v5, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/bb;->p:Z

    .line 138
    .line 139
    if-nez v5, :cond_1

    .line 140
    .line 141
    add-int/2addr v4, v3

    .line 142
    invoke-interface {v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/fc;->H(I)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/fc;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    :cond_1
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 147
    .line 148
    .line 149
    :cond_2
    if-gtz v3, :cond_3

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_3
    move-object v2, v1

    .line 153
    :goto_2
    invoke-static {v8, v9, p1, v2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->l(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :pswitch_6
    invoke-virtual {p0, p1, v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->j(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :pswitch_7
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->p(ILjava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_0

    .line 166
    .line 167
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->f(JLjava/lang/Object;)J

    .line 168
    .line 169
    .line 170
    move-result-wide v1

    .line 171
    invoke-static {p1, v8, v9, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->k(Ljava/lang/Object;JJ)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->l(ILjava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    goto/16 :goto_1

    .line 178
    .line 179
    :pswitch_8
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->p(ILjava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_0

    .line 184
    .line 185
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->e(JLjava/lang/Object;)I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    invoke-static {v1, v8, v9, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->j(IJLjava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->l(ILjava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    goto/16 :goto_1

    .line 196
    .line 197
    :pswitch_9
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->p(ILjava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-eqz v1, :cond_0

    .line 202
    .line 203
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->f(JLjava/lang/Object;)J

    .line 204
    .line 205
    .line 206
    move-result-wide v1

    .line 207
    invoke-static {p1, v8, v9, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->k(Ljava/lang/Object;JJ)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->l(ILjava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    goto/16 :goto_1

    .line 214
    .line 215
    :pswitch_a
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->p(ILjava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-eqz v1, :cond_0

    .line 220
    .line 221
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->e(JLjava/lang/Object;)I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    invoke-static {v1, v8, v9, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->j(IJLjava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->l(ILjava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    goto/16 :goto_1

    .line 232
    .line 233
    :pswitch_b
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->p(ILjava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-eqz v1, :cond_0

    .line 238
    .line 239
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->e(JLjava/lang/Object;)I

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    invoke-static {v1, v8, v9, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->j(IJLjava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->l(ILjava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    goto/16 :goto_1

    .line 250
    .line 251
    :pswitch_c
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->p(ILjava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    if-eqz v1, :cond_0

    .line 256
    .line 257
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->e(JLjava/lang/Object;)I

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    invoke-static {v1, v8, v9, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->j(IJLjava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->l(ILjava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    goto/16 :goto_1

    .line 268
    .line 269
    :pswitch_d
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->p(ILjava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    if-eqz v1, :cond_0

    .line 274
    .line 275
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-static {v8, v9, p1, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->l(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->l(ILjava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    goto/16 :goto_1

    .line 286
    .line 287
    :pswitch_e
    invoke-virtual {p0, p1, v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->j(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    goto/16 :goto_1

    .line 291
    .line 292
    :pswitch_f
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->p(ILjava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    if-eqz v1, :cond_0

    .line 297
    .line 298
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-static {v8, v9, p1, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->l(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->l(ILjava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    goto/16 :goto_1

    .line 309
    .line 310
    :pswitch_10
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->p(ILjava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    if-eqz v1, :cond_0

    .line 315
    .line 316
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->c:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/jd;

    .line 317
    .line 318
    invoke-virtual {v1, v8, v9, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/jd;->g(JLjava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    invoke-virtual {v1, p1, v8, v9, v2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/jd;->c(Ljava/lang/Object;JZ)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->l(ILjava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    goto/16 :goto_1

    .line 329
    .line 330
    :pswitch_11
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->p(ILjava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    if-eqz v1, :cond_0

    .line 335
    .line 336
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->e(JLjava/lang/Object;)I

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    invoke-static {v1, v8, v9, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->j(IJLjava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->l(ILjava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    goto/16 :goto_1

    .line 347
    .line 348
    :pswitch_12
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->p(ILjava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    if-eqz v1, :cond_0

    .line 353
    .line 354
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->f(JLjava/lang/Object;)J

    .line 355
    .line 356
    .line 357
    move-result-wide v1

    .line 358
    invoke-static {p1, v8, v9, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->k(Ljava/lang/Object;JJ)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->l(ILjava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    goto/16 :goto_1

    .line 365
    .line 366
    :pswitch_13
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->p(ILjava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    if-eqz v1, :cond_0

    .line 371
    .line 372
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->e(JLjava/lang/Object;)I

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    invoke-static {v1, v8, v9, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->j(IJLjava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->l(ILjava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    goto/16 :goto_1

    .line 383
    .line 384
    :pswitch_14
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->p(ILjava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    if-eqz v1, :cond_0

    .line 389
    .line 390
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->f(JLjava/lang/Object;)J

    .line 391
    .line 392
    .line 393
    move-result-wide v1

    .line 394
    invoke-static {p1, v8, v9, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->k(Ljava/lang/Object;JJ)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->l(ILjava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    goto/16 :goto_1

    .line 401
    .line 402
    :pswitch_15
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->p(ILjava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    if-eqz v1, :cond_0

    .line 407
    .line 408
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->f(JLjava/lang/Object;)J

    .line 409
    .line 410
    .line 411
    move-result-wide v1

    .line 412
    invoke-static {p1, v8, v9, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->k(Ljava/lang/Object;JJ)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->l(ILjava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    goto/16 :goto_1

    .line 419
    .line 420
    :pswitch_16
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->p(ILjava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    if-eqz v1, :cond_0

    .line 425
    .line 426
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->c:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/jd;

    .line 427
    .line 428
    invoke-virtual {v1, v8, v9, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/jd;->b(JLjava/lang/Object;)F

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    invoke-virtual {v1, p1, v8, v9, v2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/jd;->f(Ljava/lang/Object;JF)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->l(ILjava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    goto/16 :goto_1

    .line 439
    .line 440
    :pswitch_17
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->p(ILjava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    if-eqz v1, :cond_0

    .line 445
    .line 446
    sget-object v6, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->c:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/jd;

    .line 447
    .line 448
    invoke-virtual {v6, v8, v9, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/jd;->a(JLjava/lang/Object;)D

    .line 449
    .line 450
    .line 451
    move-result-wide v10

    .line 452
    move-object v7, p1

    .line 453
    invoke-virtual/range {v6 .. v11}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/jd;->e(Ljava/lang/Object;JD)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {p0, v0, v7}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->l(ILjava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    :goto_3
    add-int/lit8 v0, v0, 0x3

    .line 460
    .line 461
    move-object p1, v7

    .line 462
    goto/16 :goto_0

    .line 463
    .line 464
    :cond_4
    move-object v7, p1

    .line 465
    invoke-static {v7, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ad;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    iget-boolean p1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->f:Z

    .line 469
    .line 470
    if-eqz p1, :cond_5

    .line 471
    .line 472
    invoke-static {v7, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ad;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    :cond_5
    return-void

    .line 476
    :cond_6
    move-object v7, p1

    .line 477
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 478
    .line 479
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object p2

    .line 483
    const-string v0, "Mutating immutable message: "

    .line 484
    .line 485
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object p2

    .line 489
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    throw p1

    .line 493
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 7

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->r(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    instance-of v0, p1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zb;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zb;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zb;->e()V

    .line 18
    .line 19
    .line 20
    iput v1, v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ab;->zba:I

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zb;->c()V

    .line 23
    .line 24
    .line 25
    :cond_1
    move v0, v1

    .line 26
    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->a:[I

    .line 27
    .line 28
    array-length v3, v2

    .line 29
    if-ge v0, v3, :cond_5

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->A(I)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const v4, 0xfffff

    .line 36
    .line 37
    .line 38
    and-int/2addr v4, v3

    .line 39
    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->z(I)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    int-to-long v4, v4

    .line 44
    const/16 v6, 0x9

    .line 45
    .line 46
    if-eq v3, v6, :cond_3

    .line 47
    .line 48
    const/16 v6, 0x3c

    .line 49
    .line 50
    if-eq v3, v6, :cond_2

    .line 51
    .line 52
    const/16 v6, 0x44

    .line 53
    .line 54
    if-eq v3, v6, :cond_2

    .line 55
    .line 56
    packed-switch v3, :pswitch_data_0

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :pswitch_0
    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->m:Lsun/misc/Unsafe;

    .line 61
    .line 62
    invoke-virtual {v2, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    if-eqz v3, :cond_4

    .line 67
    .line 68
    move-object v6, v3

    .line 69
    check-cast v6, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/pc;

    .line 70
    .line 71
    iput-boolean v1, v6, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/pc;->p:Z

    .line 72
    .line 73
    invoke-virtual {v2, p1, v4, v5, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :pswitch_1
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/fc;

    .line 82
    .line 83
    check-cast v2, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/bb;

    .line 84
    .line 85
    iget-boolean v3, v2, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/bb;->p:Z

    .line 86
    .line 87
    if-eqz v3, :cond_4

    .line 88
    .line 89
    iput-boolean v1, v2, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/bb;->p:Z

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    aget v2, v2, v0

    .line 93
    .line 94
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->s(IILjava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_4

    .line 99
    .line 100
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->D(I)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zc;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->m:Lsun/misc/Unsafe;

    .line 105
    .line 106
    invoke-virtual {v3, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zc;->d(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    :pswitch_2
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->p(ILjava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_4

    .line 119
    .line 120
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->D(I)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zc;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->m:Lsun/misc/Unsafe;

    .line 125
    .line 126
    invoke-virtual {v3, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zc;->d(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_4
    :goto_1
    add-int/lit8 v0, v0, 0x3

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->j:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tb;

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    move-object v0, p1

    .line 142
    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zb;

    .line 143
    .line 144
    iget-object v0, v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zb;->zbc:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/fd;

    .line 145
    .line 146
    iget-boolean v2, v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/fd;->e:Z

    .line 147
    .line 148
    if-eqz v2, :cond_6

    .line 149
    .line 150
    iput-boolean v1, v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/fd;->e:Z

    .line 151
    .line 152
    :cond_6
    iget-boolean v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->f:Z

    .line 153
    .line 154
    if-eqz v0, :cond_7

    .line 155
    .line 156
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->k:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tb;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/wb;

    .line 162
    .line 163
    iget-object p1, p1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/wb;->zbb:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/pb;

    .line 164
    .line 165
    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/pb;->d()V

    .line 166
    .line 167
    .line 168
    :cond_7
    :goto_2
    return-void

    .line 169
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Ljava/lang/Object;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nc;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    iget-boolean v2, v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->f:Z

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    move-object v2, v1

    .line 12
    check-cast v2, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/wb;

    .line 13
    .line 14
    iget-object v2, v2, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/wb;->zbb:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/pb;

    .line 15
    .line 16
    iget-object v3, v2, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/pb;->a:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/cd;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/pb;->c()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/util/Map$Entry;

    .line 33
    .line 34
    move-object v8, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v8, 0x0

    .line 37
    :goto_0
    sget-object v9, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->m:Lsun/misc/Unsafe;

    .line 38
    .line 39
    const v10, 0xfffff

    .line 40
    .line 41
    .line 42
    move v3, v10

    .line 43
    const/4 v2, 0x0

    .line 44
    const/4 v4, 0x0

    .line 45
    :goto_1
    iget-object v5, v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->a:[I

    .line 46
    .line 47
    array-length v12, v5

    .line 48
    iget-object v13, v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->k:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tb;

    .line 49
    .line 50
    if-ge v2, v12, :cond_d

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->A(I)I

    .line 53
    .line 54
    .line 55
    move-result v12

    .line 56
    invoke-static {v12}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->z(I)I

    .line 57
    .line 58
    .line 59
    move-result v14

    .line 60
    aget v15, v5, v2

    .line 61
    .line 62
    const/16 v16, 0x0

    .line 63
    .line 64
    const/16 v7, 0x11

    .line 65
    .line 66
    if-gt v14, v7, :cond_3

    .line 67
    .line 68
    add-int/lit8 v7, v2, 0x2

    .line 69
    .line 70
    aget v7, v5, v7

    .line 71
    .line 72
    const/16 v18, 0x1

    .line 73
    .line 74
    and-int v11, v7, v10

    .line 75
    .line 76
    if-eq v11, v3, :cond_2

    .line 77
    .line 78
    if-ne v11, v10, :cond_1

    .line 79
    .line 80
    const/4 v4, 0x0

    .line 81
    goto :goto_2

    .line 82
    :cond_1
    int-to-long v3, v11

    .line 83
    invoke-virtual {v9, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    move v4, v3

    .line 88
    :goto_2
    move v3, v11

    .line 89
    :cond_2
    ushr-int/lit8 v7, v7, 0x14

    .line 90
    .line 91
    shl-int v7, v18, v7

    .line 92
    .line 93
    move/from16 v21, v7

    .line 94
    .line 95
    move-object v7, v5

    .line 96
    move/from16 v5, v21

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_3
    const/16 v18, 0x1

    .line 100
    .line 101
    move-object v7, v5

    .line 102
    const/4 v5, 0x0

    .line 103
    :goto_3
    if-eqz v8, :cond_5

    .line 104
    .line 105
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    check-cast v11, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/xb;

    .line 110
    .line 111
    const v11, 0x1ea8e13

    .line 112
    .line 113
    .line 114
    if-ge v15, v11, :cond_4

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_4
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/xb;

    .line 125
    .line 126
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nd;->r:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nd;

    .line 127
    .line 128
    throw v16

    .line 129
    :cond_5
    :goto_4
    and-int v11, v12, v10

    .line 130
    .line 131
    int-to-long v11, v11

    .line 132
    const/16 v13, 0x3f

    .line 133
    .line 134
    const/4 v10, 0x2

    .line 135
    packed-switch v14, :pswitch_data_0

    .line 136
    .line 137
    .line 138
    :cond_6
    :goto_5
    const/4 v14, 0x0

    .line 139
    goto/16 :goto_10

    .line 140
    .line 141
    :pswitch_0
    invoke-virtual {v0, v15, v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->s(IILjava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-eqz v5, :cond_6

    .line 146
    .line 147
    invoke-virtual {v9, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->D(I)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zc;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    invoke-virtual {v6, v15, v5, v7}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nc;->c(ILjava/lang/Object;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zc;)V

    .line 156
    .line 157
    .line 158
    goto :goto_5

    .line 159
    :pswitch_1
    invoke-virtual {v0, v15, v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->s(IILjava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    if-eqz v5, :cond_6

    .line 164
    .line 165
    invoke-static {v11, v12, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->B(JLjava/lang/Object;)J

    .line 166
    .line 167
    .line 168
    move-result-wide v10

    .line 169
    add-long v19, v10, v10

    .line 170
    .line 171
    shr-long/2addr v10, v13

    .line 172
    xor-long v10, v19, v10

    .line 173
    .line 174
    iget-object v5, v6, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nc;->a:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v5, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;

    .line 177
    .line 178
    invoke-virtual {v5, v15, v10, v11}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;->s(IJ)V

    .line 179
    .line 180
    .line 181
    goto :goto_5

    .line 182
    :pswitch_2
    invoke-virtual {v0, v15, v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->s(IILjava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    if-eqz v5, :cond_6

    .line 187
    .line 188
    invoke-static {v11, v12, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->x(JLjava/lang/Object;)I

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    add-int v7, v5, v5

    .line 193
    .line 194
    shr-int/lit8 v5, v5, 0x1f

    .line 195
    .line 196
    xor-int/2addr v5, v7

    .line 197
    iget-object v7, v6, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nc;->a:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v7, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;

    .line 200
    .line 201
    invoke-virtual {v7, v15, v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;->q(II)V

    .line 202
    .line 203
    .line 204
    goto :goto_5

    .line 205
    :pswitch_3
    invoke-virtual {v0, v15, v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->s(IILjava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    if-eqz v5, :cond_6

    .line 210
    .line 211
    invoke-static {v11, v12, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->B(JLjava/lang/Object;)J

    .line 212
    .line 213
    .line 214
    move-result-wide v10

    .line 215
    iget-object v5, v6, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nc;->a:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v5, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;

    .line 218
    .line 219
    invoke-virtual {v5, v15, v10, v11}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;->k(IJ)V

    .line 220
    .line 221
    .line 222
    goto :goto_5

    .line 223
    :pswitch_4
    invoke-virtual {v0, v15, v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->s(IILjava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    if-eqz v5, :cond_6

    .line 228
    .line 229
    invoke-static {v11, v12, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->x(JLjava/lang/Object;)I

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    iget-object v7, v6, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nc;->a:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v7, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;

    .line 236
    .line 237
    invoke-virtual {v7, v15, v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;->i(II)V

    .line 238
    .line 239
    .line 240
    goto :goto_5

    .line 241
    :pswitch_5
    invoke-virtual {v0, v15, v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->s(IILjava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    if-eqz v5, :cond_6

    .line 246
    .line 247
    invoke-static {v11, v12, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->x(JLjava/lang/Object;)I

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    iget-object v7, v6, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nc;->a:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v7, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;

    .line 254
    .line 255
    invoke-virtual {v7, v15, v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;->m(II)V

    .line 256
    .line 257
    .line 258
    goto :goto_5

    .line 259
    :pswitch_6
    invoke-virtual {v0, v15, v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->s(IILjava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    if-eqz v5, :cond_6

    .line 264
    .line 265
    invoke-static {v11, v12, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->x(JLjava/lang/Object;)I

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    iget-object v7, v6, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nc;->a:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v7, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;

    .line 272
    .line 273
    invoke-virtual {v7, v15, v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;->q(II)V

    .line 274
    .line 275
    .line 276
    goto/16 :goto_5

    .line 277
    .line 278
    :pswitch_7
    invoke-virtual {v0, v15, v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->s(IILjava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    if-eqz v5, :cond_6

    .line 283
    .line 284
    invoke-virtual {v9, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    check-cast v5, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/jb;

    .line 289
    .line 290
    iget-object v7, v6, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nc;->a:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v7, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;

    .line 293
    .line 294
    invoke-virtual {v7, v15, v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;->g(ILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/jb;)V

    .line 295
    .line 296
    .line 297
    goto/16 :goto_5

    .line 298
    .line 299
    :pswitch_8
    invoke-virtual {v0, v15, v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->s(IILjava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    if-eqz v5, :cond_6

    .line 304
    .line 305
    invoke-virtual {v9, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->D(I)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zc;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    invoke-virtual {v6, v15, v5, v7}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nc;->d(ILjava/lang/Object;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zc;)V

    .line 314
    .line 315
    .line 316
    goto/16 :goto_5

    .line 317
    .line 318
    :pswitch_9
    invoke-virtual {v0, v15, v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->s(IILjava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    if-eqz v5, :cond_6

    .line 323
    .line 324
    invoke-virtual {v9, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    instance-of v7, v5, Ljava/lang/String;

    .line 329
    .line 330
    if-eqz v7, :cond_7

    .line 331
    .line 332
    check-cast v5, Ljava/lang/String;

    .line 333
    .line 334
    iget-object v7, v6, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nc;->a:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v7, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;

    .line 337
    .line 338
    shl-int/lit8 v11, v15, 0x3

    .line 339
    .line 340
    or-int/2addr v10, v11

    .line 341
    invoke-virtual {v7, v10}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;->r(I)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;->o(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    goto/16 :goto_5

    .line 348
    .line 349
    :cond_7
    check-cast v5, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/jb;

    .line 350
    .line 351
    iget-object v7, v6, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nc;->a:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v7, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;

    .line 354
    .line 355
    invoke-virtual {v7, v15, v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;->g(ILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/jb;)V

    .line 356
    .line 357
    .line 358
    goto/16 :goto_5

    .line 359
    .line 360
    :pswitch_a
    invoke-virtual {v0, v15, v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->s(IILjava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v5

    .line 364
    if-eqz v5, :cond_6

    .line 365
    .line 366
    invoke-static {v11, v12, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    check-cast v5, Ljava/lang/Boolean;

    .line 371
    .line 372
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 373
    .line 374
    .line 375
    move-result v5

    .line 376
    iget-object v7, v6, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nc;->a:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v7, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;

    .line 379
    .line 380
    shl-int/lit8 v10, v15, 0x3

    .line 381
    .line 382
    invoke-virtual {v7, v10}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;->r(I)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;->e(B)V

    .line 386
    .line 387
    .line 388
    goto/16 :goto_5

    .line 389
    .line 390
    :pswitch_b
    invoke-virtual {v0, v15, v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->s(IILjava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v5

    .line 394
    if-eqz v5, :cond_6

    .line 395
    .line 396
    invoke-static {v11, v12, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->x(JLjava/lang/Object;)I

    .line 397
    .line 398
    .line 399
    move-result v5

    .line 400
    iget-object v7, v6, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nc;->a:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v7, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;

    .line 403
    .line 404
    invoke-virtual {v7, v15, v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;->i(II)V

    .line 405
    .line 406
    .line 407
    goto/16 :goto_5

    .line 408
    .line 409
    :pswitch_c
    invoke-virtual {v0, v15, v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->s(IILjava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v5

    .line 413
    if-eqz v5, :cond_6

    .line 414
    .line 415
    invoke-static {v11, v12, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->B(JLjava/lang/Object;)J

    .line 416
    .line 417
    .line 418
    move-result-wide v10

    .line 419
    iget-object v5, v6, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nc;->a:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v5, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;

    .line 422
    .line 423
    invoke-virtual {v5, v15, v10, v11}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;->k(IJ)V

    .line 424
    .line 425
    .line 426
    goto/16 :goto_5

    .line 427
    .line 428
    :pswitch_d
    invoke-virtual {v0, v15, v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->s(IILjava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v5

    .line 432
    if-eqz v5, :cond_6

    .line 433
    .line 434
    invoke-static {v11, v12, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->x(JLjava/lang/Object;)I

    .line 435
    .line 436
    .line 437
    move-result v5

    .line 438
    iget-object v7, v6, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nc;->a:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v7, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;

    .line 441
    .line 442
    invoke-virtual {v7, v15, v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;->m(II)V

    .line 443
    .line 444
    .line 445
    goto/16 :goto_5

    .line 446
    .line 447
    :pswitch_e
    invoke-virtual {v0, v15, v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->s(IILjava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v5

    .line 451
    if-eqz v5, :cond_6

    .line 452
    .line 453
    invoke-static {v11, v12, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->B(JLjava/lang/Object;)J

    .line 454
    .line 455
    .line 456
    move-result-wide v10

    .line 457
    iget-object v5, v6, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nc;->a:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v5, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;

    .line 460
    .line 461
    invoke-virtual {v5, v15, v10, v11}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;->s(IJ)V

    .line 462
    .line 463
    .line 464
    goto/16 :goto_5

    .line 465
    .line 466
    :pswitch_f
    invoke-virtual {v0, v15, v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->s(IILjava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v5

    .line 470
    if-eqz v5, :cond_6

    .line 471
    .line 472
    invoke-static {v11, v12, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->B(JLjava/lang/Object;)J

    .line 473
    .line 474
    .line 475
    move-result-wide v10

    .line 476
    iget-object v5, v6, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nc;->a:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v5, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;

    .line 479
    .line 480
    invoke-virtual {v5, v15, v10, v11}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;->s(IJ)V

    .line 481
    .line 482
    .line 483
    goto/16 :goto_5

    .line 484
    .line 485
    :pswitch_10
    invoke-virtual {v0, v15, v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->s(IILjava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v5

    .line 489
    if-eqz v5, :cond_6

    .line 490
    .line 491
    invoke-static {v11, v12, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v5

    .line 495
    check-cast v5, Ljava/lang/Float;

    .line 496
    .line 497
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 498
    .line 499
    .line 500
    move-result v5

    .line 501
    iget-object v7, v6, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nc;->a:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast v7, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;

    .line 504
    .line 505
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 506
    .line 507
    .line 508
    move-result v5

    .line 509
    invoke-virtual {v7, v15, v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;->i(II)V

    .line 510
    .line 511
    .line 512
    goto/16 :goto_5

    .line 513
    .line 514
    :pswitch_11
    invoke-virtual {v0, v15, v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->s(IILjava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v5

    .line 518
    if-eqz v5, :cond_6

    .line 519
    .line 520
    invoke-static {v11, v12, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v5

    .line 524
    check-cast v5, Ljava/lang/Double;

    .line 525
    .line 526
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 527
    .line 528
    .line 529
    move-result-wide v10

    .line 530
    iget-object v5, v6, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nc;->a:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v5, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;

    .line 533
    .line 534
    invoke-static {v10, v11}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 535
    .line 536
    .line 537
    move-result-wide v10

    .line 538
    invoke-virtual {v5, v15, v10, v11}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;->k(IJ)V

    .line 539
    .line 540
    .line 541
    goto/16 :goto_5

    .line 542
    .line 543
    :pswitch_12
    invoke-virtual {v9, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v5

    .line 547
    if-eqz v5, :cond_6

    .line 548
    .line 549
    div-int/lit8 v7, v2, 0x3

    .line 550
    .line 551
    iget-object v11, v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->b:[Ljava/lang/Object;

    .line 552
    .line 553
    add-int/2addr v7, v7

    .line 554
    aget-object v7, v11, v7

    .line 555
    .line 556
    check-cast v7, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/oc;

    .line 557
    .line 558
    iget-object v7, v7, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/oc;->a:Lm6/gh;

    .line 559
    .line 560
    iget-object v11, v7, Lm6/gh;->s:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast v11, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nd;

    .line 563
    .line 564
    iget-object v7, v7, Lm6/gh;->q:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast v7, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nd;

    .line 567
    .line 568
    check-cast v5, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/pc;

    .line 569
    .line 570
    iget-object v12, v6, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nc;->a:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast v12, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;

    .line 573
    .line 574
    invoke-virtual {v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/pc;->entrySet()Ljava/util/Set;

    .line 575
    .line 576
    .line 577
    move-result-object v5

    .line 578
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 579
    .line 580
    .line 581
    move-result-object v5

    .line 582
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 583
    .line 584
    .line 585
    move-result v13

    .line 586
    if-eqz v13, :cond_6

    .line 587
    .line 588
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v13

    .line 592
    check-cast v13, Ljava/util/Map$Entry;

    .line 593
    .line 594
    invoke-virtual {v12, v15, v10}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;->p(II)V

    .line 595
    .line 596
    .line 597
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v14

    .line 601
    move/from16 v19, v3

    .line 602
    .line 603
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v3

    .line 607
    move/from16 v20, v4

    .line 608
    .line 609
    move/from16 v4, v18

    .line 610
    .line 611
    invoke-static {v7, v4, v14}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/pb;->a(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nd;ILjava/lang/Object;)I

    .line 612
    .line 613
    .line 614
    move-result v14

    .line 615
    invoke-static {v11, v10, v3}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/pb;->a(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nd;ILjava/lang/Object;)I

    .line 616
    .line 617
    .line 618
    move-result v3

    .line 619
    add-int/2addr v3, v14

    .line 620
    invoke-virtual {v12, v3}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;->r(I)V

    .line 621
    .line 622
    .line 623
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v13

    .line 631
    invoke-static {v12, v7, v4, v3}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/pb;->e(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nd;ILjava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    invoke-static {v12, v11, v10, v13}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/pb;->e(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nd;ILjava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    move/from16 v3, v19

    .line 638
    .line 639
    move/from16 v4, v20

    .line 640
    .line 641
    const/16 v18, 0x1

    .line 642
    .line 643
    goto :goto_6

    .line 644
    :pswitch_13
    move/from16 v19, v3

    .line 645
    .line 646
    move/from16 v20, v4

    .line 647
    .line 648
    aget v3, v7, v2

    .line 649
    .line 650
    invoke-virtual {v9, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v4

    .line 654
    check-cast v4, Ljava/util/List;

    .line 655
    .line 656
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->D(I)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zc;

    .line 657
    .line 658
    .line 659
    move-result-object v5

    .line 660
    sget-object v7, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ad;->a:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tb;

    .line 661
    .line 662
    if-eqz v4, :cond_8

    .line 663
    .line 664
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 665
    .line 666
    .line 667
    move-result v7

    .line 668
    if-nez v7, :cond_8

    .line 669
    .line 670
    const/4 v7, 0x0

    .line 671
    :goto_7
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 672
    .line 673
    .line 674
    move-result v10

    .line 675
    if-ge v7, v10, :cond_8

    .line 676
    .line 677
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v10

    .line 681
    invoke-virtual {v6, v3, v10, v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nc;->c(ILjava/lang/Object;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zc;)V

    .line 682
    .line 683
    .line 684
    add-int/lit8 v7, v7, 0x1

    .line 685
    .line 686
    goto :goto_7

    .line 687
    :cond_8
    :goto_8
    move/from16 v3, v19

    .line 688
    .line 689
    move/from16 v4, v20

    .line 690
    .line 691
    goto/16 :goto_5

    .line 692
    .line 693
    :pswitch_14
    move/from16 v19, v3

    .line 694
    .line 695
    move/from16 v20, v4

    .line 696
    .line 697
    aget v3, v7, v2

    .line 698
    .line 699
    invoke-virtual {v9, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v4

    .line 703
    check-cast v4, Ljava/util/List;

    .line 704
    .line 705
    const/4 v5, 0x1

    .line 706
    invoke-static {v3, v4, v6, v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ad;->b(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nc;Z)V

    .line 707
    .line 708
    .line 709
    goto :goto_8

    .line 710
    :pswitch_15
    move/from16 v19, v3

    .line 711
    .line 712
    move/from16 v20, v4

    .line 713
    .line 714
    move/from16 v5, v18

    .line 715
    .line 716
    aget v3, v7, v2

    .line 717
    .line 718
    invoke-virtual {v9, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v4

    .line 722
    check-cast v4, Ljava/util/List;

    .line 723
    .line 724
    invoke-static {v3, v4, v6, v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ad;->a(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nc;Z)V

    .line 725
    .line 726
    .line 727
    goto :goto_8

    .line 728
    :pswitch_16
    move/from16 v19, v3

    .line 729
    .line 730
    move/from16 v20, v4

    .line 731
    .line 732
    move/from16 v5, v18

    .line 733
    .line 734
    aget v3, v7, v2

    .line 735
    .line 736
    invoke-virtual {v9, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v4

    .line 740
    check-cast v4, Ljava/util/List;

    .line 741
    .line 742
    invoke-static {v3, v4, v6, v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ad;->z(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nc;Z)V

    .line 743
    .line 744
    .line 745
    goto :goto_8

    .line 746
    :pswitch_17
    move/from16 v19, v3

    .line 747
    .line 748
    move/from16 v20, v4

    .line 749
    .line 750
    move/from16 v5, v18

    .line 751
    .line 752
    aget v3, v7, v2

    .line 753
    .line 754
    invoke-virtual {v9, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v4

    .line 758
    check-cast v4, Ljava/util/List;

    .line 759
    .line 760
    invoke-static {v3, v4, v6, v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ad;->y(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nc;Z)V

    .line 761
    .line 762
    .line 763
    goto :goto_8

    .line 764
    :pswitch_18
    move/from16 v19, v3

    .line 765
    .line 766
    move/from16 v20, v4

    .line 767
    .line 768
    move/from16 v5, v18

    .line 769
    .line 770
    aget v3, v7, v2

    .line 771
    .line 772
    invoke-virtual {v9, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v4

    .line 776
    check-cast v4, Ljava/util/List;

    .line 777
    .line 778
    invoke-static {v3, v4, v6, v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ad;->s(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nc;Z)V

    .line 779
    .line 780
    .line 781
    goto :goto_8

    .line 782
    :pswitch_19
    move/from16 v19, v3

    .line 783
    .line 784
    move/from16 v20, v4

    .line 785
    .line 786
    move/from16 v5, v18

    .line 787
    .line 788
    aget v3, v7, v2

    .line 789
    .line 790
    invoke-virtual {v9, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v4

    .line 794
    check-cast v4, Ljava/util/List;

    .line 795
    .line 796
    invoke-static {v3, v4, v6, v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ad;->c(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nc;Z)V

    .line 797
    .line 798
    .line 799
    goto :goto_8

    .line 800
    :pswitch_1a
    move/from16 v19, v3

    .line 801
    .line 802
    move/from16 v20, v4

    .line 803
    .line 804
    move/from16 v5, v18

    .line 805
    .line 806
    aget v3, v7, v2

    .line 807
    .line 808
    invoke-virtual {v9, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v4

    .line 812
    check-cast v4, Ljava/util/List;

    .line 813
    .line 814
    invoke-static {v3, v4, v6, v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ad;->q(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nc;Z)V

    .line 815
    .line 816
    .line 817
    goto/16 :goto_8

    .line 818
    .line 819
    :pswitch_1b
    move/from16 v19, v3

    .line 820
    .line 821
    move/from16 v20, v4

    .line 822
    .line 823
    move/from16 v5, v18

    .line 824
    .line 825
    aget v3, v7, v2

    .line 826
    .line 827
    invoke-virtual {v9, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v4

    .line 831
    check-cast v4, Ljava/util/List;

    .line 832
    .line 833
    invoke-static {v3, v4, v6, v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ad;->t(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nc;Z)V

    .line 834
    .line 835
    .line 836
    goto/16 :goto_8

    .line 837
    .line 838
    :pswitch_1c
    move/from16 v19, v3

    .line 839
    .line 840
    move/from16 v20, v4

    .line 841
    .line 842
    move/from16 v5, v18

    .line 843
    .line 844
    aget v3, v7, v2

    .line 845
    .line 846
    invoke-virtual {v9, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v4

    .line 850
    check-cast v4, Ljava/util/List;

    .line 851
    .line 852
    invoke-static {v3, v4, v6, v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ad;->u(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nc;Z)V

    .line 853
    .line 854
    .line 855
    goto/16 :goto_8

    .line 856
    .line 857
    :pswitch_1d
    move/from16 v19, v3

    .line 858
    .line 859
    move/from16 v20, v4

    .line 860
    .line 861
    move/from16 v5, v18

    .line 862
    .line 863
    aget v3, v7, v2

    .line 864
    .line 865
    invoke-virtual {v9, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v4

    .line 869
    check-cast v4, Ljava/util/List;

    .line 870
    .line 871
    invoke-static {v3, v4, v6, v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ad;->w(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nc;Z)V

    .line 872
    .line 873
    .line 874
    goto/16 :goto_8

    .line 875
    .line 876
    :pswitch_1e
    move/from16 v19, v3

    .line 877
    .line 878
    move/from16 v20, v4

    .line 879
    .line 880
    move/from16 v5, v18

    .line 881
    .line 882
    aget v3, v7, v2

    .line 883
    .line 884
    invoke-virtual {v9, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v4

    .line 888
    check-cast v4, Ljava/util/List;

    .line 889
    .line 890
    invoke-static {v3, v4, v6, v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ad;->d(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nc;Z)V

    .line 891
    .line 892
    .line 893
    goto/16 :goto_8

    .line 894
    .line 895
    :pswitch_1f
    move/from16 v19, v3

    .line 896
    .line 897
    move/from16 v20, v4

    .line 898
    .line 899
    move/from16 v5, v18

    .line 900
    .line 901
    aget v3, v7, v2

    .line 902
    .line 903
    invoke-virtual {v9, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v4

    .line 907
    check-cast v4, Ljava/util/List;

    .line 908
    .line 909
    invoke-static {v3, v4, v6, v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ad;->x(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nc;Z)V

    .line 910
    .line 911
    .line 912
    goto/16 :goto_8

    .line 913
    .line 914
    :pswitch_20
    move/from16 v19, v3

    .line 915
    .line 916
    move/from16 v20, v4

    .line 917
    .line 918
    move/from16 v5, v18

    .line 919
    .line 920
    aget v3, v7, v2

    .line 921
    .line 922
    invoke-virtual {v9, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v4

    .line 926
    check-cast v4, Ljava/util/List;

    .line 927
    .line 928
    invoke-static {v3, v4, v6, v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ad;->v(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nc;Z)V

    .line 929
    .line 930
    .line 931
    goto/16 :goto_8

    .line 932
    .line 933
    :pswitch_21
    move/from16 v19, v3

    .line 934
    .line 935
    move/from16 v20, v4

    .line 936
    .line 937
    move/from16 v5, v18

    .line 938
    .line 939
    aget v3, v7, v2

    .line 940
    .line 941
    invoke-virtual {v9, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v4

    .line 945
    check-cast v4, Ljava/util/List;

    .line 946
    .line 947
    invoke-static {v3, v4, v6, v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ad;->r(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nc;Z)V

    .line 948
    .line 949
    .line 950
    goto/16 :goto_8

    .line 951
    .line 952
    :pswitch_22
    move/from16 v19, v3

    .line 953
    .line 954
    move/from16 v20, v4

    .line 955
    .line 956
    aget v3, v7, v2

    .line 957
    .line 958
    invoke-virtual {v9, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v4

    .line 962
    check-cast v4, Ljava/util/List;

    .line 963
    .line 964
    const/4 v5, 0x0

    .line 965
    invoke-static {v3, v4, v6, v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ad;->b(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nc;Z)V

    .line 966
    .line 967
    .line 968
    :goto_9
    move v14, v5

    .line 969
    :goto_a
    move/from16 v3, v19

    .line 970
    .line 971
    move/from16 v4, v20

    .line 972
    .line 973
    goto/16 :goto_10

    .line 974
    .line 975
    :pswitch_23
    move/from16 v19, v3

    .line 976
    .line 977
    move/from16 v20, v4

    .line 978
    .line 979
    const/4 v5, 0x0

    .line 980
    aget v3, v7, v2

    .line 981
    .line 982
    invoke-virtual {v9, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v4

    .line 986
    check-cast v4, Ljava/util/List;

    .line 987
    .line 988
    invoke-static {v3, v4, v6, v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ad;->a(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nc;Z)V

    .line 989
    .line 990
    .line 991
    goto :goto_9

    .line 992
    :pswitch_24
    move/from16 v19, v3

    .line 993
    .line 994
    move/from16 v20, v4

    .line 995
    .line 996
    const/4 v5, 0x0

    .line 997
    aget v3, v7, v2

    .line 998
    .line 999
    invoke-virtual {v9, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v4

    .line 1003
    check-cast v4, Ljava/util/List;

    .line 1004
    .line 1005
    invoke-static {v3, v4, v6, v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ad;->z(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nc;Z)V

    .line 1006
    .line 1007
    .line 1008
    goto :goto_9

    .line 1009
    :pswitch_25
    move/from16 v19, v3

    .line 1010
    .line 1011
    move/from16 v20, v4

    .line 1012
    .line 1013
    const/4 v5, 0x0

    .line 1014
    aget v3, v7, v2

    .line 1015
    .line 1016
    invoke-virtual {v9, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v4

    .line 1020
    check-cast v4, Ljava/util/List;

    .line 1021
    .line 1022
    invoke-static {v3, v4, v6, v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ad;->y(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nc;Z)V

    .line 1023
    .line 1024
    .line 1025
    goto :goto_9

    .line 1026
    :pswitch_26
    move/from16 v19, v3

    .line 1027
    .line 1028
    move/from16 v20, v4

    .line 1029
    .line 1030
    const/4 v5, 0x0

    .line 1031
    aget v3, v7, v2

    .line 1032
    .line 1033
    invoke-virtual {v9, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v4

    .line 1037
    check-cast v4, Ljava/util/List;

    .line 1038
    .line 1039
    invoke-static {v3, v4, v6, v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ad;->s(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nc;Z)V

    .line 1040
    .line 1041
    .line 1042
    goto :goto_9

    .line 1043
    :pswitch_27
    move/from16 v19, v3

    .line 1044
    .line 1045
    move/from16 v20, v4

    .line 1046
    .line 1047
    const/4 v5, 0x0

    .line 1048
    aget v3, v7, v2

    .line 1049
    .line 1050
    invoke-virtual {v9, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v4

    .line 1054
    check-cast v4, Ljava/util/List;

    .line 1055
    .line 1056
    invoke-static {v3, v4, v6, v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ad;->c(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nc;Z)V

    .line 1057
    .line 1058
    .line 1059
    goto :goto_9

    .line 1060
    :pswitch_28
    move/from16 v19, v3

    .line 1061
    .line 1062
    move/from16 v20, v4

    .line 1063
    .line 1064
    aget v3, v7, v2

    .line 1065
    .line 1066
    invoke-virtual {v9, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v4

    .line 1070
    check-cast v4, Ljava/util/List;

    .line 1071
    .line 1072
    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ad;->a:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tb;

    .line 1073
    .line 1074
    if-eqz v4, :cond_8

    .line 1075
    .line 1076
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 1077
    .line 1078
    .line 1079
    move-result v5

    .line 1080
    if-nez v5, :cond_8

    .line 1081
    .line 1082
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1083
    .line 1084
    .line 1085
    const/4 v5, 0x0

    .line 1086
    :goto_b
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1087
    .line 1088
    .line 1089
    move-result v7

    .line 1090
    if-ge v5, v7, :cond_8

    .line 1091
    .line 1092
    iget-object v7, v6, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nc;->a:Ljava/lang/Object;

    .line 1093
    .line 1094
    check-cast v7, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;

    .line 1095
    .line 1096
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v10

    .line 1100
    check-cast v10, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/jb;

    .line 1101
    .line 1102
    invoke-virtual {v7, v3, v10}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;->g(ILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/jb;)V

    .line 1103
    .line 1104
    .line 1105
    add-int/lit8 v5, v5, 0x1

    .line 1106
    .line 1107
    goto :goto_b

    .line 1108
    :pswitch_29
    move/from16 v19, v3

    .line 1109
    .line 1110
    move/from16 v20, v4

    .line 1111
    .line 1112
    aget v3, v7, v2

    .line 1113
    .line 1114
    invoke-virtual {v9, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v4

    .line 1118
    check-cast v4, Ljava/util/List;

    .line 1119
    .line 1120
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->D(I)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zc;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v5

    .line 1124
    sget-object v7, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ad;->a:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tb;

    .line 1125
    .line 1126
    if-eqz v4, :cond_8

    .line 1127
    .line 1128
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 1129
    .line 1130
    .line 1131
    move-result v7

    .line 1132
    if-nez v7, :cond_8

    .line 1133
    .line 1134
    const/4 v7, 0x0

    .line 1135
    :goto_c
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1136
    .line 1137
    .line 1138
    move-result v10

    .line 1139
    if-ge v7, v10, :cond_8

    .line 1140
    .line 1141
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v10

    .line 1145
    invoke-virtual {v6, v3, v10, v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nc;->d(ILjava/lang/Object;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zc;)V

    .line 1146
    .line 1147
    .line 1148
    add-int/lit8 v7, v7, 0x1

    .line 1149
    .line 1150
    goto :goto_c

    .line 1151
    :pswitch_2a
    move/from16 v19, v3

    .line 1152
    .line 1153
    move/from16 v20, v4

    .line 1154
    .line 1155
    aget v3, v7, v2

    .line 1156
    .line 1157
    invoke-virtual {v9, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v4

    .line 1161
    check-cast v4, Ljava/util/List;

    .line 1162
    .line 1163
    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ad;->a:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tb;

    .line 1164
    .line 1165
    if-eqz v4, :cond_8

    .line 1166
    .line 1167
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 1168
    .line 1169
    .line 1170
    move-result v5

    .line 1171
    if-nez v5, :cond_8

    .line 1172
    .line 1173
    iget-object v5, v6, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nc;->a:Ljava/lang/Object;

    .line 1174
    .line 1175
    check-cast v5, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;

    .line 1176
    .line 1177
    instance-of v7, v4, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kc;

    .line 1178
    .line 1179
    if-eqz v7, :cond_a

    .line 1180
    .line 1181
    move-object v7, v4

    .line 1182
    check-cast v7, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kc;

    .line 1183
    .line 1184
    const/4 v11, 0x0

    .line 1185
    :goto_d
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1186
    .line 1187
    .line 1188
    move-result v12

    .line 1189
    if-ge v11, v12, :cond_8

    .line 1190
    .line 1191
    invoke-interface {v7}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kc;->f()Ljava/lang/Object;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v12

    .line 1195
    instance-of v13, v12, Ljava/lang/String;

    .line 1196
    .line 1197
    if-eqz v13, :cond_9

    .line 1198
    .line 1199
    check-cast v12, Ljava/lang/String;

    .line 1200
    .line 1201
    shl-int/lit8 v13, v3, 0x3

    .line 1202
    .line 1203
    or-int/2addr v13, v10

    .line 1204
    invoke-virtual {v5, v13}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;->r(I)V

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual {v5, v12}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;->o(Ljava/lang/String;)V

    .line 1208
    .line 1209
    .line 1210
    goto :goto_e

    .line 1211
    :cond_9
    check-cast v12, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/jb;

    .line 1212
    .line 1213
    invoke-virtual {v5, v3, v12}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;->g(ILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/jb;)V

    .line 1214
    .line 1215
    .line 1216
    :goto_e
    add-int/lit8 v11, v11, 0x1

    .line 1217
    .line 1218
    goto :goto_d

    .line 1219
    :cond_a
    const/4 v7, 0x0

    .line 1220
    :goto_f
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1221
    .line 1222
    .line 1223
    move-result v11

    .line 1224
    if-ge v7, v11, :cond_8

    .line 1225
    .line 1226
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v11

    .line 1230
    check-cast v11, Ljava/lang/String;

    .line 1231
    .line 1232
    shl-int/lit8 v12, v3, 0x3

    .line 1233
    .line 1234
    or-int/2addr v12, v10

    .line 1235
    invoke-virtual {v5, v12}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;->r(I)V

    .line 1236
    .line 1237
    .line 1238
    invoke-virtual {v5, v11}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;->o(Ljava/lang/String;)V

    .line 1239
    .line 1240
    .line 1241
    add-int/lit8 v7, v7, 0x1

    .line 1242
    .line 1243
    goto :goto_f

    .line 1244
    :pswitch_2b
    move/from16 v19, v3

    .line 1245
    .line 1246
    move/from16 v20, v4

    .line 1247
    .line 1248
    aget v3, v7, v2

    .line 1249
    .line 1250
    invoke-virtual {v9, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v4

    .line 1254
    check-cast v4, Ljava/util/List;

    .line 1255
    .line 1256
    const/4 v14, 0x0

    .line 1257
    invoke-static {v3, v4, v6, v14}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ad;->q(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nc;Z)V

    .line 1258
    .line 1259
    .line 1260
    goto/16 :goto_a

    .line 1261
    .line 1262
    :pswitch_2c
    move/from16 v19, v3

    .line 1263
    .line 1264
    move/from16 v20, v4

    .line 1265
    .line 1266
    const/4 v14, 0x0

    .line 1267
    aget v3, v7, v2

    .line 1268
    .line 1269
    invoke-virtual {v9, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v4

    .line 1273
    check-cast v4, Ljava/util/List;

    .line 1274
    .line 1275
    invoke-static {v3, v4, v6, v14}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ad;->t(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nc;Z)V

    .line 1276
    .line 1277
    .line 1278
    goto/16 :goto_a

    .line 1279
    .line 1280
    :pswitch_2d
    move/from16 v19, v3

    .line 1281
    .line 1282
    move/from16 v20, v4

    .line 1283
    .line 1284
    const/4 v14, 0x0

    .line 1285
    aget v3, v7, v2

    .line 1286
    .line 1287
    invoke-virtual {v9, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v4

    .line 1291
    check-cast v4, Ljava/util/List;

    .line 1292
    .line 1293
    invoke-static {v3, v4, v6, v14}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ad;->u(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nc;Z)V

    .line 1294
    .line 1295
    .line 1296
    goto/16 :goto_a

    .line 1297
    .line 1298
    :pswitch_2e
    move/from16 v19, v3

    .line 1299
    .line 1300
    move/from16 v20, v4

    .line 1301
    .line 1302
    const/4 v14, 0x0

    .line 1303
    aget v3, v7, v2

    .line 1304
    .line 1305
    invoke-virtual {v9, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v4

    .line 1309
    check-cast v4, Ljava/util/List;

    .line 1310
    .line 1311
    invoke-static {v3, v4, v6, v14}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ad;->w(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nc;Z)V

    .line 1312
    .line 1313
    .line 1314
    goto/16 :goto_a

    .line 1315
    .line 1316
    :pswitch_2f
    move/from16 v19, v3

    .line 1317
    .line 1318
    move/from16 v20, v4

    .line 1319
    .line 1320
    const/4 v14, 0x0

    .line 1321
    aget v3, v7, v2

    .line 1322
    .line 1323
    invoke-virtual {v9, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v4

    .line 1327
    check-cast v4, Ljava/util/List;

    .line 1328
    .line 1329
    invoke-static {v3, v4, v6, v14}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ad;->d(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nc;Z)V

    .line 1330
    .line 1331
    .line 1332
    goto/16 :goto_a

    .line 1333
    .line 1334
    :pswitch_30
    move/from16 v19, v3

    .line 1335
    .line 1336
    move/from16 v20, v4

    .line 1337
    .line 1338
    const/4 v14, 0x0

    .line 1339
    aget v3, v7, v2

    .line 1340
    .line 1341
    invoke-virtual {v9, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v4

    .line 1345
    check-cast v4, Ljava/util/List;

    .line 1346
    .line 1347
    invoke-static {v3, v4, v6, v14}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ad;->x(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nc;Z)V

    .line 1348
    .line 1349
    .line 1350
    goto/16 :goto_a

    .line 1351
    .line 1352
    :pswitch_31
    move/from16 v19, v3

    .line 1353
    .line 1354
    move/from16 v20, v4

    .line 1355
    .line 1356
    const/4 v14, 0x0

    .line 1357
    aget v3, v7, v2

    .line 1358
    .line 1359
    invoke-virtual {v9, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v4

    .line 1363
    check-cast v4, Ljava/util/List;

    .line 1364
    .line 1365
    invoke-static {v3, v4, v6, v14}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ad;->v(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nc;Z)V

    .line 1366
    .line 1367
    .line 1368
    goto/16 :goto_a

    .line 1369
    .line 1370
    :pswitch_32
    move/from16 v19, v3

    .line 1371
    .line 1372
    move/from16 v20, v4

    .line 1373
    .line 1374
    const/4 v14, 0x0

    .line 1375
    aget v3, v7, v2

    .line 1376
    .line 1377
    invoke-virtual {v9, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v4

    .line 1381
    check-cast v4, Ljava/util/List;

    .line 1382
    .line 1383
    invoke-static {v3, v4, v6, v14}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ad;->r(ILjava/util/List;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nc;Z)V

    .line 1384
    .line 1385
    .line 1386
    goto/16 :goto_a

    .line 1387
    .line 1388
    :pswitch_33
    const/4 v14, 0x0

    .line 1389
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->q(Ljava/lang/Object;IIII)Z

    .line 1390
    .line 1391
    .line 1392
    move-result v5

    .line 1393
    if-eqz v5, :cond_c

    .line 1394
    .line 1395
    invoke-virtual {v9, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v5

    .line 1399
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->D(I)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zc;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v7

    .line 1403
    invoke-virtual {v6, v15, v5, v7}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nc;->c(ILjava/lang/Object;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zc;)V

    .line 1404
    .line 1405
    .line 1406
    goto/16 :goto_10

    .line 1407
    .line 1408
    :pswitch_34
    const/4 v14, 0x0

    .line 1409
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->q(Ljava/lang/Object;IIII)Z

    .line 1410
    .line 1411
    .line 1412
    move-result v5

    .line 1413
    if-eqz v5, :cond_c

    .line 1414
    .line 1415
    invoke-virtual {v9, v1, v11, v12}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1416
    .line 1417
    .line 1418
    move-result-wide v10

    .line 1419
    add-long v17, v10, v10

    .line 1420
    .line 1421
    shr-long/2addr v10, v13

    .line 1422
    xor-long v10, v17, v10

    .line 1423
    .line 1424
    iget-object v0, v6, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nc;->a:Ljava/lang/Object;

    .line 1425
    .line 1426
    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;

    .line 1427
    .line 1428
    invoke-virtual {v0, v15, v10, v11}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;->s(IJ)V

    .line 1429
    .line 1430
    .line 1431
    goto/16 :goto_10

    .line 1432
    .line 1433
    :pswitch_35
    const/4 v14, 0x0

    .line 1434
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->q(Ljava/lang/Object;IIII)Z

    .line 1435
    .line 1436
    .line 1437
    move-result v5

    .line 1438
    if-eqz v5, :cond_c

    .line 1439
    .line 1440
    invoke-virtual {v9, v1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1441
    .line 1442
    .line 1443
    move-result v0

    .line 1444
    add-int v5, v0, v0

    .line 1445
    .line 1446
    shr-int/lit8 v0, v0, 0x1f

    .line 1447
    .line 1448
    xor-int/2addr v0, v5

    .line 1449
    iget-object v5, v6, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nc;->a:Ljava/lang/Object;

    .line 1450
    .line 1451
    check-cast v5, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;

    .line 1452
    .line 1453
    invoke-virtual {v5, v15, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;->q(II)V

    .line 1454
    .line 1455
    .line 1456
    goto/16 :goto_10

    .line 1457
    .line 1458
    :pswitch_36
    const/4 v14, 0x0

    .line 1459
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->q(Ljava/lang/Object;IIII)Z

    .line 1460
    .line 1461
    .line 1462
    move-result v5

    .line 1463
    if-eqz v5, :cond_c

    .line 1464
    .line 1465
    invoke-virtual {v9, v1, v11, v12}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1466
    .line 1467
    .line 1468
    move-result-wide v10

    .line 1469
    iget-object v0, v6, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nc;->a:Ljava/lang/Object;

    .line 1470
    .line 1471
    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;

    .line 1472
    .line 1473
    invoke-virtual {v0, v15, v10, v11}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;->k(IJ)V

    .line 1474
    .line 1475
    .line 1476
    goto/16 :goto_10

    .line 1477
    .line 1478
    :pswitch_37
    const/4 v14, 0x0

    .line 1479
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->q(Ljava/lang/Object;IIII)Z

    .line 1480
    .line 1481
    .line 1482
    move-result v5

    .line 1483
    if-eqz v5, :cond_c

    .line 1484
    .line 1485
    invoke-virtual {v9, v1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1486
    .line 1487
    .line 1488
    move-result v0

    .line 1489
    iget-object v5, v6, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nc;->a:Ljava/lang/Object;

    .line 1490
    .line 1491
    check-cast v5, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;

    .line 1492
    .line 1493
    invoke-virtual {v5, v15, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;->i(II)V

    .line 1494
    .line 1495
    .line 1496
    goto/16 :goto_10

    .line 1497
    .line 1498
    :pswitch_38
    const/4 v14, 0x0

    .line 1499
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->q(Ljava/lang/Object;IIII)Z

    .line 1500
    .line 1501
    .line 1502
    move-result v5

    .line 1503
    if-eqz v5, :cond_c

    .line 1504
    .line 1505
    invoke-virtual {v9, v1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1506
    .line 1507
    .line 1508
    move-result v0

    .line 1509
    iget-object v5, v6, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nc;->a:Ljava/lang/Object;

    .line 1510
    .line 1511
    check-cast v5, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;

    .line 1512
    .line 1513
    invoke-virtual {v5, v15, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;->m(II)V

    .line 1514
    .line 1515
    .line 1516
    goto/16 :goto_10

    .line 1517
    .line 1518
    :pswitch_39
    const/4 v14, 0x0

    .line 1519
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->q(Ljava/lang/Object;IIII)Z

    .line 1520
    .line 1521
    .line 1522
    move-result v5

    .line 1523
    if-eqz v5, :cond_c

    .line 1524
    .line 1525
    invoke-virtual {v9, v1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1526
    .line 1527
    .line 1528
    move-result v0

    .line 1529
    iget-object v5, v6, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nc;->a:Ljava/lang/Object;

    .line 1530
    .line 1531
    check-cast v5, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;

    .line 1532
    .line 1533
    invoke-virtual {v5, v15, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;->q(II)V

    .line 1534
    .line 1535
    .line 1536
    goto/16 :goto_10

    .line 1537
    .line 1538
    :pswitch_3a
    const/4 v14, 0x0

    .line 1539
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->q(Ljava/lang/Object;IIII)Z

    .line 1540
    .line 1541
    .line 1542
    move-result v5

    .line 1543
    if-eqz v5, :cond_c

    .line 1544
    .line 1545
    invoke-virtual {v9, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v0

    .line 1549
    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/jb;

    .line 1550
    .line 1551
    iget-object v5, v6, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nc;->a:Ljava/lang/Object;

    .line 1552
    .line 1553
    check-cast v5, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;

    .line 1554
    .line 1555
    invoke-virtual {v5, v15, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;->g(ILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/jb;)V

    .line 1556
    .line 1557
    .line 1558
    goto/16 :goto_10

    .line 1559
    .line 1560
    :pswitch_3b
    const/4 v14, 0x0

    .line 1561
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->q(Ljava/lang/Object;IIII)Z

    .line 1562
    .line 1563
    .line 1564
    move-result v5

    .line 1565
    if-eqz v5, :cond_c

    .line 1566
    .line 1567
    invoke-virtual {v9, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v5

    .line 1571
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->D(I)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zc;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v7

    .line 1575
    invoke-virtual {v6, v15, v5, v7}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nc;->d(ILjava/lang/Object;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zc;)V

    .line 1576
    .line 1577
    .line 1578
    goto/16 :goto_10

    .line 1579
    .line 1580
    :pswitch_3c
    const/4 v14, 0x0

    .line 1581
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->q(Ljava/lang/Object;IIII)Z

    .line 1582
    .line 1583
    .line 1584
    move-result v5

    .line 1585
    if-eqz v5, :cond_c

    .line 1586
    .line 1587
    invoke-virtual {v9, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v0

    .line 1591
    instance-of v5, v0, Ljava/lang/String;

    .line 1592
    .line 1593
    if-eqz v5, :cond_b

    .line 1594
    .line 1595
    check-cast v0, Ljava/lang/String;

    .line 1596
    .line 1597
    iget-object v5, v6, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nc;->a:Ljava/lang/Object;

    .line 1598
    .line 1599
    check-cast v5, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;

    .line 1600
    .line 1601
    shl-int/lit8 v7, v15, 0x3

    .line 1602
    .line 1603
    or-int/2addr v7, v10

    .line 1604
    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;->r(I)V

    .line 1605
    .line 1606
    .line 1607
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;->o(Ljava/lang/String;)V

    .line 1608
    .line 1609
    .line 1610
    goto/16 :goto_10

    .line 1611
    .line 1612
    :cond_b
    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/jb;

    .line 1613
    .line 1614
    iget-object v5, v6, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nc;->a:Ljava/lang/Object;

    .line 1615
    .line 1616
    check-cast v5, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;

    .line 1617
    .line 1618
    invoke-virtual {v5, v15, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;->g(ILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/jb;)V

    .line 1619
    .line 1620
    .line 1621
    goto/16 :goto_10

    .line 1622
    .line 1623
    :pswitch_3d
    const/4 v14, 0x0

    .line 1624
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->q(Ljava/lang/Object;IIII)Z

    .line 1625
    .line 1626
    .line 1627
    move-result v5

    .line 1628
    if-eqz v5, :cond_c

    .line 1629
    .line 1630
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->c:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/jd;

    .line 1631
    .line 1632
    invoke-virtual {v0, v11, v12, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/jd;->g(JLjava/lang/Object;)Z

    .line 1633
    .line 1634
    .line 1635
    move-result v0

    .line 1636
    iget-object v5, v6, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nc;->a:Ljava/lang/Object;

    .line 1637
    .line 1638
    check-cast v5, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;

    .line 1639
    .line 1640
    shl-int/lit8 v7, v15, 0x3

    .line 1641
    .line 1642
    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;->r(I)V

    .line 1643
    .line 1644
    .line 1645
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;->e(B)V

    .line 1646
    .line 1647
    .line 1648
    goto/16 :goto_10

    .line 1649
    .line 1650
    :pswitch_3e
    const/4 v14, 0x0

    .line 1651
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->q(Ljava/lang/Object;IIII)Z

    .line 1652
    .line 1653
    .line 1654
    move-result v5

    .line 1655
    if-eqz v5, :cond_c

    .line 1656
    .line 1657
    invoke-virtual {v9, v1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1658
    .line 1659
    .line 1660
    move-result v0

    .line 1661
    iget-object v5, v6, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nc;->a:Ljava/lang/Object;

    .line 1662
    .line 1663
    check-cast v5, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;

    .line 1664
    .line 1665
    invoke-virtual {v5, v15, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;->i(II)V

    .line 1666
    .line 1667
    .line 1668
    goto/16 :goto_10

    .line 1669
    .line 1670
    :pswitch_3f
    const/4 v14, 0x0

    .line 1671
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->q(Ljava/lang/Object;IIII)Z

    .line 1672
    .line 1673
    .line 1674
    move-result v5

    .line 1675
    if-eqz v5, :cond_c

    .line 1676
    .line 1677
    invoke-virtual {v9, v1, v11, v12}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1678
    .line 1679
    .line 1680
    move-result-wide v10

    .line 1681
    iget-object v0, v6, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nc;->a:Ljava/lang/Object;

    .line 1682
    .line 1683
    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;

    .line 1684
    .line 1685
    invoke-virtual {v0, v15, v10, v11}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;->k(IJ)V

    .line 1686
    .line 1687
    .line 1688
    goto :goto_10

    .line 1689
    :pswitch_40
    const/4 v14, 0x0

    .line 1690
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->q(Ljava/lang/Object;IIII)Z

    .line 1691
    .line 1692
    .line 1693
    move-result v5

    .line 1694
    if-eqz v5, :cond_c

    .line 1695
    .line 1696
    invoke-virtual {v9, v1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1697
    .line 1698
    .line 1699
    move-result v0

    .line 1700
    iget-object v5, v6, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nc;->a:Ljava/lang/Object;

    .line 1701
    .line 1702
    check-cast v5, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;

    .line 1703
    .line 1704
    invoke-virtual {v5, v15, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;->m(II)V

    .line 1705
    .line 1706
    .line 1707
    goto :goto_10

    .line 1708
    :pswitch_41
    const/4 v14, 0x0

    .line 1709
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->q(Ljava/lang/Object;IIII)Z

    .line 1710
    .line 1711
    .line 1712
    move-result v5

    .line 1713
    if-eqz v5, :cond_c

    .line 1714
    .line 1715
    invoke-virtual {v9, v1, v11, v12}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1716
    .line 1717
    .line 1718
    move-result-wide v10

    .line 1719
    iget-object v0, v6, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nc;->a:Ljava/lang/Object;

    .line 1720
    .line 1721
    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;

    .line 1722
    .line 1723
    invoke-virtual {v0, v15, v10, v11}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;->s(IJ)V

    .line 1724
    .line 1725
    .line 1726
    goto :goto_10

    .line 1727
    :pswitch_42
    const/4 v14, 0x0

    .line 1728
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->q(Ljava/lang/Object;IIII)Z

    .line 1729
    .line 1730
    .line 1731
    move-result v5

    .line 1732
    if-eqz v5, :cond_c

    .line 1733
    .line 1734
    invoke-virtual {v9, v1, v11, v12}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1735
    .line 1736
    .line 1737
    move-result-wide v10

    .line 1738
    iget-object v0, v6, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nc;->a:Ljava/lang/Object;

    .line 1739
    .line 1740
    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;

    .line 1741
    .line 1742
    invoke-virtual {v0, v15, v10, v11}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;->s(IJ)V

    .line 1743
    .line 1744
    .line 1745
    goto :goto_10

    .line 1746
    :pswitch_43
    const/4 v14, 0x0

    .line 1747
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->q(Ljava/lang/Object;IIII)Z

    .line 1748
    .line 1749
    .line 1750
    move-result v5

    .line 1751
    if-eqz v5, :cond_c

    .line 1752
    .line 1753
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->c:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/jd;

    .line 1754
    .line 1755
    invoke-virtual {v0, v11, v12, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/jd;->b(JLjava/lang/Object;)F

    .line 1756
    .line 1757
    .line 1758
    move-result v0

    .line 1759
    iget-object v5, v6, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nc;->a:Ljava/lang/Object;

    .line 1760
    .line 1761
    check-cast v5, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;

    .line 1762
    .line 1763
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1764
    .line 1765
    .line 1766
    move-result v0

    .line 1767
    invoke-virtual {v5, v15, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;->i(II)V

    .line 1768
    .line 1769
    .line 1770
    goto :goto_10

    .line 1771
    :pswitch_44
    const/4 v14, 0x0

    .line 1772
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->q(Ljava/lang/Object;IIII)Z

    .line 1773
    .line 1774
    .line 1775
    move-result v5

    .line 1776
    if-eqz v5, :cond_c

    .line 1777
    .line 1778
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->c:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/jd;

    .line 1779
    .line 1780
    invoke-virtual {v0, v11, v12, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/jd;->a(JLjava/lang/Object;)D

    .line 1781
    .line 1782
    .line 1783
    move-result-wide v10

    .line 1784
    iget-object v0, v6, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nc;->a:Ljava/lang/Object;

    .line 1785
    .line 1786
    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;

    .line 1787
    .line 1788
    invoke-static {v10, v11}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 1789
    .line 1790
    .line 1791
    move-result-wide v10

    .line 1792
    invoke-virtual {v0, v15, v10, v11}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;->k(IJ)V

    .line 1793
    .line 1794
    .line 1795
    :cond_c
    :goto_10
    add-int/lit8 v2, v2, 0x3

    .line 1796
    .line 1797
    const v10, 0xfffff

    .line 1798
    .line 1799
    .line 1800
    move-object/from16 v0, p0

    .line 1801
    .line 1802
    goto/16 :goto_1

    .line 1803
    .line 1804
    :cond_d
    const/16 v16, 0x0

    .line 1805
    .line 1806
    if-nez v8, :cond_e

    .line 1807
    .line 1808
    move-object v0, v1

    .line 1809
    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zb;

    .line 1810
    .line 1811
    iget-object v0, v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zb;->zbc:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/fd;

    .line 1812
    .line 1813
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/fd;->d(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nc;)V

    .line 1814
    .line 1815
    .line 1816
    return-void

    .line 1817
    :cond_e
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1818
    .line 1819
    .line 1820
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v0

    .line 1824
    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/xb;

    .line 1825
    .line 1826
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nd;->r:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nd;

    .line 1827
    .line 1828
    throw v16

    .line 1829
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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

.method public final f(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zb;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zb;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->a:[I

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    if-ge v1, v3, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->A(I)I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const v4, 0xfffff

    .line 13
    .line 14
    .line 15
    and-int v5, v3, v4

    .line 16
    .line 17
    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->z(I)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    int-to-long v5, v5

    .line 22
    packed-switch v3, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :pswitch_0
    add-int/lit8 v3, v1, 0x2

    .line 28
    .line 29
    aget v2, v2, v3

    .line 30
    .line 31
    and-int/2addr v2, v4

    .line 32
    int-to-long v2, v2

    .line 33
    invoke-static {v2, v3, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->e(JLjava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-static {v2, v3, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->e(JLjava/lang/Object;)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-ne v4, v2, :cond_2

    .line 42
    .line 43
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ad;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_0

    .line 56
    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :pswitch_1
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ad;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    goto :goto_1

    .line 72
    :pswitch_2
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ad;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    :goto_1
    if-nez v2, :cond_0

    .line 85
    .line 86
    goto/16 :goto_3

    .line 87
    .line 88
    :pswitch_3
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->o(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zb;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zb;I)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_2

    .line 93
    .line 94
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ad;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_2

    .line 107
    .line 108
    goto/16 :goto_2

    .line 109
    .line 110
    :pswitch_4
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->o(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zb;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zb;I)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_2

    .line 115
    .line 116
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->f(JLjava/lang/Object;)J

    .line 117
    .line 118
    .line 119
    move-result-wide v2

    .line 120
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->f(JLjava/lang/Object;)J

    .line 121
    .line 122
    .line 123
    move-result-wide v4

    .line 124
    cmp-long v2, v2, v4

    .line 125
    .line 126
    if-nez v2, :cond_2

    .line 127
    .line 128
    goto/16 :goto_2

    .line 129
    .line 130
    :pswitch_5
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->o(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zb;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zb;I)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_2

    .line 135
    .line 136
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->e(JLjava/lang/Object;)I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->e(JLjava/lang/Object;)I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-ne v2, v3, :cond_2

    .line 145
    .line 146
    goto/16 :goto_2

    .line 147
    .line 148
    :pswitch_6
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->o(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zb;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zb;I)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_2

    .line 153
    .line 154
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->f(JLjava/lang/Object;)J

    .line 155
    .line 156
    .line 157
    move-result-wide v2

    .line 158
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->f(JLjava/lang/Object;)J

    .line 159
    .line 160
    .line 161
    move-result-wide v4

    .line 162
    cmp-long v2, v2, v4

    .line 163
    .line 164
    if-nez v2, :cond_2

    .line 165
    .line 166
    goto/16 :goto_2

    .line 167
    .line 168
    :pswitch_7
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->o(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zb;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zb;I)Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_2

    .line 173
    .line 174
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->e(JLjava/lang/Object;)I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->e(JLjava/lang/Object;)I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-ne v2, v3, :cond_2

    .line 183
    .line 184
    goto/16 :goto_2

    .line 185
    .line 186
    :pswitch_8
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->o(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zb;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zb;I)Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-eqz v2, :cond_2

    .line 191
    .line 192
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->e(JLjava/lang/Object;)I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->e(JLjava/lang/Object;)I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-ne v2, v3, :cond_2

    .line 201
    .line 202
    goto/16 :goto_2

    .line 203
    .line 204
    :pswitch_9
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->o(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zb;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zb;I)Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-eqz v2, :cond_2

    .line 209
    .line 210
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->e(JLjava/lang/Object;)I

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->e(JLjava/lang/Object;)I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    if-ne v2, v3, :cond_2

    .line 219
    .line 220
    goto/16 :goto_2

    .line 221
    .line 222
    :pswitch_a
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->o(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zb;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zb;I)Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-eqz v2, :cond_2

    .line 227
    .line 228
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ad;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-eqz v2, :cond_2

    .line 241
    .line 242
    goto/16 :goto_2

    .line 243
    .line 244
    :pswitch_b
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->o(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zb;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zb;I)Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-eqz v2, :cond_2

    .line 249
    .line 250
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ad;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    if-eqz v2, :cond_2

    .line 263
    .line 264
    goto/16 :goto_2

    .line 265
    .line 266
    :pswitch_c
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->o(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zb;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zb;I)Z

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-eqz v2, :cond_2

    .line 271
    .line 272
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ad;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    if-eqz v2, :cond_2

    .line 285
    .line 286
    goto/16 :goto_2

    .line 287
    .line 288
    :pswitch_d
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->o(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zb;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zb;I)Z

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    if-eqz v2, :cond_2

    .line 293
    .line 294
    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->c:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/jd;

    .line 295
    .line 296
    invoke-virtual {v2, v5, v6, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/jd;->g(JLjava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    invoke-virtual {v2, v5, v6, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/jd;->g(JLjava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    if-ne v3, v2, :cond_2

    .line 305
    .line 306
    goto/16 :goto_2

    .line 307
    .line 308
    :pswitch_e
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->o(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zb;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zb;I)Z

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    if-eqz v2, :cond_2

    .line 313
    .line 314
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->e(JLjava/lang/Object;)I

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->e(JLjava/lang/Object;)I

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    if-ne v2, v3, :cond_2

    .line 323
    .line 324
    goto/16 :goto_2

    .line 325
    .line 326
    :pswitch_f
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->o(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zb;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zb;I)Z

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    if-eqz v2, :cond_2

    .line 331
    .line 332
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->f(JLjava/lang/Object;)J

    .line 333
    .line 334
    .line 335
    move-result-wide v2

    .line 336
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->f(JLjava/lang/Object;)J

    .line 337
    .line 338
    .line 339
    move-result-wide v4

    .line 340
    cmp-long v2, v2, v4

    .line 341
    .line 342
    if-nez v2, :cond_2

    .line 343
    .line 344
    goto/16 :goto_2

    .line 345
    .line 346
    :pswitch_10
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->o(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zb;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zb;I)Z

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    if-eqz v2, :cond_2

    .line 351
    .line 352
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->e(JLjava/lang/Object;)I

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->e(JLjava/lang/Object;)I

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    if-ne v2, v3, :cond_2

    .line 361
    .line 362
    goto :goto_2

    .line 363
    :pswitch_11
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->o(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zb;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zb;I)Z

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    if-eqz v2, :cond_2

    .line 368
    .line 369
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->f(JLjava/lang/Object;)J

    .line 370
    .line 371
    .line 372
    move-result-wide v2

    .line 373
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->f(JLjava/lang/Object;)J

    .line 374
    .line 375
    .line 376
    move-result-wide v4

    .line 377
    cmp-long v2, v2, v4

    .line 378
    .line 379
    if-nez v2, :cond_2

    .line 380
    .line 381
    goto :goto_2

    .line 382
    :pswitch_12
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->o(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zb;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zb;I)Z

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    if-eqz v2, :cond_2

    .line 387
    .line 388
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->f(JLjava/lang/Object;)J

    .line 389
    .line 390
    .line 391
    move-result-wide v2

    .line 392
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->f(JLjava/lang/Object;)J

    .line 393
    .line 394
    .line 395
    move-result-wide v4

    .line 396
    cmp-long v2, v2, v4

    .line 397
    .line 398
    if-nez v2, :cond_2

    .line 399
    .line 400
    goto :goto_2

    .line 401
    :pswitch_13
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->o(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zb;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zb;I)Z

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    if-eqz v2, :cond_2

    .line 406
    .line 407
    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->c:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/jd;

    .line 408
    .line 409
    invoke-virtual {v2, v5, v6, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/jd;->b(JLjava/lang/Object;)F

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    invoke-virtual {v2, v5, v6, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/jd;->b(JLjava/lang/Object;)F

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    if-ne v3, v2, :cond_2

    .line 426
    .line 427
    goto :goto_2

    .line 428
    :pswitch_14
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->o(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zb;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zb;I)Z

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    if-eqz v2, :cond_2

    .line 433
    .line 434
    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->c:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/jd;

    .line 435
    .line 436
    invoke-virtual {v2, v5, v6, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/jd;->a(JLjava/lang/Object;)D

    .line 437
    .line 438
    .line 439
    move-result-wide v3

    .line 440
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 441
    .line 442
    .line 443
    move-result-wide v3

    .line 444
    invoke-virtual {v2, v5, v6, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/jd;->a(JLjava/lang/Object;)D

    .line 445
    .line 446
    .line 447
    move-result-wide v5

    .line 448
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 449
    .line 450
    .line 451
    move-result-wide v5

    .line 452
    cmp-long v2, v3, v5

    .line 453
    .line 454
    if-nez v2, :cond_2

    .line 455
    .line 456
    :cond_0
    :goto_2
    add-int/lit8 v1, v1, 0x3

    .line 457
    .line 458
    goto/16 :goto_0

    .line 459
    .line 460
    :cond_1
    iget-object v1, p1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zb;->zbc:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/fd;

    .line 461
    .line 462
    iget-object v2, p2, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zb;->zbc:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/fd;

    .line 463
    .line 464
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/fd;->equals(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v1

    .line 468
    if-nez v1, :cond_3

    .line 469
    .line 470
    :cond_2
    :goto_3
    return v0

    .line 471
    :cond_3
    iget-boolean v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->f:Z

    .line 472
    .line 473
    if-eqz v0, :cond_4

    .line 474
    .line 475
    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/wb;

    .line 476
    .line 477
    iget-object p1, p1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/wb;->zbb:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/pb;

    .line 478
    .line 479
    check-cast p2, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/wb;

    .line 480
    .line 481
    iget-object p2, p2, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/wb;->zbb:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/pb;

    .line 482
    .line 483
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/pb;->equals(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result p1

    .line 487
    return p1

    .line 488
    :cond_4
    const/4 p1, 0x1

    .line 489
    return p1

    .line 490
    nop

    .line 491
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Ljava/lang/Object;)Z
    .locals 14

    .line 1
    const/4 v6, 0x0

    .line 2
    const v7, 0xfffff

    .line 3
    .line 4
    .line 5
    move v3, v6

    .line 6
    move v8, v3

    .line 7
    move v2, v7

    .line 8
    :goto_0
    iget v4, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->h:I

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    if-ge v8, v4, :cond_b

    .line 12
    .line 13
    iget-object v4, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->g:[I

    .line 14
    .line 15
    aget v4, v4, v8

    .line 16
    .line 17
    iget-object v9, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->a:[I

    .line 18
    .line 19
    aget v10, v9, v4

    .line 20
    .line 21
    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->A(I)I

    .line 22
    .line 23
    .line 24
    move-result v11

    .line 25
    add-int/lit8 v12, v4, 0x2

    .line 26
    .line 27
    aget v9, v9, v12

    .line 28
    .line 29
    and-int v12, v9, v7

    .line 30
    .line 31
    ushr-int/lit8 v9, v9, 0x14

    .line 32
    .line 33
    shl-int/2addr v5, v9

    .line 34
    if-eq v12, v2, :cond_1

    .line 35
    .line 36
    if-eq v12, v7, :cond_0

    .line 37
    .line 38
    int-to-long v2, v12

    .line 39
    sget-object v9, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->m:Lsun/misc/Unsafe;

    .line 40
    .line 41
    invoke-virtual {v9, p1, v2, v3}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    :cond_0
    move v2, v4

    .line 46
    move v4, v3

    .line 47
    move v3, v12

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v13, v3

    .line 50
    move v3, v2

    .line 51
    move v2, v4

    .line 52
    move v4, v13

    .line 53
    :goto_1
    const/high16 v9, 0x10000000

    .line 54
    .line 55
    and-int/2addr v9, v11

    .line 56
    if-eqz v9, :cond_2

    .line 57
    .line 58
    move-object v0, p0

    .line 59
    move-object v1, p1

    .line 60
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->q(Ljava/lang/Object;IIII)Z

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    if-eqz v9, :cond_c

    .line 65
    .line 66
    :cond_2
    invoke-static {v11}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->z(I)I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    const/16 v12, 0x9

    .line 71
    .line 72
    if-eq v9, v12, :cond_9

    .line 73
    .line 74
    const/16 v12, 0x11

    .line 75
    .line 76
    if-eq v9, v12, :cond_9

    .line 77
    .line 78
    const/16 v5, 0x1b

    .line 79
    .line 80
    if-eq v9, v5, :cond_7

    .line 81
    .line 82
    const/16 v5, 0x3c

    .line 83
    .line 84
    if-eq v9, v5, :cond_6

    .line 85
    .line 86
    const/16 v5, 0x44

    .line 87
    .line 88
    if-eq v9, v5, :cond_6

    .line 89
    .line 90
    const/16 v5, 0x31

    .line 91
    .line 92
    if-eq v9, v5, :cond_7

    .line 93
    .line 94
    const/16 v5, 0x32

    .line 95
    .line 96
    if-eq v9, v5, :cond_3

    .line 97
    .line 98
    goto/16 :goto_3

    .line 99
    .line 100
    :cond_3
    and-int v5, v11, v7

    .line 101
    .line 102
    int-to-long v9, v5

    .line 103
    invoke-static {v9, v10, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    check-cast v5, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/pc;

    .line 108
    .line 109
    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    if-nez v9, :cond_a

    .line 114
    .line 115
    div-int/lit8 v2, v2, 0x3

    .line 116
    .line 117
    iget-object v9, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->b:[Ljava/lang/Object;

    .line 118
    .line 119
    add-int/2addr v2, v2

    .line 120
    aget-object v2, v9, v2

    .line 121
    .line 122
    check-cast v2, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/oc;

    .line 123
    .line 124
    iget-object v2, v2, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/oc;->a:Lm6/gh;

    .line 125
    .line 126
    iget-object v2, v2, Lm6/gh;->s:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v2, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nd;

    .line 129
    .line 130
    iget-object v2, v2, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nd;->p:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/od;

    .line 131
    .line 132
    sget-object v9, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/od;->x:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/od;

    .line 133
    .line 134
    if-ne v2, v9, :cond_a

    .line 135
    .line 136
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    const/4 v5, 0x0

    .line 145
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    if-eqz v9, :cond_a

    .line 150
    .line 151
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    if-nez v5, :cond_5

    .line 156
    .line 157
    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/wc;->c:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/wc;

    .line 158
    .line 159
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    invoke-virtual {v5, v10}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/wc;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zc;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    :cond_5
    invoke-interface {v5, v9}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zc;->g(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    if-nez v9, :cond_4

    .line 172
    .line 173
    goto/16 :goto_4

    .line 174
    .line 175
    :cond_6
    invoke-virtual {p0, v10, v2, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->s(IILjava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    if-eqz v5, :cond_a

    .line 180
    .line 181
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->D(I)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zc;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    and-int v5, v11, v7

    .line 186
    .line 187
    int-to-long v9, v5

    .line 188
    invoke-static {v9, v10, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    invoke-interface {v2, v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zc;->g(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-nez v2, :cond_a

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_7
    and-int v5, v11, v7

    .line 200
    .line 201
    int-to-long v9, v5

    .line 202
    invoke-static {v9, v10, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    check-cast v5, Ljava/util/List;

    .line 207
    .line 208
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    if-nez v9, :cond_a

    .line 213
    .line 214
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->D(I)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zc;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    move v9, v6

    .line 219
    :goto_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 220
    .line 221
    .line 222
    move-result v10

    .line 223
    if-ge v9, v10, :cond_a

    .line 224
    .line 225
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    invoke-interface {v2, v10}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zc;->g(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v10

    .line 233
    if-nez v10, :cond_8

    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_8
    add-int/lit8 v9, v9, 0x1

    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_9
    move-object v0, p0

    .line 240
    move-object v1, p1

    .line 241
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->q(Ljava/lang/Object;IIII)Z

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    if-eqz v5, :cond_a

    .line 246
    .line 247
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->D(I)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zc;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    and-int v5, v11, v7

    .line 252
    .line 253
    int-to-long v9, v5

    .line 254
    invoke-static {v9, v10, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    invoke-interface {v2, v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zc;->g(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    if-nez v2, :cond_a

    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_a
    :goto_3
    add-int/lit8 v8, v8, 0x1

    .line 266
    .line 267
    move v2, v3

    .line 268
    move v3, v4

    .line 269
    goto/16 :goto_0

    .line 270
    .line 271
    :cond_b
    iget-boolean v2, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->f:Z

    .line 272
    .line 273
    if-eqz v2, :cond_d

    .line 274
    .line 275
    move-object v1, p1

    .line 276
    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/wb;

    .line 277
    .line 278
    iget-object v1, v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/wb;->zbb:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/pb;

    .line 279
    .line 280
    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/pb;->f()Z

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    if-nez v1, :cond_d

    .line 285
    .line 286
    :cond_c
    :goto_4
    return v6

    .line 287
    :cond_d
    return v5
.end method

.method public final h(Ljava/lang/Object;[BIILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;)V
    .locals 7

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move-object v6, p5

    .line 8
    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->u(Ljava/lang/Object;[BIIILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;)I

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final i()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->e:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ab;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zb;

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zb;->i(ILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zb;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zb;

    .line 12
    .line 13
    return-object v0
.end method

.method public final j(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p2, p3}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->p(ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->A(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0xfffff

    .line 13
    .line 14
    .line 15
    and-int/2addr v0, v1

    .line 16
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->m:Lsun/misc/Unsafe;

    .line 17
    .line 18
    int-to-long v2, v0

    .line 19
    invoke-virtual {v1, p3, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_4

    .line 24
    .line 25
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->D(I)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zc;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->p(ILjava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_2

    .line 34
    .line 35
    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->r(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1, p1, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-interface {p3}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zc;->i()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-interface {p3, v4, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zc;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p1, v2, v3, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->l(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    invoke-virtual {v1, p1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-static {p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->r(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_3

    .line 68
    .line 69
    invoke-interface {p3}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zc;->i()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-interface {p3, v4, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zc;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p1, v2, v3, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object p2, v4

    .line 80
    :cond_3
    invoke-interface {p3, p2, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zc;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->a:[I

    .line 87
    .line 88
    aget p2, v0, p2

    .line 89
    .line 90
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v1, "Source subfield "

    .line 97
    .line 98
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string p2, " is present but null: "

    .line 105
    .line 106
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p1
.end method

.method public final k(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->a:[I

    .line 2
    .line 3
    aget v1, v0, p2

    .line 4
    .line 5
    invoke-virtual {p0, v1, p2, p3}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->s(IILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->A(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const v3, 0xfffff

    .line 17
    .line 18
    .line 19
    and-int/2addr v2, v3

    .line 20
    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->m:Lsun/misc/Unsafe;

    .line 21
    .line 22
    int-to-long v5, v2

    .line 23
    invoke-virtual {v4, p3, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_4

    .line 28
    .line 29
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->D(I)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zc;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-virtual {p0, v1, p2, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->s(IILjava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-nez v7, :cond_2

    .line 38
    .line 39
    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->r(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-nez v7, :cond_1

    .line 44
    .line 45
    invoke-virtual {v4, p1, v5, v6, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-interface {p3}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zc;->i()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-interface {p3, v7, v2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zc;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, p1, v5, v6, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    add-int/lit8 p2, p2, 0x2

    .line 60
    .line 61
    aget p2, v0, p2

    .line 62
    .line 63
    and-int/2addr p2, v3

    .line 64
    int-to-long p2, p2

    .line 65
    invoke-static {v1, p2, p3, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->j(IJLjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    invoke-virtual {v4, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-static {p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->r(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_3

    .line 78
    .line 79
    invoke-interface {p3}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zc;->i()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-interface {p3, v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zc;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, p1, v5, v6, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-object p2, v0

    .line 90
    :cond_3
    invoke-interface {p3, p2, v2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zc;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 95
    .line 96
    aget p2, v0, p2

    .line 97
    .line 98
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    new-instance v0, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string v1, "Source subfield "

    .line 105
    .line 106
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string p2, " is present but null: "

    .line 113
    .line 114
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p1
.end method

.method public final l(ILjava/lang/Object;)V
    .locals 4

    .line 1
    add-int/lit8 p1, p1, 0x2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->a:[I

    .line 4
    .line 5
    aget p1, v0, p1

    .line 6
    .line 7
    const v0, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr v0, p1

    .line 11
    int-to-long v0, v0

    .line 12
    const-wide/32 v2, 0xfffff

    .line 13
    .line 14
    .line 15
    cmp-long v2, v0, v2

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    ushr-int/lit8 p1, p1, 0x14

    .line 21
    .line 22
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->e(JLjava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x1

    .line 27
    shl-int p1, v3, p1

    .line 28
    .line 29
    or-int/2addr p1, v2

    .line 30
    invoke-static {p1, v0, v1, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->j(IJLjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final m(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->m:Lsun/misc/Unsafe;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->A(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v2, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr v1, v2

    .line 11
    int-to-long v1, v1

    .line 12
    invoke-virtual {v0, p1, v1, v2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->l(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final n(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->m:Lsun/misc/Unsafe;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->A(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v2, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr v1, v2

    .line 11
    int-to-long v3, v1

    .line 12
    invoke-virtual {v0, p3, v3, v4, p4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    add-int/lit8 p2, p2, 0x2

    .line 16
    .line 17
    iget-object p4, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->a:[I

    .line 18
    .line 19
    aget p2, p4, p2

    .line 20
    .line 21
    and-int/2addr p2, v2

    .line 22
    int-to-long v0, p2

    .line 23
    invoke-static {p1, v0, v1, p3}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->j(IJLjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final o(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zb;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zb;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p3, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->p(ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p3, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->p(ILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public final p(ILjava/lang/Object;)Z
    .locals 6

    .line 1
    add-int/lit8 v0, p1, 0x2

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->a:[I

    .line 4
    .line 5
    aget v0, v1, v0

    .line 6
    .line 7
    const v1, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int v2, v0, v1

    .line 11
    .line 12
    int-to-long v2, v2

    .line 13
    const-wide/32 v4, 0xfffff

    .line 14
    .line 15
    .line 16
    cmp-long v4, v2, v4

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    if-nez v4, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->A(I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    and-int v0, p1, v1

    .line 26
    .line 27
    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->z(I)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    int-to-long v0, v0

    .line 32
    const-wide/16 v2, 0x0

    .line 33
    .line 34
    packed-switch p1, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :pswitch_0
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    goto/16 :goto_0

    .line 50
    .line 51
    :pswitch_1
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->f(JLjava/lang/Object;)J

    .line 52
    .line 53
    .line 54
    move-result-wide p1

    .line 55
    cmp-long p1, p1, v2

    .line 56
    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :pswitch_2
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->e(JLjava/lang/Object;)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    goto/16 :goto_0

    .line 68
    .line 69
    :pswitch_3
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->f(JLjava/lang/Object;)J

    .line 70
    .line 71
    .line 72
    move-result-wide p1

    .line 73
    cmp-long p1, p1, v2

    .line 74
    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    goto/16 :goto_0

    .line 78
    .line 79
    :pswitch_4
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->e(JLjava/lang/Object;)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    goto/16 :goto_0

    .line 86
    .line 87
    :pswitch_5
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->e(JLjava/lang/Object;)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_3

    .line 92
    .line 93
    goto/16 :goto_0

    .line 94
    .line 95
    :pswitch_6
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->e(JLjava/lang/Object;)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_3

    .line 100
    .line 101
    goto/16 :goto_0

    .line 102
    .line 103
    :pswitch_7
    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/jb;->q:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ib;

    .line 104
    .line 105
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ib;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-nez p1, :cond_3

    .line 114
    .line 115
    goto/16 :goto_0

    .line 116
    .line 117
    :pswitch_8
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-eqz p1, :cond_3

    .line 122
    .line 123
    goto/16 :goto_0

    .line 124
    .line 125
    :pswitch_9
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    instance-of p2, p1, Ljava/lang/String;

    .line 130
    .line 131
    if-eqz p2, :cond_0

    .line 132
    .line 133
    check-cast p1, Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-nez p1, :cond_3

    .line 140
    .line 141
    goto/16 :goto_0

    .line 142
    .line 143
    :cond_0
    instance-of p2, p1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/jb;

    .line 144
    .line 145
    if-eqz p2, :cond_1

    .line 146
    .line 147
    sget-object p2, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/jb;->q:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ib;

    .line 148
    .line 149
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ib;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-nez p1, :cond_3

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 157
    .line 158
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 159
    .line 160
    .line 161
    throw p1

    .line 162
    :pswitch_a
    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->c:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/jd;

    .line 163
    .line 164
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/jd;->g(JLjava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    return p1

    .line 169
    :pswitch_b
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->e(JLjava/lang/Object;)I

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-eqz p1, :cond_3

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :pswitch_c
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->f(JLjava/lang/Object;)J

    .line 177
    .line 178
    .line 179
    move-result-wide p1

    .line 180
    cmp-long p1, p1, v2

    .line 181
    .line 182
    if-eqz p1, :cond_3

    .line 183
    .line 184
    goto :goto_0

    .line 185
    :pswitch_d
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->e(JLjava/lang/Object;)I

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-eqz p1, :cond_3

    .line 190
    .line 191
    goto :goto_0

    .line 192
    :pswitch_e
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->f(JLjava/lang/Object;)J

    .line 193
    .line 194
    .line 195
    move-result-wide p1

    .line 196
    cmp-long p1, p1, v2

    .line 197
    .line 198
    if-eqz p1, :cond_3

    .line 199
    .line 200
    goto :goto_0

    .line 201
    :pswitch_f
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->f(JLjava/lang/Object;)J

    .line 202
    .line 203
    .line 204
    move-result-wide p1

    .line 205
    cmp-long p1, p1, v2

    .line 206
    .line 207
    if-eqz p1, :cond_3

    .line 208
    .line 209
    goto :goto_0

    .line 210
    :pswitch_10
    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->c:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/jd;

    .line 211
    .line 212
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/jd;->b(JLjava/lang/Object;)F

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    if-eqz p1, :cond_3

    .line 221
    .line 222
    goto :goto_0

    .line 223
    :pswitch_11
    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->c:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/jd;

    .line 224
    .line 225
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/jd;->a(JLjava/lang/Object;)D

    .line 226
    .line 227
    .line 228
    move-result-wide p1

    .line 229
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 230
    .line 231
    .line 232
    move-result-wide p1

    .line 233
    cmp-long p1, p1, v2

    .line 234
    .line 235
    if-eqz p1, :cond_3

    .line 236
    .line 237
    goto :goto_0

    .line 238
    :cond_2
    ushr-int/lit8 p1, v0, 0x14

    .line 239
    .line 240
    shl-int p1, v5, p1

    .line 241
    .line 242
    invoke-static {v2, v3, p2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->e(JLjava/lang/Object;)I

    .line 243
    .line 244
    .line 245
    move-result p2

    .line 246
    and-int/2addr p1, p2

    .line 247
    if-eqz p1, :cond_3

    .line 248
    .line 249
    :goto_0
    return v5

    .line 250
    :cond_3
    const/4 p1, 0x0

    .line 251
    return p1

    .line 252
    nop

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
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

.method public final q(Ljava/lang/Object;IIII)Z
    .locals 1

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    if-ne p3, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->p(ILjava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :cond_0
    and-int p1, p4, p5

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_1
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method public final s(IILjava/lang/Object;)Z
    .locals 2

    .line 1
    add-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->a:[I

    .line 4
    .line 5
    aget p2, v0, p2

    .line 6
    .line 7
    const v0, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p2, v0

    .line 11
    int-to-long v0, p2

    .line 12
    invoke-static {v0, v1, p3}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->e(JLjava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-ne p2, p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    return p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return p1
.end method

.method public final u(Ljava/lang/Object;[BIIILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;)I
    .locals 43

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v6, p4

    move-object/from16 v7, p6

    .line 1
    iget-object v11, v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->b:[Ljava/lang/Object;

    iget-object v12, v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->j:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tb;

    sget-object v13, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/fd;->f:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/fd;

    iget-object v14, v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->a:[I

    iget v15, v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->d:I

    iget v2, v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->c:I

    .line 2
    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->r(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8f

    .line 3
    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->m:Lsun/misc/Unsafe;

    move/from16 v10, p3

    const/4 v9, -0x1

    const v16, 0xfffff

    const/16 v18, 0x0

    const v19, 0xfffff

    const/16 v20, 0x0

    const/16 v21, 0x0

    :goto_0
    const-string v8, "Failed to parse the message."

    const/16 v23, 0x0

    move-object/from16 v24, v11

    const/16 p3, 0x3

    const/16 v25, 0x1

    if-ge v10, v6, :cond_83

    add-int/lit8 v11, v10, 0x1

    .line 4
    aget-byte v10, v4, v10

    if-gez v10, :cond_0

    .line 5
    invoke-static {v10, v4, v11, v7}, Ln6/q6;->k(I[BILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;)I

    move-result v11

    iget v10, v7, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;->a:I

    :cond_0
    move/from16 v21, v10

    ushr-int/lit8 v10, v21, 0x3

    if-le v10, v9, :cond_2

    div-int/lit8 v9, v18, 0x3

    if-lt v10, v2, :cond_1

    if-gt v10, v15, :cond_1

    .line 6
    invoke-virtual {v1, v10, v9}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->y(II)I

    move-result v9

    goto :goto_1

    :cond_1
    const/4 v9, -0x1

    :goto_1
    move/from16 v18, v11

    move v11, v9

    const/4 v9, -0x1

    goto :goto_2

    :cond_2
    if-lt v10, v2, :cond_3

    if-gt v10, v15, :cond_3

    const/4 v9, 0x0

    .line 7
    invoke-virtual {v1, v10, v9}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->y(II)I

    move-result v18

    move/from16 v9, v18

    goto :goto_1

    :cond_3
    move/from16 v18, v11

    const/4 v9, -0x1

    const/4 v11, -0x1

    :goto_2
    if-ne v11, v9, :cond_4

    move/from16 v27, v2

    move-object v0, v3

    move-object v2, v4

    move-object/from16 v32, v5

    move-object v5, v7

    move-object/from16 v34, v8

    move-object/from16 v33, v13

    move-object/from16 v17, v14

    move/from16 v28, v15

    move/from16 v36, v16

    move/from16 v4, v18

    move/from16 v29, v19

    move/from16 v14, v21

    const/4 v11, 0x0

    const/16 v22, 0x0

    move/from16 v8, p5

    move/from16 v18, v9

    move v15, v10

    move-object/from16 v19, v12

    goto/16 :goto_4c

    :cond_4
    and-int/lit8 v9, v21, 0x7

    add-int/lit8 v26, v11, 0x1

    move/from16 v27, v2

    .line 8
    aget v2, v14, v26

    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->z(I)I

    move-result v4

    and-int v6, v2, v16

    int-to-long v6, v6

    move-wide/from16 v28, v6

    const-wide/16 v30, 0x0

    const/high16 v26, 0x20000000

    const-string v7, ""

    const-string v6, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    move-object/from16 v33, v8

    const/16 v8, 0x11

    if-gt v4, v8, :cond_17

    add-int/lit8 v8, v11, 0x2

    .line 9
    aget v8, v14, v8

    ushr-int/lit8 v32, v8, 0x14

    shl-int v32, v25, v32

    and-int v8, v8, v16

    move/from16 v35, v10

    move/from16 v10, v19

    move-object/from16 v19, v12

    if-eq v8, v10, :cond_7

    move/from16 v12, v16

    move-object/from16 v16, v13

    if-eq v10, v12, :cond_5

    int-to-long v12, v10

    move/from16 v10, v20

    .line 10
    invoke-virtual {v5, v3, v12, v13, v10}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    const v12, 0xfffff

    :cond_5
    if-ne v8, v12, :cond_6

    const/4 v10, 0x0

    goto :goto_3

    :cond_6
    int-to-long v12, v8

    .line 11
    invoke-virtual {v5, v3, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v10

    :goto_3
    move v12, v8

    move/from16 v20, v10

    goto :goto_4

    :cond_7
    move-object/from16 v16, v13

    move/from16 v12, v20

    move v12, v10

    :goto_4
    packed-switch v4, :pswitch_data_0

    move/from16 v4, p3

    if-ne v9, v4, :cond_8

    or-int v20, v20, v32

    .line 12
    invoke-virtual {v1, v11, v3}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->E(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    shl-int/lit8 v2, v35, 0x3

    or-int/lit8 v9, v2, 0x4

    move-object v2, v5

    .line 13
    invoke-virtual {v1, v11}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->D(I)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zc;

    move-result-object v5

    move-object/from16 v6, p2

    move/from16 v8, p4

    move-object/from16 v10, p6

    move-object/from16 v17, v2

    move/from16 v7, v18

    move/from16 v2, v21

    move/from16 v13, v35

    const/16 v18, -0x1

    const/16 v22, 0x0

    move/from16 v21, v12

    const v12, 0xfffff

    .line 14
    invoke-static/range {v4 .. v10}, Ln6/q6;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zc;[BIIILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;)I

    move-result v5

    move-object v8, v6

    .line 15
    invoke-virtual {v1, v3, v11, v4}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->m(Ljava/lang/Object;ILjava/lang/Object;)V

    move/from16 v6, p4

    move-object v4, v8

    move-object v7, v10

    move/from16 v18, v11

    move v9, v13

    move-object/from16 v13, v16

    move-object/from16 v11, v24

    move v10, v5

    move/from16 v16, v12

    move-object/from16 v5, v17

    move-object/from16 v12, v19

    move/from16 v19, v21

    move/from16 v21, v2

    :goto_5
    move/from16 v2, v27

    goto/16 :goto_0

    :cond_8
    move-object/from16 v17, v5

    move/from16 v5, v18

    move/from16 v2, v21

    move/from16 v13, v35

    const/16 v18, -0x1

    const/16 v22, 0x0

    move/from16 v21, v12

    move-object/from16 v8, v17

    move-object/from16 v17, v14

    move-object v14, v8

    move-object/from16 v8, p2

    move-object/from16 v12, p6

    move/from16 v29, v2

    move/from16 v28, v15

    const v36, 0xfffff

    :goto_6
    move-object v15, v3

    move v3, v5

    goto/16 :goto_13

    :pswitch_0
    move-object/from16 v8, p2

    move-object/from16 v10, p6

    move-object/from16 v17, v5

    move/from16 v5, v18

    move/from16 v2, v21

    move/from16 v13, v35

    const/16 v18, -0x1

    const/16 v22, 0x0

    move/from16 v21, v12

    const v12, 0xfffff

    if-nez v9, :cond_9

    or-int v20, v20, v32

    .line 16
    invoke-static {v8, v5, v10}, Ln6/q6;->m([BILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;)I

    move-result v9

    iget-wide v4, v10, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;->b:J

    .line 17
    invoke-static {v4, v5}, Ln6/s6;->d(J)J

    move-result-wide v6

    move/from16 v36, v12

    move-wide/from16 v4, v28

    move v12, v2

    move-object/from16 v2, v17

    .line 18
    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move/from16 v4, v21

    move/from16 v21, v12

    move-object/from16 v12, v19

    move/from16 v19, v4

    move/from16 v6, p4

    move-object v5, v2

    move-object v4, v8

    move-object v7, v10

    move/from16 v18, v11

    move-object/from16 v11, v24

    move/from16 v2, v27

    move v10, v9

    move v9, v13

    move-object/from16 v13, v16

    :goto_7
    move/from16 v16, v36

    goto/16 :goto_0

    :cond_9
    move/from16 v36, v12

    move-object/from16 v12, v17

    move-object/from16 v17, v14

    move-object v14, v12

    move/from16 v29, v2

    move-object v12, v10

    move/from16 v28, v15

    goto :goto_6

    :pswitch_1
    move/from16 v4, v21

    move/from16 v21, v12

    move v12, v4

    move-object/from16 v8, p2

    move-object/from16 v10, p6

    move-object v4, v5

    move/from16 v5, v18

    move-wide/from16 v6, v28

    move/from16 v13, v35

    const/16 v18, -0x1

    const/16 v22, 0x0

    const v36, 0xfffff

    if-nez v9, :cond_a

    or-int v20, v20, v32

    .line 19
    invoke-static {v8, v5, v10}, Ln6/q6;->j([BILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;)I

    move-result v2

    iget v5, v10, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;->a:I

    .line 20
    invoke-static {v5}, Ln6/s6;->c(I)I

    move-result v5

    .line 21
    invoke-virtual {v4, v3, v6, v7, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_8
    move/from16 v5, v21

    move/from16 v21, v12

    move-object/from16 v12, v19

    move/from16 v19, v5

    move/from16 v6, p4

    move-object v5, v4

    move-object v4, v8

    move-object v7, v10

    move/from16 v18, v11

    move v9, v13

    move-object/from16 v13, v16

    move-object/from16 v11, v24

    :goto_9
    move/from16 v16, v36

    :goto_a
    move v10, v2

    goto/16 :goto_5

    :cond_a
    move/from16 v29, v12

    move-object/from16 v17, v14

    move/from16 v28, v15

    move-object v15, v3

    move-object v14, v4

    move v3, v5

    move-object v12, v10

    goto/16 :goto_13

    :pswitch_2
    move/from16 v4, v21

    move/from16 v21, v12

    move v12, v4

    move-object/from16 v8, p2

    move-object/from16 v10, p6

    move-object v4, v5

    move/from16 v5, v18

    move-wide/from16 v6, v28

    move/from16 v13, v35

    const/16 v18, -0x1

    const/16 v22, 0x0

    const v36, 0xfffff

    if-nez v9, :cond_a

    .line 22
    invoke-static {v8, v5, v10}, Ln6/q6;->j([BILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;)I

    move-result v5

    iget v9, v10, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;->a:I

    move/from16 p3, v5

    .line 23
    invoke-virtual {v1, v11}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->C(I)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/bc;

    move-result-object v5

    const/high16 v17, -0x80000000

    and-int v2, v2, v17

    if-eqz v2, :cond_c

    if-eqz v5, :cond_c

    invoke-interface {v5, v9}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/bc;->a(I)Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_c

    .line 24
    :cond_b
    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->v(Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/fd;

    move-result-object v2

    int-to-long v5, v9

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2, v12, v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/fd;->c(ILjava/lang/Object;)V

    :goto_b
    move/from16 v2, v21

    move/from16 v21, v12

    move-object/from16 v12, v19

    move/from16 v19, v2

    move/from16 v6, p4

    move-object v5, v4

    move-object v4, v8

    move-object v7, v10

    move/from16 v18, v11

    move v9, v13

    move-object/from16 v13, v16

    move-object/from16 v11, v24

    move/from16 v2, v27

    move/from16 v16, v36

    move/from16 v10, p3

    goto/16 :goto_0

    :cond_c
    :goto_c
    or-int v20, v20, v32

    .line 25
    invoke-virtual {v4, v3, v6, v7, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_b

    :pswitch_3
    move/from16 v2, v21

    move/from16 v21, v12

    move v12, v2

    move-object/from16 v8, p2

    move-object/from16 v10, p6

    move-object v4, v5

    move/from16 v5, v18

    move-wide/from16 v6, v28

    move/from16 v13, v35

    const/4 v2, 0x2

    const/16 v18, -0x1

    const/16 v22, 0x0

    const v36, 0xfffff

    if-ne v9, v2, :cond_a

    or-int v20, v20, v32

    .line 26
    invoke-static {v8, v5, v10}, Ln6/q6;->c([BILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;)I

    move-result v2

    iget-object v5, v10, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;->c:Ljava/lang/Object;

    .line 27
    invoke-virtual {v4, v3, v6, v7, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_4
    move/from16 v2, v21

    move/from16 v21, v12

    move v12, v2

    move-object/from16 v8, p2

    move-object/from16 v10, p6

    move-object v4, v5

    move/from16 v5, v18

    move/from16 v13, v35

    const/4 v2, 0x2

    const/16 v18, -0x1

    const/16 v22, 0x0

    const v36, 0xfffff

    if-ne v9, v2, :cond_d

    or-int v20, v20, v32

    .line 28
    invoke-virtual {v1, v11, v3}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->E(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 29
    invoke-virtual {v1, v11}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->D(I)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zc;

    move-result-object v3

    move/from16 v6, p4

    move-object v7, v10

    move-object v10, v4

    move-object v4, v8

    move-object/from16 v8, p1

    .line 30
    invoke-static/range {v2 .. v7}, Ln6/q6;->o(Ljava/lang/Object;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zc;[BIILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;)I

    move-result v3

    move-object v5, v7

    .line 31
    invoke-virtual {v1, v8, v11, v2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->m(Ljava/lang/Object;ILjava/lang/Object;)V

    move/from16 v2, v21

    move/from16 v21, v12

    move-object/from16 v12, v19

    move/from16 v19, v2

    move-object v5, v10

    move/from16 v18, v11

    move v9, v13

    move-object/from16 v13, v16

    move-object/from16 v11, v24

    move/from16 v2, v27

    move/from16 v16, v36

    move v10, v3

    move-object v3, v8

    goto/16 :goto_0

    :cond_d
    move-object/from16 v40, v8

    move-object v8, v3

    move v3, v5

    move-object v5, v10

    move-object v10, v4

    move-object/from16 v4, v40

    move/from16 v29, v12

    move-object/from16 v17, v14

    move/from16 v28, v15

    :cond_e
    move-object v12, v5

    move-object v15, v8

    move-object v14, v10

    move-object v8, v4

    goto/16 :goto_13

    :pswitch_5
    move-object/from16 v4, p2

    move-object v8, v3

    move-object v10, v5

    move-object/from16 v17, v14

    move/from16 v3, v18

    move/from16 v13, v35

    const/16 v18, -0x1

    const/16 v22, 0x0

    const v36, 0xfffff

    move-object/from16 v5, p6

    move/from16 v40, v21

    move/from16 v21, v12

    const/4 v12, 0x2

    move-wide/from16 v41, v28

    move/from16 v28, v15

    move/from16 v29, v40

    move-wide/from16 v14, v41

    if-ne v9, v12, :cond_e

    or-int v20, v20, v32

    and-int v2, v2, v26

    if-eqz v2, :cond_f

    .line 32
    invoke-static {v4, v3, v5}, Ln6/q6;->h([BILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;)I

    move-result v2

    goto :goto_d

    .line 33
    :cond_f
    invoke-static {v4, v3, v5}, Ln6/q6;->j([BILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;)I

    move-result v2

    iget v3, v5, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;->a:I

    if-ltz v3, :cond_11

    if-nez v3, :cond_10

    .line 34
    iput-object v7, v5, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;->c:Ljava/lang/Object;

    goto :goto_d

    :cond_10
    new-instance v6, Ljava/lang/String;

    .line 35
    sget-object v7, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/gc;->a:Ljava/nio/charset/Charset;

    invoke-direct {v6, v4, v2, v3, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iput-object v6, v5, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;->c:Ljava/lang/Object;

    add-int/2addr v2, v3

    .line 36
    :goto_d
    iget-object v3, v5, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;->c:Ljava/lang/Object;

    .line 37
    invoke-virtual {v10, v8, v14, v15, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_e
    move/from16 v6, p4

    move-object v7, v5

    move-object v3, v8

    move-object v5, v10

    move/from16 v18, v11

    move v9, v13

    move-object/from16 v13, v16

    move-object/from16 v14, v17

    move-object/from16 v12, v19

    move/from16 v19, v21

    move-object/from16 v11, v24

    move/from16 v15, v28

    move/from16 v21, v29

    goto/16 :goto_9

    .line 38
    :cond_11
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ic;

    .line 39
    invoke-direct {v0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 40
    throw v0

    :pswitch_6
    move-object/from16 v4, p2

    move-object v8, v3

    move-object v10, v5

    move-object/from16 v17, v14

    move/from16 v3, v18

    move/from16 v13, v35

    const/16 v18, -0x1

    const/16 v22, 0x0

    const v36, 0xfffff

    move-object/from16 v5, p6

    move/from16 v40, v21

    move/from16 v21, v12

    move-wide/from16 v41, v28

    move/from16 v28, v15

    move/from16 v29, v40

    move-wide/from16 v14, v41

    if-nez v9, :cond_e

    or-int v20, v20, v32

    .line 41
    invoke-static {v4, v3, v5}, Ln6/q6;->m([BILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;)I

    move-result v2

    iget-wide v6, v5, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;->b:J

    cmp-long v3, v6, v30

    if-eqz v3, :cond_12

    move/from16 v3, v25

    goto :goto_f

    :cond_12
    move/from16 v3, v22

    .line 42
    :goto_f
    sget-object v6, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->c:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/jd;

    invoke-virtual {v6, v8, v14, v15, v3}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/jd;->c(Ljava/lang/Object;JZ)V

    goto :goto_e

    :pswitch_7
    move-object/from16 v4, p2

    move-object v8, v3

    move-object v10, v5

    move-object/from16 v17, v14

    move/from16 v3, v18

    move/from16 v13, v35

    const/4 v2, 0x5

    const/16 v18, -0x1

    const/16 v22, 0x0

    const v36, 0xfffff

    move-object/from16 v5, p6

    move/from16 v40, v21

    move/from16 v21, v12

    move-wide/from16 v41, v28

    move/from16 v28, v15

    move/from16 v29, v40

    move-wide/from16 v14, v41

    if-ne v9, v2, :cond_e

    add-int/lit8 v2, v3, 0x4

    or-int v20, v20, v32

    .line 43
    invoke-static {v3, v4}, Ln6/q6;->d(I[B)I

    move-result v3

    invoke-virtual {v10, v8, v14, v15, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_e

    :pswitch_8
    move-object/from16 v4, p2

    move-object v8, v3

    move-object v10, v5

    move-object/from16 v17, v14

    move/from16 v3, v18

    move/from16 v2, v25

    move/from16 v13, v35

    const/16 v18, -0x1

    const/16 v22, 0x0

    const v36, 0xfffff

    move-object/from16 v5, p6

    move/from16 v40, v21

    move/from16 v21, v12

    move-wide/from16 v41, v28

    move/from16 v28, v15

    move/from16 v29, v40

    move-wide/from16 v14, v41

    if-ne v9, v2, :cond_13

    add-int/lit8 v9, v3, 0x8

    or-int v20, v20, v32

    .line 44
    invoke-static {v3, v4}, Ln6/q6;->q(I[B)J

    move-result-wide v6

    move-object v12, v5

    move-object v3, v8

    move-object v2, v10

    move-object v8, v4

    move-wide v4, v14

    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    :goto_10
    move/from16 v6, p4

    move-object v5, v2

    move-object v4, v8

    move v10, v9

    move/from16 v18, v11

    move-object v7, v12

    move v9, v13

    :goto_11
    move-object/from16 v13, v16

    move-object/from16 v14, v17

    move-object/from16 v12, v19

    move/from16 v19, v21

    move-object/from16 v11, v24

    move/from16 v2, v27

    move/from16 v15, v28

    move/from16 v21, v29

    goto/16 :goto_7

    :cond_13
    move-object v12, v5

    move-object v2, v8

    move-object v8, v4

    :cond_14
    move-object v15, v2

    move-object v14, v10

    goto/16 :goto_13

    :pswitch_9
    move-object/from16 v8, p2

    move-object v2, v3

    move-object v10, v5

    move-object/from16 v17, v14

    move/from16 v3, v18

    move-wide/from16 v4, v28

    move/from16 v13, v35

    const/16 v18, -0x1

    const/16 v22, 0x0

    const v36, 0xfffff

    move/from16 v28, v15

    move/from16 v29, v21

    move/from16 v21, v12

    move-object/from16 v12, p6

    if-nez v9, :cond_14

    or-int v20, v20, v32

    .line 45
    invoke-static {v8, v3, v12}, Ln6/q6;->j([BILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;)I

    move-result v3

    iget v6, v12, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;->a:I

    .line 46
    invoke-virtual {v10, v2, v4, v5, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move/from16 v6, p4

    move-object v4, v8

    move-object v5, v10

    move/from16 v18, v11

    move-object v7, v12

    move v9, v13

    move-object/from16 v13, v16

    move-object/from16 v14, v17

    move-object/from16 v12, v19

    move/from16 v19, v21

    move-object/from16 v11, v24

    move/from16 v15, v28

    move/from16 v21, v29

    move/from16 v16, v36

    move v10, v3

    move-object v3, v2

    goto/16 :goto_5

    :pswitch_a
    move-object/from16 v8, p2

    move-object v2, v3

    move-object v10, v5

    move-object/from16 v17, v14

    move/from16 v3, v18

    move-wide/from16 v4, v28

    move/from16 v13, v35

    const/16 v18, -0x1

    const/16 v22, 0x0

    const v36, 0xfffff

    move/from16 v28, v15

    move/from16 v29, v21

    move/from16 v21, v12

    move-object/from16 v12, p6

    if-nez v9, :cond_15

    or-int v20, v20, v32

    .line 47
    invoke-static {v8, v3, v12}, Ln6/q6;->m([BILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;)I

    move-result v9

    iget-wide v6, v12, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;->b:J

    move-object v3, v2

    move-object v2, v10

    .line 48
    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    goto/16 :goto_10

    :cond_15
    move-object v14, v10

    :cond_16
    move-object v15, v2

    goto/16 :goto_13

    :pswitch_b
    move-object/from16 v8, p2

    move-object v2, v3

    move-object/from16 v17, v14

    move/from16 v3, v18

    move/from16 v13, v35

    const/4 v6, 0x5

    const/16 v18, -0x1

    const/16 v22, 0x0

    const v36, 0xfffff

    move-object v14, v5

    move-wide/from16 v4, v28

    move/from16 v28, v15

    move/from16 v29, v21

    move/from16 v21, v12

    move-object/from16 v12, p6

    if-ne v9, v6, :cond_16

    add-int/lit8 v10, v3, 0x4

    or-int v20, v20, v32

    .line 49
    invoke-static {v3, v8}, Ln6/q6;->d(I[B)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    .line 50
    sget-object v6, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->c:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/jd;

    invoke-virtual {v6, v2, v4, v5, v3}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/jd;->f(Ljava/lang/Object;JF)V

    move/from16 v6, p4

    move-object v3, v2

    :goto_12
    move-object v4, v8

    move/from16 v18, v11

    move-object v7, v12

    move v9, v13

    move-object v5, v14

    goto/16 :goto_11

    :pswitch_c
    move-object/from16 v8, p2

    move-object v2, v3

    move-object/from16 v17, v14

    move/from16 v3, v18

    move/from16 v6, v25

    move/from16 v13, v35

    const/16 v18, -0x1

    const/16 v22, 0x0

    const v36, 0xfffff

    move-object v14, v5

    move-wide/from16 v4, v28

    move/from16 v28, v15

    move/from16 v29, v21

    move/from16 v21, v12

    move-object/from16 v12, p6

    if-ne v9, v6, :cond_16

    add-int/lit8 v10, v3, 0x8

    or-int v20, v20, v32

    .line 51
    invoke-static {v3, v8}, Ln6/q6;->q(I[B)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v6

    .line 52
    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->c:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/jd;

    move-object/from16 v3, p1

    invoke-virtual/range {v2 .. v7}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/jd;->e(Ljava/lang/Object;JD)V

    move/from16 v6, p4

    goto :goto_12

    :goto_13
    move v4, v3

    move-object v2, v8

    move-object v5, v12

    move-object/from16 v32, v14

    move-object v0, v15

    move/from16 v14, v29

    move-object/from16 v34, v33

    move/from16 v8, p5

    move v15, v13

    move-object/from16 v33, v16

    move/from16 v29, v21

    goto/16 :goto_4c

    :cond_17
    move-object/from16 v8, p2

    move/from16 v35, v10

    move-object/from16 v17, v14

    move/from16 v36, v16

    move/from16 v10, v19

    const/16 v22, 0x0

    move-object v14, v5

    move-object/from16 v19, v12

    move-object/from16 v16, v13

    move-wide/from16 v12, v28

    move/from16 v28, v15

    move/from16 v29, v21

    move-object v15, v3

    move/from16 v3, v18

    const/16 v18, -0x1

    const/16 v5, 0x1b

    const/16 v21, 0xa

    if-ne v4, v5, :cond_1b

    const/4 v5, 0x2

    if-ne v9, v5, :cond_1a

    .line 53
    invoke-virtual {v14, v15, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/fc;

    .line 54
    move-object v4, v2

    check-cast v4, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/bb;

    .line 55
    iget-boolean v4, v4, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/bb;->p:Z

    if-nez v4, :cond_19

    .line 56
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_18

    :goto_14
    move/from16 v4, v21

    goto :goto_15

    :cond_18
    add-int v21, v4, v4

    goto :goto_14

    .line 57
    :goto_15
    invoke-interface {v2, v4}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/fc;->H(I)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/fc;

    move-result-object v2

    .line 58
    invoke-virtual {v14, v15, v12, v13, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_19
    move-object v7, v2

    .line 59
    invoke-virtual {v1, v11}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->D(I)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zc;

    move-result-object v2

    move/from16 v6, p4

    move v5, v3

    move-object v4, v8

    move/from16 v3, v29

    move-object/from16 v8, p6

    .line 60
    invoke-static/range {v2 .. v8}, Ln6/q6;->f(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zc;I[BIILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/fc;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;)I

    move-result v2

    move-object/from16 v4, p2

    move-object/from16 v7, p6

    move/from16 v21, v3

    move/from16 v18, v11

    move-object v5, v14

    move-object v3, v15

    move-object/from16 v13, v16

    move-object/from16 v14, v17

    move-object/from16 v12, v19

    move-object/from16 v11, v24

    move/from16 v15, v28

    move/from16 v9, v35

    move/from16 v16, v36

    move/from16 v19, v10

    goto/16 :goto_a

    :cond_1a
    move-object/from16 v5, p2

    move/from16 v4, p4

    move-object/from16 v6, p6

    move v0, v3

    move-object/from16 v32, v14

    move/from16 v14, v29

    move/from16 v29, v10

    move-object/from16 v10, v16

    :goto_16
    move-object/from16 v15, v33

    goto/16 :goto_41

    :cond_1b
    move v5, v3

    move/from16 v3, v29

    const/16 v8, 0x31

    const-string v3, "Protocol message had invalid UTF-8."

    move/from16 v32, v5

    const-string v5, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    if-gt v4, v8, :cond_67

    move-object v8, v3

    int-to-long v2, v2

    move-wide/from16 v37, v2

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->m:Lsun/misc/Unsafe;

    .line 61
    invoke-virtual {v2, v15, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/fc;

    move-object/from16 v39, v8

    .line 62
    move-object v8, v3

    check-cast v8, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/bb;

    .line 63
    iget-boolean v8, v8, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/bb;->p:Z

    if-nez v8, :cond_1d

    .line 64
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_1c

    :goto_17
    move/from16 v8, v21

    goto :goto_18

    :cond_1c
    add-int v21, v8, v8

    goto :goto_17

    .line 65
    :goto_18
    invoke-interface {v3, v8}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/fc;->H(I)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/fc;

    move-result-object v3

    .line 66
    invoke-virtual {v2, v15, v12, v13, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_1d
    move-object v12, v3

    packed-switch v4, :pswitch_data_1

    const/4 v4, 0x3

    if-ne v9, v4, :cond_20

    and-int/lit8 v2, v29, -0x8

    or-int/lit8 v7, v2, 0x4

    .line 67
    invoke-virtual {v1, v11}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->D(I)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zc;

    move-result-object v3

    .line 68
    invoke-interface {v3}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zc;->i()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v4, p2

    move/from16 v6, p4

    move-object/from16 v8, p6

    move/from16 v13, v29

    move/from16 v5, v32

    .line 69
    invoke-static/range {v2 .. v8}, Ln6/q6;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zc;[BIIILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;)I

    move-result v9

    move-object/from16 v40, v8

    move-object v8, v2

    move v2, v7

    move-object/from16 v7, v40

    .line 70
    invoke-interface {v3, v8}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zc;->d(Ljava/lang/Object;)V

    iput-object v8, v7, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;->c:Ljava/lang/Object;

    .line 71
    invoke-interface {v12, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_19
    if-ge v9, v6, :cond_1f

    move/from16 v32, v5

    .line 72
    invoke-static {v4, v9, v7}, Ln6/q6;->j([BILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;)I

    move-result v5

    iget v8, v7, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;->a:I

    if-ne v13, v8, :cond_1e

    move v7, v2

    .line 73
    invoke-interface {v3}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zc;->i()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v8, p6

    .line 74
    invoke-static/range {v2 .. v8}, Ln6/q6;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zc;[BIIILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;)I

    move-result v9

    move-object v5, v2

    move v2, v7

    move-object v7, v8

    .line 75
    invoke-interface {v3, v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zc;->d(Ljava/lang/Object;)V

    iput-object v5, v7, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;->c:Ljava/lang/Object;

    .line 76
    invoke-interface {v12, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v5, v32

    goto :goto_19

    :cond_1e
    move/from16 v8, v32

    goto :goto_1a

    :cond_1f
    move v8, v5

    :goto_1a
    move-object v3, v4

    move-object v15, v7

    move v2, v8

    move v0, v9

    move/from16 v29, v10

    :goto_1b
    move-object/from16 v32, v14

    move-object/from16 v10, v16

    move v8, v6

    move v14, v13

    goto/16 :goto_3a

    :cond_20
    move-object/from16 v3, p2

    move/from16 v8, p4

    move-object/from16 v15, p6

    move/from16 v2, v32

    move-object/from16 v32, v14

    move/from16 v14, v29

    move/from16 v29, v10

    move-object/from16 v10, v16

    goto/16 :goto_39

    :pswitch_d
    move-object/from16 v4, p2

    move/from16 v6, p4

    move-object/from16 v7, p6

    move/from16 v13, v29

    move/from16 v8, v32

    const/4 v2, 0x2

    if-ne v9, v2, :cond_24

    .line 77
    check-cast v12, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/mc;

    .line 78
    invoke-static {v4, v8, v7}, Ln6/q6;->j([BILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;)I

    move-result v2

    iget v3, v7, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;->a:I

    add-int/2addr v3, v2

    :goto_1c
    if-ge v2, v3, :cond_21

    .line 79
    invoke-static {v4, v2, v7}, Ln6/q6;->m([BILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;)I

    move-result v2

    move/from16 v29, v10

    iget-wide v9, v7, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;->b:J

    .line 80
    invoke-static {v9, v10}, Ln6/s6;->d(J)J

    move-result-wide v9

    invoke-virtual {v12, v9, v10}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/mc;->j(J)V

    move/from16 v10, v29

    goto :goto_1c

    :cond_21
    move/from16 v29, v10

    if-ne v2, v3, :cond_23

    :cond_22
    :goto_1d
    move v0, v2

    move-object v3, v4

    move-object v15, v7

    move v2, v8

    goto :goto_1b

    .line 81
    :cond_23
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ic;

    .line 82
    invoke-direct {v0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 83
    throw v0

    :cond_24
    move/from16 v29, v10

    if-nez v9, :cond_25

    .line 84
    check-cast v12, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/mc;

    .line 85
    invoke-static {v4, v8, v7}, Ln6/q6;->m([BILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;)I

    move-result v2

    iget-wide v9, v7, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;->b:J

    .line 86
    invoke-static {v9, v10}, Ln6/s6;->d(J)J

    move-result-wide v9

    invoke-virtual {v12, v9, v10}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/mc;->j(J)V

    :goto_1e
    if-ge v2, v6, :cond_22

    .line 87
    invoke-static {v4, v2, v7}, Ln6/q6;->j([BILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;)I

    move-result v3

    iget v5, v7, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;->a:I

    if-ne v13, v5, :cond_22

    .line 88
    invoke-static {v4, v3, v7}, Ln6/q6;->m([BILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;)I

    move-result v2

    iget-wide v9, v7, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;->b:J

    invoke-static {v9, v10}, Ln6/s6;->d(J)J

    move-result-wide v9

    .line 89
    invoke-virtual {v12, v9, v10}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/mc;->j(J)V

    goto :goto_1e

    :cond_25
    move-object v3, v4

    move-object v15, v7

    move v2, v8

    move-object/from16 v32, v14

    move-object/from16 v10, v16

    move v8, v6

    move v14, v13

    goto/16 :goto_39

    :pswitch_e
    move-object/from16 v4, p2

    move/from16 v6, p4

    move-object/from16 v7, p6

    move/from16 v13, v29

    move/from16 v8, v32

    const/4 v2, 0x2

    move/from16 v29, v10

    if-ne v9, v2, :cond_28

    .line 90
    check-cast v12, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ac;

    .line 91
    invoke-static {v4, v8, v7}, Ln6/q6;->j([BILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;)I

    move-result v2

    iget v3, v7, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;->a:I

    add-int/2addr v3, v2

    :goto_1f
    if-ge v2, v3, :cond_26

    .line 92
    invoke-static {v4, v2, v7}, Ln6/q6;->j([BILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;)I

    move-result v2

    iget v9, v7, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;->a:I

    .line 93
    invoke-static {v9}, Ln6/s6;->c(I)I

    move-result v9

    invoke-virtual {v12, v9}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ac;->j(I)V

    goto :goto_1f

    :cond_26
    if-ne v2, v3, :cond_27

    goto :goto_1d

    .line 94
    :cond_27
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ic;

    .line 95
    invoke-direct {v0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 96
    throw v0

    :cond_28
    if-nez v9, :cond_25

    .line 97
    check-cast v12, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ac;

    .line 98
    invoke-static {v4, v8, v7}, Ln6/q6;->j([BILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;)I

    move-result v2

    iget v3, v7, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;->a:I

    .line 99
    invoke-static {v3}, Ln6/s6;->c(I)I

    move-result v3

    invoke-virtual {v12, v3}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ac;->j(I)V

    :goto_20
    if-ge v2, v6, :cond_22

    .line 100
    invoke-static {v4, v2, v7}, Ln6/q6;->j([BILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;)I

    move-result v3

    iget v5, v7, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;->a:I

    if-ne v13, v5, :cond_22

    .line 101
    invoke-static {v4, v3, v7}, Ln6/q6;->j([BILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;)I

    move-result v2

    iget v3, v7, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;->a:I

    invoke-static {v3}, Ln6/s6;->c(I)I

    move-result v3

    .line 102
    invoke-virtual {v12, v3}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ac;->j(I)V

    goto :goto_20

    :pswitch_f
    move-object/from16 v4, p2

    move/from16 v6, p4

    move-object/from16 v7, p6

    move/from16 v13, v29

    move/from16 v8, v32

    const/4 v2, 0x2

    move/from16 v29, v10

    if-ne v9, v2, :cond_29

    .line 103
    invoke-static {v4, v8, v12, v7}, Ln6/q6;->g([BILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/fc;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;)I

    move-result v2

    move v3, v13

    move-object/from16 v10, v33

    move-object v13, v12

    move v12, v8

    move v8, v2

    move v2, v6

    goto :goto_21

    :cond_29
    if-nez v9, :cond_35

    move-object v3, v4

    move v5, v6

    move v4, v8

    move-object v6, v12

    move v2, v13

    move-object/from16 v10, v33

    .line 104
    invoke-static/range {v2 .. v7}, Ln6/q6;->l(I[BIILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/fc;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;)I

    move-result v8

    move v12, v4

    move-object v13, v6

    move-object v4, v3

    move v3, v2

    move v2, v5

    .line 105
    :goto_21
    invoke-virtual {v1, v11}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->C(I)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/bc;

    move-result-object v5

    .line 106
    sget-object v6, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ad;->a:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tb;

    if-eqz v5, :cond_33

    if-eqz v13, :cond_2f

    .line 107
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v6

    move/from16 v21, v8

    move/from16 v8, v22

    move v9, v8

    move-object/from16 v26, v23

    :goto_22
    if-ge v9, v6, :cond_2e

    .line 108
    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v32, v14

    move-object/from16 v14, v30

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v5, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/bc;->a(I)Z

    move-result v30

    if-eqz v30, :cond_2b

    if-eq v9, v8, :cond_2a

    .line 109
    invoke-interface {v13, v8, v14}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    add-int/lit8 v8, v8, 0x1

    move/from16 v30, v9

    move-object/from16 v33, v10

    move-object/from16 v10, v16

    goto :goto_25

    :cond_2b
    if-nez v26, :cond_2d

    .line 110
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    move-object v14, v15

    check-cast v14, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zb;

    move/from16 v30, v9

    iget-object v9, v14, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zb;->zbc:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/fd;

    move-object/from16 v33, v10

    move-object/from16 v10, v16

    if-ne v9, v10, :cond_2c

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/fd;->b()Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/fd;

    move-result-object v9

    .line 112
    iput-object v9, v14, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zb;->zbc:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/fd;

    :cond_2c
    move-object/from16 v26, v9

    :goto_23
    move-object/from16 v9, v26

    goto :goto_24

    :cond_2d
    move/from16 v30, v9

    move-object/from16 v33, v10

    move-object/from16 v10, v16

    goto :goto_23

    :goto_24
    int-to-long v14, v0

    shl-int/lit8 v0, v35, 0x3

    .line 113
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v9, v0, v14}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/fd;->c(ILjava/lang/Object;)V

    move-object/from16 v26, v9

    :goto_25
    add-int/lit8 v9, v30, 0x1

    move-object/from16 v15, p1

    move-object/from16 v16, v10

    move-object/from16 v14, v32

    move-object/from16 v10, v33

    goto :goto_22

    :cond_2e
    move-object/from16 v33, v10

    move-object/from16 v32, v14

    move-object/from16 v10, v16

    if-eq v8, v6, :cond_34

    .line 114
    invoke-interface {v13, v8, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_27

    :cond_2f
    move/from16 v21, v8

    move-object/from16 v33, v10

    move-object/from16 v32, v14

    move-object/from16 v10, v16

    .line 115
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object/from16 v6, v23

    :cond_30
    :goto_26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_34

    .line 116
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-interface {v5, v8}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/bc;->a(I)Z

    move-result v9

    if-nez v9, :cond_30

    if-nez v6, :cond_32

    .line 117
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    move-object/from16 v6, p1

    check-cast v6, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zb;

    iget-object v9, v6, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zb;->zbc:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/fd;

    if-ne v9, v10, :cond_31

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/fd;->b()Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/fd;

    move-result-object v9

    .line 119
    iput-object v9, v6, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zb;->zbc:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/fd;

    :cond_31
    move-object v6, v9

    :cond_32
    int-to-long v8, v8

    shl-int/lit8 v13, v35, 0x3

    .line 120
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v6, v13, v8}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/fd;->c(ILjava/lang/Object;)V

    .line 121
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_26

    :cond_33
    move/from16 v21, v8

    move-object/from16 v33, v10

    move-object/from16 v32, v14

    move-object/from16 v10, v16

    :cond_34
    :goto_27
    move v8, v2

    move v14, v3

    move-object v3, v4

    move-object v15, v7

    move v2, v12

    move/from16 v0, v21

    goto/16 :goto_3a

    :cond_35
    move-object/from16 v32, v14

    move-object/from16 v10, v16

    move-object v3, v4

    move-object v15, v7

    move v2, v8

    move v14, v13

    move v8, v6

    goto/16 :goto_39

    :pswitch_10
    move-object/from16 v4, p2

    move/from16 v2, p4

    move-object/from16 v7, p6

    move-object v13, v12

    move/from16 v3, v29

    move/from16 v12, v32

    const/4 v0, 0x2

    move/from16 v29, v10

    move-object/from16 v32, v14

    move-object/from16 v10, v16

    if-ne v9, v0, :cond_3d

    .line 122
    invoke-static {v4, v12, v7}, Ln6/q6;->j([BILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;)I

    move-result v0

    iget v8, v7, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;->a:I

    if-ltz v8, :cond_3c

    .line 123
    array-length v9, v4

    sub-int/2addr v9, v0

    if-gt v8, v9, :cond_3b

    if-nez v8, :cond_36

    .line 124
    sget-object v8, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/jb;->q:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ib;

    invoke-interface {v13, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_29

    .line 125
    :cond_36
    invoke-static {v4, v0, v8}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/jb;->l([BII)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ib;

    move-result-object v9

    invoke-interface {v13, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_28
    add-int/2addr v0, v8

    :goto_29
    if-ge v0, v2, :cond_3a

    .line 126
    invoke-static {v4, v0, v7}, Ln6/q6;->j([BILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;)I

    move-result v8

    iget v9, v7, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;->a:I

    if-ne v3, v9, :cond_3a

    .line 127
    invoke-static {v4, v8, v7}, Ln6/q6;->j([BILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;)I

    move-result v0

    iget v8, v7, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;->a:I

    if-ltz v8, :cond_39

    .line 128
    array-length v9, v4

    sub-int/2addr v9, v0

    if-gt v8, v9, :cond_38

    if-nez v8, :cond_37

    .line 129
    sget-object v8, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/jb;->q:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ib;

    .line 130
    invoke-interface {v13, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_29

    .line 131
    :cond_37
    invoke-static {v4, v0, v8}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/jb;->l([BII)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ib;

    move-result-object v9

    invoke-interface {v13, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_28

    .line 132
    :cond_38
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ic;

    .line 133
    invoke-direct {v0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 134
    throw v0

    .line 135
    :cond_39
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ic;

    .line 136
    invoke-direct {v0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 137
    throw v0

    :cond_3a
    move v8, v2

    move v14, v3

    move-object v3, v4

    move-object v15, v7

    move v2, v12

    goto/16 :goto_3a

    .line 138
    :cond_3b
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ic;

    .line 139
    invoke-direct {v0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 140
    throw v0

    .line 141
    :cond_3c
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ic;

    .line 142
    invoke-direct {v0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 143
    throw v0

    :cond_3d
    move v8, v2

    move v14, v3

    move-object v3, v4

    move-object v15, v7

    move v2, v12

    goto/16 :goto_39

    :pswitch_11
    move-object/from16 v4, p2

    move/from16 v2, p4

    move-object/from16 v7, p6

    move-object v13, v12

    move/from16 v3, v29

    move/from16 v12, v32

    const/4 v0, 0x2

    move/from16 v29, v10

    move-object/from16 v32, v14

    move-object/from16 v10, v16

    if-ne v9, v0, :cond_3d

    .line 144
    invoke-virtual {v1, v11}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->D(I)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zc;

    move-result-object v2

    move/from16 v6, p4

    move-object v8, v7

    move v5, v12

    move-object v7, v13

    .line 145
    invoke-static/range {v2 .. v8}, Ln6/q6;->f(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zc;I[BIILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/fc;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;)I

    move-result v2

    move v0, v2

    move v14, v3

    move-object v3, v4

    move v2, v5

    move-object v15, v8

    move v8, v6

    goto/16 :goto_3a

    :pswitch_12
    move-object/from16 v4, p2

    move/from16 v8, p4

    move-object v2, v12

    move/from16 v3, v29

    move/from16 v13, v32

    const/4 v0, 0x2

    move-object/from16 v12, p6

    move/from16 v29, v10

    move-object/from16 v32, v14

    move-object/from16 v10, v16

    if-ne v9, v0, :cond_4a

    const-wide/32 v14, 0x20000000

    and-long v14, v37, v14

    cmp-long v0, v14, v30

    if-nez v0, :cond_43

    .line 146
    invoke-static {v4, v13, v12}, Ln6/q6;->j([BILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;)I

    move-result v0

    iget v5, v12, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;->a:I

    if-ltz v5, :cond_42

    if-nez v5, :cond_3e

    .line 147
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    .line 148
    :cond_3e
    new-instance v9, Ljava/lang/String;

    .line 149
    sget-object v14, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/gc;->a:Ljava/nio/charset/Charset;

    invoke-direct {v9, v4, v0, v5, v14}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 150
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2a
    add-int/2addr v0, v5

    :goto_2b
    if-ge v0, v8, :cond_41

    .line 151
    invoke-static {v4, v0, v12}, Ln6/q6;->j([BILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;)I

    move-result v5

    iget v9, v12, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;->a:I

    if-ne v3, v9, :cond_41

    .line 152
    invoke-static {v4, v5, v12}, Ln6/q6;->j([BILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;)I

    move-result v0

    iget v5, v12, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;->a:I

    if-ltz v5, :cond_40

    if-nez v5, :cond_3f

    .line 153
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_3f
    new-instance v9, Ljava/lang/String;

    .line 154
    sget-object v14, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/gc;->a:Ljava/nio/charset/Charset;

    invoke-direct {v9, v4, v0, v5, v14}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 155
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    .line 156
    :cond_40
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ic;

    .line 157
    invoke-direct {v0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 158
    throw v0

    :cond_41
    :goto_2c
    move v14, v3

    move-object v3, v4

    move-object v15, v12

    move v2, v13

    goto/16 :goto_3a

    .line 159
    :cond_42
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ic;

    .line 160
    invoke-direct {v0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 161
    throw v0

    .line 162
    :cond_43
    invoke-static {v4, v13, v12}, Ln6/q6;->j([BILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;)I

    move-result v0

    iget v5, v12, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;->a:I

    if-ltz v5, :cond_49

    if-nez v5, :cond_44

    .line 163
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_44
    add-int v9, v0, v5

    .line 164
    invoke-static {v4, v0, v9}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/md;->d([BII)Z

    move-result v14

    if-eqz v14, :cond_48

    .line 165
    new-instance v14, Ljava/lang/String;

    .line 166
    sget-object v15, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/gc;->a:Ljava/nio/charset/Charset;

    invoke-direct {v14, v4, v0, v5, v15}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 167
    invoke-interface {v2, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2d
    move v0, v9

    :goto_2e
    if-ge v0, v8, :cond_41

    .line 168
    invoke-static {v4, v0, v12}, Ln6/q6;->j([BILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;)I

    move-result v5

    iget v9, v12, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;->a:I

    if-ne v3, v9, :cond_41

    .line 169
    invoke-static {v4, v5, v12}, Ln6/q6;->j([BILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;)I

    move-result v0

    iget v5, v12, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;->a:I

    if-ltz v5, :cond_47

    if-nez v5, :cond_45

    .line 170
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_45
    add-int v9, v0, v5

    .line 171
    invoke-static {v4, v0, v9}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/md;->d([BII)Z

    move-result v14

    if-eqz v14, :cond_46

    .line 172
    new-instance v14, Ljava/lang/String;

    .line 173
    sget-object v15, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/gc;->a:Ljava/nio/charset/Charset;

    invoke-direct {v14, v4, v0, v5, v15}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 174
    invoke-interface {v2, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    .line 175
    :cond_46
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ic;

    move-object/from16 v6, v39

    .line 176
    invoke-direct {v0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 177
    throw v0

    .line 178
    :cond_47
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ic;

    .line 179
    invoke-direct {v0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 180
    throw v0

    :cond_48
    move-object/from16 v6, v39

    .line 181
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ic;

    .line 182
    invoke-direct {v0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 183
    throw v0

    .line 184
    :cond_49
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ic;

    .line 185
    invoke-direct {v0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 186
    throw v0

    :cond_4a
    :goto_2f
    move v14, v3

    move-object v3, v4

    move-object v15, v12

    move v2, v13

    goto/16 :goto_39

    :pswitch_13
    move-object/from16 v4, p2

    move/from16 v8, p4

    move-object v2, v12

    move/from16 v3, v29

    move/from16 v13, v32

    const/4 v0, 0x2

    move-object/from16 v12, p6

    move/from16 v29, v10

    move-object/from16 v32, v14

    move-object/from16 v10, v16

    if-ne v9, v0, :cond_4e

    if-nez v2, :cond_4d

    .line 187
    invoke-static {v4, v13, v12}, Ln6/q6;->j([BILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;)I

    move-result v0

    iget v2, v12, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;->a:I

    add-int/2addr v2, v0

    if-lt v0, v2, :cond_4c

    if-ne v0, v2, :cond_4b

    goto/16 :goto_2c

    .line 188
    :cond_4b
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ic;

    .line 189
    invoke-direct {v0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 190
    throw v0

    .line 191
    :cond_4c
    invoke-static {v4, v0, v12}, Ln6/q6;->m([BILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;)I

    .line 192
    throw v23

    .line 193
    :cond_4d
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_4e
    if-eqz v9, :cond_4f

    goto :goto_2f

    :cond_4f
    if-nez v2, :cond_50

    .line 194
    invoke-static {v4, v13, v12}, Ln6/q6;->m([BILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;)I

    .line 195
    throw v23

    .line 196
    :cond_50
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :pswitch_14
    move-object/from16 v4, p2

    move/from16 v8, p4

    move-object v2, v12

    move/from16 v3, v29

    move/from16 v13, v32

    const/4 v0, 0x2

    move-object/from16 v12, p6

    move/from16 v29, v10

    move-object/from16 v32, v14

    move-object/from16 v10, v16

    if-ne v9, v0, :cond_53

    .line 197
    move-object v0, v2

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ac;

    .line 198
    invoke-static {v4, v13, v12}, Ln6/q6;->j([BILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;)I

    move-result v2

    iget v6, v12, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;->a:I

    add-int/2addr v6, v2

    :goto_30
    if-ge v2, v6, :cond_51

    .line 199
    invoke-static {v2, v4}, Ln6/q6;->d(I[B)I

    move-result v7

    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ac;->j(I)V

    add-int/lit8 v2, v2, 0x4

    goto :goto_30

    :cond_51
    if-ne v2, v6, :cond_52

    :goto_31
    move v0, v2

    goto/16 :goto_2c

    .line 200
    :cond_52
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ic;

    .line 201
    invoke-direct {v0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 202
    throw v0

    :cond_53
    const/4 v6, 0x5

    if-ne v9, v6, :cond_4a

    add-int/lit8 v0, v13, 0x4

    .line 203
    check-cast v2, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ac;

    .line 204
    invoke-static {v13, v4}, Ln6/q6;->d(I[B)I

    move-result v5

    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ac;->j(I)V

    :goto_32
    if-ge v0, v8, :cond_41

    .line 205
    invoke-static {v4, v0, v12}, Ln6/q6;->j([BILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;)I

    move-result v5

    iget v6, v12, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;->a:I

    if-ne v3, v6, :cond_41

    .line 206
    invoke-static {v5, v4}, Ln6/q6;->d(I[B)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ac;->j(I)V

    add-int/lit8 v0, v5, 0x4

    goto :goto_32

    :pswitch_15
    move-object/from16 v4, p2

    move/from16 v8, p4

    move-object v2, v12

    move/from16 v3, v29

    move/from16 v13, v32

    const/4 v0, 0x2

    move-object/from16 v12, p6

    move/from16 v29, v10

    move-object/from16 v32, v14

    move-object/from16 v10, v16

    if-ne v9, v0, :cond_56

    .line 207
    move-object v0, v2

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/mc;

    .line 208
    invoke-static {v4, v13, v12}, Ln6/q6;->j([BILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;)I

    move-result v2

    iget v6, v12, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;->a:I

    add-int/2addr v6, v2

    :goto_33
    if-ge v2, v6, :cond_54

    .line 209
    invoke-static {v2, v4}, Ln6/q6;->q(I[B)J

    move-result-wide v14

    invoke-virtual {v0, v14, v15}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/mc;->j(J)V

    add-int/lit8 v2, v2, 0x8

    goto :goto_33

    :cond_54
    if-ne v2, v6, :cond_55

    goto :goto_31

    .line 210
    :cond_55
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ic;

    .line 211
    invoke-direct {v0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 212
    throw v0

    :cond_56
    const/4 v6, 0x1

    if-ne v9, v6, :cond_4a

    add-int/lit8 v0, v13, 0x8

    .line 213
    check-cast v2, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/mc;

    .line 214
    invoke-static {v13, v4}, Ln6/q6;->q(I[B)J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/mc;->j(J)V

    :goto_34
    if-ge v0, v8, :cond_41

    .line 215
    invoke-static {v4, v0, v12}, Ln6/q6;->j([BILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;)I

    move-result v5

    iget v6, v12, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;->a:I

    if-ne v3, v6, :cond_41

    .line 216
    invoke-static {v5, v4}, Ln6/q6;->q(I[B)J

    move-result-wide v6

    invoke-virtual {v2, v6, v7}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/mc;->j(J)V

    add-int/lit8 v0, v5, 0x8

    goto :goto_34

    :pswitch_16
    move-object/from16 v4, p2

    move/from16 v8, p4

    move-object v2, v12

    move/from16 v3, v29

    move/from16 v13, v32

    const/4 v0, 0x2

    move-object/from16 v12, p6

    move/from16 v29, v10

    move-object/from16 v32, v14

    move-object/from16 v10, v16

    if-ne v9, v0, :cond_57

    .line 217
    invoke-static {v4, v13, v2, v12}, Ln6/q6;->g([BILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/fc;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;)I

    move-result v2

    goto/16 :goto_31

    :cond_57
    if-nez v9, :cond_4a

    move-object v6, v2

    move v2, v3

    move-object v3, v4

    move v5, v8

    move-object v7, v12

    move v4, v13

    .line 218
    invoke-static/range {v2 .. v7}, Ln6/q6;->l(I[BIILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/fc;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;)I

    move-result v6

    move v14, v2

    move v2, v4

    move-object v15, v7

    move v0, v6

    goto/16 :goto_3a

    :pswitch_17
    move-object/from16 v3, p2

    move/from16 v8, p4

    move-object/from16 v15, p6

    move-object v6, v12

    move/from16 v2, v32

    const/4 v0, 0x2

    move-object/from16 v32, v14

    move/from16 v14, v29

    move/from16 v29, v10

    move-object/from16 v10, v16

    if-ne v9, v0, :cond_5a

    .line 219
    move-object v12, v6

    check-cast v12, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/mc;

    .line 220
    invoke-static {v3, v2, v15}, Ln6/q6;->j([BILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;)I

    move-result v0

    iget v4, v15, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;->a:I

    add-int/2addr v4, v0

    :goto_35
    if-ge v0, v4, :cond_58

    .line 221
    invoke-static {v3, v0, v15}, Ln6/q6;->m([BILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;)I

    move-result v0

    iget-wide v6, v15, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;->b:J

    .line 222
    invoke-virtual {v12, v6, v7}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/mc;->j(J)V

    goto :goto_35

    :cond_58
    if-ne v0, v4, :cond_59

    goto/16 :goto_3a

    .line 223
    :cond_59
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ic;

    .line 224
    invoke-direct {v0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 225
    throw v0

    :cond_5a
    if-nez v9, :cond_62

    .line 226
    move-object v12, v6

    check-cast v12, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/mc;

    .line 227
    invoke-static {v3, v2, v15}, Ln6/q6;->m([BILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;)I

    move-result v0

    iget-wide v4, v15, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;->b:J

    .line 228
    invoke-virtual {v12, v4, v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/mc;->j(J)V

    :goto_36
    if-ge v0, v8, :cond_63

    .line 229
    invoke-static {v3, v0, v15}, Ln6/q6;->j([BILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;)I

    move-result v4

    iget v5, v15, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;->a:I

    if-ne v14, v5, :cond_63

    .line 230
    invoke-static {v3, v4, v15}, Ln6/q6;->m([BILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;)I

    move-result v0

    iget-wide v4, v15, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;->b:J

    .line 231
    invoke-virtual {v12, v4, v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/mc;->j(J)V

    goto :goto_36

    :pswitch_18
    move-object/from16 v3, p2

    move/from16 v8, p4

    move-object/from16 v15, p6

    move-object v6, v12

    move/from16 v2, v32

    const/4 v0, 0x2

    move-object/from16 v32, v14

    move/from16 v14, v29

    move/from16 v29, v10

    move-object/from16 v10, v16

    if-ne v9, v0, :cond_5d

    .line 232
    move-object v12, v6

    check-cast v12, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/rb;

    .line 233
    invoke-static {v3, v2, v15}, Ln6/q6;->j([BILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;)I

    move-result v0

    iget v4, v15, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;->a:I

    add-int/2addr v4, v0

    :goto_37
    if-ge v0, v4, :cond_5b

    .line 234
    invoke-static {v0, v3}, Ln6/q6;->d(I[B)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    .line 235
    invoke-virtual {v12, v6}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/rb;->i(F)V

    add-int/lit8 v0, v0, 0x4

    goto :goto_37

    :cond_5b
    if-ne v0, v4, :cond_5c

    goto/16 :goto_3a

    .line 236
    :cond_5c
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ic;

    .line 237
    invoke-direct {v0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 238
    throw v0

    :cond_5d
    const/4 v0, 0x5

    if-ne v9, v0, :cond_62

    add-int/lit8 v0, v2, 0x4

    .line 239
    move-object v12, v6

    check-cast v12, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/rb;

    .line 240
    invoke-static {v2, v3}, Ln6/q6;->d(I[B)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    .line 241
    invoke-virtual {v12, v4}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/rb;->i(F)V

    :goto_38
    if-ge v0, v8, :cond_63

    .line 242
    invoke-static {v3, v0, v15}, Ln6/q6;->j([BILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;)I

    move-result v4

    iget v5, v15, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;->a:I

    if-ne v14, v5, :cond_63

    .line 243
    invoke-static {v4, v3}, Ln6/q6;->d(I[B)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    .line 244
    invoke-virtual {v12, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/rb;->i(F)V

    add-int/lit8 v0, v4, 0x4

    goto :goto_38

    :pswitch_19
    move-object/from16 v3, p2

    move/from16 v8, p4

    move-object/from16 v15, p6

    move-object v6, v12

    move/from16 v2, v32

    const/4 v0, 0x2

    move-object/from16 v32, v14

    move/from16 v14, v29

    move/from16 v29, v10

    move-object/from16 v10, v16

    if-ne v9, v0, :cond_61

    if-nez v6, :cond_60

    .line 245
    invoke-static {v3, v2, v15}, Ln6/q6;->j([BILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;)I

    move-result v0

    iget v4, v15, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;->a:I

    add-int/2addr v4, v0

    if-lt v0, v4, :cond_5f

    if-ne v0, v4, :cond_5e

    goto :goto_3a

    .line 246
    :cond_5e
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ic;

    .line 247
    invoke-direct {v0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 248
    throw v0

    .line 249
    :cond_5f
    invoke-static {v0, v3}, Ln6/q6;->q(I[B)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 250
    throw v23

    .line 251
    :cond_60
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_61
    const/4 v0, 0x1

    if-eq v9, v0, :cond_65

    :cond_62
    :goto_39
    move v0, v2

    :cond_63
    :goto_3a
    if-eq v0, v2, :cond_64

    move-object v4, v3

    move v6, v8

    move-object v13, v10

    move/from16 v18, v11

    move/from16 v21, v14

    move-object v7, v15

    move-object/from16 v14, v17

    move-object/from16 v12, v19

    move-object/from16 v11, v24

    move/from16 v2, v27

    move/from16 v15, v28

    move/from16 v19, v29

    move-object/from16 v5, v32

    move/from16 v9, v35

    move/from16 v16, v36

    move-object/from16 v3, p1

    move v10, v0

    goto/16 :goto_0

    :cond_64
    move/from16 v8, p5

    move v4, v0

    move-object v2, v3

    move-object v5, v15

    move-object/from16 v34, v33

    move/from16 v15, v35

    move-object/from16 v0, p1

    :goto_3b
    move-object/from16 v33, v10

    goto/16 :goto_4c

    :cond_65
    if-nez v6, :cond_66

    .line 252
    invoke-static {v2, v3}, Ln6/q6;->q(I[B)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 253
    throw v23

    .line 254
    :cond_66
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_67
    move/from16 v8, p4

    move-object/from16 v15, p6

    move-object v6, v3

    move/from16 v0, v32

    move-object/from16 v3, p2

    move-object/from16 v32, v14

    move/from16 v14, v29

    move/from16 v29, v10

    move-object/from16 v10, v16

    move/from16 v16, v2

    const/16 v2, 0x32

    if-ne v4, v2, :cond_74

    const/4 v2, 0x2

    if-ne v9, v2, :cond_73

    .line 255
    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->m:Lsun/misc/Unsafe;

    .line 256
    div-int/lit8 v4, v11, 0x3

    add-int/2addr v4, v4

    aget-object v4, v24, v4

    move-object/from16 v9, p1

    .line 257
    invoke-virtual {v2, v9, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    .line 258
    move-object v7, v6

    check-cast v7, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/pc;

    .line 259
    iget-boolean v7, v7, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/pc;->p:Z

    if-nez v7, :cond_69

    .line 260
    sget-object v7, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/pc;->q:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/pc;

    .line 261
    invoke-virtual {v7}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_68

    .line 262
    new-instance v7, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/pc;

    invoke-direct {v7}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/pc;-><init>()V

    move-object/from16 v16, v4

    goto :goto_3c

    :cond_68
    move-object/from16 v16, v4

    new-instance v4, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/pc;

    .line 263
    invoke-direct {v4, v7}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const/4 v7, 0x1

    iput-boolean v7, v4, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/pc;->p:Z

    move-object v7, v4

    .line 264
    :goto_3c
    invoke-static {v7, v6}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tb;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/pc;

    .line 265
    invoke-virtual {v2, v9, v12, v13, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v6, v7

    goto :goto_3d

    :cond_69
    move-object/from16 v16, v4

    .line 266
    :goto_3d
    move-object/from16 v4, v16

    check-cast v4, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/oc;

    .line 267
    iget-object v12, v4, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/oc;->a:Lm6/gh;

    iget-object v13, v12, Lm6/gh;->t:Ljava/lang/Object;

    .line 268
    check-cast v6, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/pc;

    .line 269
    invoke-static {v3, v0, v15}, Ln6/q6;->j([BILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;)I

    move-result v2

    iget v4, v15, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;->a:I

    if-ltz v4, :cond_72

    sub-int v7, v8, v2

    if-gt v4, v7, :cond_72

    add-int/2addr v4, v2

    .line 270
    iget-object v5, v12, Lm6/gh;->r:Ljava/lang/Object;

    move-object v7, v13

    :goto_3e
    if-ge v2, v4, :cond_6f

    move/from16 v16, v4

    add-int/lit8 v4, v2, 0x1

    .line 271
    aget-byte v2, v3, v2

    if-gez v2, :cond_6a

    .line 272
    invoke-static {v2, v3, v4, v15}, Ln6/q6;->k(I[BILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;)I

    move-result v4

    iget v2, v15, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;->a:I

    :cond_6a
    ushr-int/lit8 v3, v2, 0x3

    move/from16 v21, v4

    and-int/lit8 v4, v2, 0x7

    move-object/from16 v26, v5

    const/4 v5, 0x1

    if-eq v3, v5, :cond_6e

    const/4 v5, 0x2

    if-eq v3, v5, :cond_6b

    move-object v3, v15

    move-object v15, v6

    move-object v6, v3

    move-object/from16 v5, p2

    move v4, v8

    move/from16 v9, v16

    move/from16 v3, v21

    move-object/from16 v8, v26

    goto/16 :goto_40

    .line 273
    :cond_6b
    iget-object v3, v12, Lm6/gh;->s:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nd;

    .line 274
    iget v3, v5, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nd;->q:I

    if-ne v4, v3, :cond_6c

    move-object v3, v6

    .line 275
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    move-object/from16 v2, p2

    move v4, v8

    move-object v7, v15

    move/from16 v9, v16

    move-object/from16 v8, v26

    move-object v15, v3

    move/from16 v3, v21

    .line 276
    invoke-static/range {v2 .. v7}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->t([BIILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nd;Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;)I

    move-result v3

    move-object v5, v7

    iget-object v7, v5, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;->c:Ljava/lang/Object;

    move v2, v3

    move v4, v9

    move-object v6, v15

    move-object/from16 v9, p1

    move-object/from16 v3, p2

    move-object v15, v5

    move-object v5, v8

    move/from16 v8, p4

    goto :goto_3e

    :cond_6c
    move-object v5, v15

    move/from16 v9, v16

    move-object/from16 v8, v26

    move-object v15, v6

    :cond_6d
    move/from16 v4, p4

    move-object v6, v5

    move/from16 v3, v21

    move-object/from16 v5, p2

    goto :goto_40

    :cond_6e
    move-object v5, v15

    move/from16 v9, v16

    move/from16 v3, v21

    move-object/from16 v8, v26

    move-object v15, v6

    iget-object v6, v12, Lm6/gh;->q:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nd;

    .line 277
    iget v3, v6, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nd;->q:I

    if-ne v4, v3, :cond_6d

    move-object v5, v6

    const/4 v6, 0x0

    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object v8, v7

    move/from16 v3, v21

    move-object/from16 v7, p6

    .line 278
    invoke-static/range {v2 .. v7}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->t([BIILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nd;Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;)I

    move-result v3

    move-object v5, v2

    move-object v6, v7

    iget-object v2, v6, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;->c:Ljava/lang/Object;

    move-object v7, v5

    move-object v5, v2

    move v2, v3

    move-object v3, v7

    move-object v7, v15

    move-object v15, v6

    move-object v6, v7

    move-object v7, v8

    :goto_3f
    move v8, v4

    move v4, v9

    move-object/from16 v9, p1

    goto/16 :goto_3e

    .line 279
    :goto_40
    invoke-static {v2, v5, v3, v4, v6}, Ln6/q6;->p(I[BIILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;)I

    move-result v2

    move-object v3, v15

    move-object v15, v6

    move-object v6, v3

    move-object v3, v5

    move-object v5, v8

    goto :goto_3f

    :cond_6f
    move-object v9, v15

    move-object v15, v6

    move-object v6, v9

    move v9, v4

    move v4, v8

    move-object v8, v5

    move-object v5, v3

    if-ne v2, v9, :cond_71

    .line 280
    invoke-virtual {v15, v8, v7}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/pc;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v9, v0, :cond_70

    move-object/from16 v3, p1

    move-object v7, v6

    move-object v13, v10

    move/from16 v18, v11

    move/from16 v21, v14

    move-object/from16 v14, v17

    move-object/from16 v12, v19

    move-object/from16 v11, v24

    move/from16 v2, v27

    move/from16 v15, v28

    move/from16 v19, v29

    move/from16 v16, v36

    move v6, v4

    move-object v4, v5

    move v10, v9

    move-object/from16 v5, v32

    move/from16 v9, v35

    goto/16 :goto_0

    :cond_70
    move-object/from16 v0, p1

    move/from16 v8, p5

    move-object v2, v5

    move-object v5, v6

    move v4, v9

    move-object/from16 v34, v33

    move/from16 v15, v35

    goto/16 :goto_3b

    .line 281
    :cond_71
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ic;

    move-object/from16 v15, v33

    .line 282
    invoke-direct {v0, v15}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 283
    throw v0

    .line 284
    :cond_72
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ic;

    .line 285
    invoke-direct {v0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 286
    throw v0

    :cond_73
    move-object v5, v3

    move v4, v8

    move-object v6, v15

    goto/16 :goto_16

    :goto_41
    move/from16 v8, p5

    move v4, v0

    move-object v2, v5

    move-object v5, v6

    move-object/from16 v33, v10

    move-object/from16 v34, v15

    move/from16 v15, v35

    move-object/from16 v0, p1

    goto/16 :goto_4c

    :cond_74
    move-object v5, v3

    move-object/from16 v15, v33

    add-int/lit8 v3, v11, 0x2

    .line 287
    sget-object v8, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->m:Lsun/misc/Unsafe;

    .line 288
    aget v3, v17, v3

    and-int v3, v3, v36

    move/from16 v21, v4

    int-to-long v3, v3

    packed-switch v21, :pswitch_data_2

    move-object v2, v5

    move-object/from16 v33, v10

    move/from16 v21, v11

    move-object/from16 v34, v15

    move/from16 v15, v35

    move-object/from16 v5, p6

    move v11, v0

    move-object/from16 v0, p1

    goto/16 :goto_4a

    :pswitch_1a
    const/4 v4, 0x3

    if-ne v9, v4, :cond_75

    and-int/lit8 v3, v14, -0x8

    or-int/lit8 v7, v3, 0x4

    move-object/from16 v3, p1

    move/from16 v9, v35

    .line 289
    invoke-virtual {v1, v9, v11, v3}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->F(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 290
    invoke-virtual {v1, v11}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->D(I)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zc;

    move-result-object v3

    move/from16 v6, p4

    move-object/from16 v8, p6

    move-object v4, v5

    move v5, v0

    move-object/from16 v0, p1

    .line 291
    invoke-static/range {v2 .. v8}, Ln6/q6;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zc;[BIIILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;)I

    move-result v3

    move-object v7, v4

    move-object v4, v2

    move-object v2, v7

    move-object v7, v8

    .line 292
    invoke-virtual {v1, v9, v11, v0, v4}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->n(IILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v33, v10

    move/from16 v21, v11

    move-object/from16 v34, v15

    move v10, v3

    move v11, v5

    move-object v5, v7

    move v15, v9

    goto/16 :goto_4b

    :cond_75
    move-object v2, v5

    move v5, v0

    move-object/from16 v0, p1

    move-object/from16 v33, v10

    move/from16 v21, v11

    move-object/from16 v34, v15

    move/from16 v15, v35

    move v11, v5

    move-object/from16 v5, p6

    goto/16 :goto_4a

    :pswitch_1b
    move-object/from16 v7, p6

    move-object v2, v5

    move/from16 v6, v35

    move v5, v0

    move-object/from16 v0, p1

    if-nez v9, :cond_76

    .line 293
    invoke-static {v2, v5, v7}, Ln6/q6;->m([BILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;)I

    move-result v9

    move/from16 v16, v9

    move-object/from16 v33, v10

    iget-wide v9, v7, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;->b:J

    .line 294
    invoke-static {v9, v10}, Ln6/s6;->d(J)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v8, v0, v12, v13, v9}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 295
    invoke-virtual {v8, v0, v3, v4, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_42
    move/from16 v21, v11

    move-object/from16 v34, v15

    move/from16 v10, v16

    :goto_43
    move v11, v5

    move v15, v6

    move-object v5, v7

    goto/16 :goto_4b

    :cond_76
    move-object/from16 v33, v10

    :cond_77
    move/from16 v21, v11

    move-object/from16 v34, v15

    move v11, v5

    move v15, v6

    move-object v5, v7

    goto/16 :goto_4a

    :pswitch_1c
    move-object/from16 v7, p6

    move-object v2, v5

    move-object/from16 v33, v10

    move/from16 v6, v35

    move v5, v0

    move-object/from16 v0, p1

    if-nez v9, :cond_77

    .line 296
    invoke-static {v2, v5, v7}, Ln6/q6;->j([BILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;)I

    move-result v9

    iget v10, v7, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;->a:I

    .line 297
    invoke-static {v10}, Ln6/s6;->c(I)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v8, v0, v12, v13, v10}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 298
    invoke-virtual {v8, v0, v3, v4, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_44
    move v10, v9

    move/from16 v21, v11

    move-object/from16 v34, v15

    goto :goto_43

    :pswitch_1d
    move-object/from16 v7, p6

    move-object v2, v5

    move-object/from16 v33, v10

    move/from16 v6, v35

    move v5, v0

    move-object/from16 v0, p1

    if-nez v9, :cond_77

    .line 299
    invoke-static {v2, v5, v7}, Ln6/q6;->j([BILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;)I

    move-result v9

    iget v10, v7, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;->a:I

    move/from16 v16, v9

    .line 300
    invoke-virtual {v1, v11}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->C(I)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/bc;

    move-result-object v9

    if-eqz v9, :cond_79

    invoke-interface {v9, v10}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/bc;->a(I)Z

    move-result v9

    if-eqz v9, :cond_78

    goto :goto_45

    .line 301
    :cond_78
    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->v(Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/fd;

    move-result-object v3

    int-to-long v8, v10

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v14, v4}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/fd;->c(ILjava/lang/Object;)V

    goto :goto_42

    .line 302
    :cond_79
    :goto_45
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v8, v0, v12, v13, v9}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 303
    invoke-virtual {v8, v0, v3, v4, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_42

    :pswitch_1e
    move-object/from16 v7, p6

    move-object v2, v5

    move-object/from16 v33, v10

    move/from16 v6, v35

    const/4 v10, 0x2

    move v5, v0

    move-object/from16 v0, p1

    if-ne v9, v10, :cond_77

    .line 304
    invoke-static {v2, v5, v7}, Ln6/q6;->c([BILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;)I

    move-result v9

    iget-object v10, v7, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;->c:Ljava/lang/Object;

    .line 305
    invoke-virtual {v8, v0, v12, v13, v10}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 306
    invoke-virtual {v8, v0, v3, v4, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_44

    :pswitch_1f
    move-object/from16 v7, p6

    move-object v2, v5

    move-object/from16 v33, v10

    move/from16 v6, v35

    const/4 v10, 0x2

    move v5, v0

    move-object/from16 v0, p1

    if-ne v9, v10, :cond_7a

    .line 307
    invoke-virtual {v1, v6, v11, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->F(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 308
    invoke-virtual {v1, v11}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->D(I)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zc;

    move-result-object v3

    move-object/from16 v4, p2

    move v8, v6

    move/from16 v6, p4

    .line 309
    invoke-static/range {v2 .. v7}, Ln6/q6;->o(Ljava/lang/Object;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zc;[BIILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;)I

    move-result v3

    move-object v6, v2

    move-object v2, v4

    move v4, v5

    move-object v5, v7

    .line 310
    invoke-virtual {v1, v8, v11, v0, v6}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->n(IILjava/lang/Object;Ljava/lang/Object;)V

    move v10, v3

    move/from16 v21, v11

    move-object/from16 v34, v15

    move v11, v4

    move v15, v8

    goto/16 :goto_4b

    :cond_7a
    move v4, v5

    move-object v5, v7

    move/from16 v21, v11

    move-object/from16 v34, v15

    move v11, v4

    move v15, v6

    goto/16 :goto_4a

    :pswitch_20
    move-object v2, v5

    move-object/from16 v33, v10

    move/from16 v21, v11

    move-object/from16 v34, v15

    move/from16 v15, v35

    const/4 v10, 0x2

    move-object/from16 v5, p6

    move v11, v0

    move-object/from16 v0, p1

    if-ne v9, v10, :cond_7f

    .line 311
    invoke-static {v2, v11, v5}, Ln6/q6;->j([BILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;)I

    move-result v9

    iget v10, v5, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;->a:I

    if-nez v10, :cond_7b

    .line 312
    invoke-virtual {v8, v0, v12, v13, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_47

    :cond_7b
    and-int v7, v16, v26

    move/from16 v16, v7

    add-int v7, v9, v10

    if-eqz v16, :cond_7d

    .line 313
    invoke-static {v2, v9, v7}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/md;->d([BII)Z

    move-result v16

    if-eqz v16, :cond_7c

    goto :goto_46

    .line 314
    :cond_7c
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ic;

    .line 315
    invoke-direct {v0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 316
    throw v0

    .line 317
    :cond_7d
    :goto_46
    new-instance v6, Ljava/lang/String;

    move/from16 v16, v7

    .line 318
    sget-object v7, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/gc;->a:Ljava/nio/charset/Charset;

    invoke-direct {v6, v2, v9, v10, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 319
    invoke-virtual {v8, v0, v12, v13, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move/from16 v9, v16

    .line 320
    :goto_47
    invoke-virtual {v8, v0, v3, v4, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move v10, v9

    goto/16 :goto_4b

    :pswitch_21
    move-object v2, v5

    move-object/from16 v33, v10

    move/from16 v21, v11

    move-object/from16 v34, v15

    move/from16 v15, v35

    move-object/from16 v5, p6

    move v11, v0

    move-object/from16 v0, p1

    if-nez v9, :cond_7f

    .line 321
    invoke-static {v2, v11, v5}, Ln6/q6;->m([BILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;)I

    move-result v6

    iget-wide v9, v5, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;->b:J

    cmp-long v7, v9, v30

    if-eqz v7, :cond_7e

    const/4 v7, 0x1

    goto :goto_48

    :cond_7e
    move/from16 v7, v22

    .line 322
    :goto_48
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v8, v0, v12, v13, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 323
    invoke-virtual {v8, v0, v3, v4, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_49
    move v10, v6

    goto/16 :goto_4b

    :pswitch_22
    move-object v2, v5

    move-object/from16 v33, v10

    move/from16 v21, v11

    move-object/from16 v34, v15

    move/from16 v15, v35

    const/4 v6, 0x5

    move-object/from16 v5, p6

    move v11, v0

    move-object/from16 v0, p1

    if-ne v9, v6, :cond_7f

    add-int/lit8 v6, v11, 0x4

    .line 324
    invoke-static {v11, v2}, Ln6/q6;->d(I[B)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v8, v0, v12, v13, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 325
    invoke-virtual {v8, v0, v3, v4, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_49

    :pswitch_23
    move-object v2, v5

    move-object/from16 v33, v10

    move/from16 v21, v11

    move-object/from16 v34, v15

    move/from16 v15, v35

    const/4 v6, 0x1

    move-object/from16 v5, p6

    move v11, v0

    move-object/from16 v0, p1

    if-ne v9, v6, :cond_7f

    add-int/lit8 v6, v11, 0x8

    .line 326
    invoke-static {v11, v2}, Ln6/q6;->q(I[B)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v8, v0, v12, v13, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 327
    invoke-virtual {v8, v0, v3, v4, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_49

    :pswitch_24
    move-object v2, v5

    move-object/from16 v33, v10

    move/from16 v21, v11

    move-object/from16 v34, v15

    move/from16 v15, v35

    move-object/from16 v5, p6

    move v11, v0

    move-object/from16 v0, p1

    if-nez v9, :cond_7f

    .line 328
    invoke-static {v2, v11, v5}, Ln6/q6;->j([BILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;)I

    move-result v6

    iget v7, v5, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;->a:I

    .line 329
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v8, v0, v12, v13, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 330
    invoke-virtual {v8, v0, v3, v4, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_49

    :pswitch_25
    move-object v2, v5

    move-object/from16 v33, v10

    move/from16 v21, v11

    move-object/from16 v34, v15

    move/from16 v15, v35

    move-object/from16 v5, p6

    move v11, v0

    move-object/from16 v0, p1

    if-nez v9, :cond_7f

    .line 331
    invoke-static {v2, v11, v5}, Ln6/q6;->m([BILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;)I

    move-result v6

    iget-wide v9, v5, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;->b:J

    .line 332
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v8, v0, v12, v13, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 333
    invoke-virtual {v8, v0, v3, v4, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_49

    :pswitch_26
    move-object v2, v5

    move-object/from16 v33, v10

    move/from16 v21, v11

    move-object/from16 v34, v15

    move/from16 v15, v35

    const/4 v6, 0x5

    move-object/from16 v5, p6

    move v11, v0

    move-object/from16 v0, p1

    if-ne v9, v6, :cond_7f

    add-int/lit8 v6, v11, 0x4

    .line 334
    invoke-static {v11, v2}, Ln6/q6;->d(I[B)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    .line 335
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v8, v0, v12, v13, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 336
    invoke-virtual {v8, v0, v3, v4, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_49

    :pswitch_27
    move-object v2, v5

    move-object/from16 v33, v10

    move/from16 v21, v11

    move-object/from16 v34, v15

    move/from16 v15, v35

    const/4 v6, 0x1

    move-object/from16 v5, p6

    move v11, v0

    move-object/from16 v0, p1

    if-ne v9, v6, :cond_7f

    add-int/lit8 v6, v11, 0x8

    .line 337
    invoke-static {v11, v2}, Ln6/q6;->q(I[B)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v9

    .line 338
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v8, v0, v12, v13, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 339
    invoke-virtual {v8, v0, v3, v4, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_49

    :cond_7f
    :goto_4a
    move v10, v11

    :goto_4b
    if-eq v10, v11, :cond_80

    move/from16 v6, p4

    move-object v3, v0

    move-object v4, v2

    move-object v7, v5

    move v9, v15

    move-object/from16 v12, v19

    move/from16 v18, v21

    move-object/from16 v11, v24

    move/from16 v2, v27

    move/from16 v15, v28

    move/from16 v19, v29

    move-object/from16 v5, v32

    move-object/from16 v13, v33

    move/from16 v16, v36

    move/from16 v21, v14

    move-object/from16 v14, v17

    goto/16 :goto_0

    :cond_80
    move/from16 v8, p5

    move v4, v10

    move/from16 v11, v21

    :goto_4c
    if-ne v14, v8, :cond_81

    if-eqz v8, :cond_81

    move/from16 v6, p4

    move v10, v4

    move/from16 v12, v36

    :goto_4d
    move/from16 v3, v20

    move/from16 v2, v29

    goto/16 :goto_50

    .line 340
    :cond_81
    iget-boolean v3, v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->f:Z

    if-eqz v3, :cond_82

    iget-object v3, v5, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;->d:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nb;

    .line 341
    sget-object v6, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nb;->b:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nb;

    .line 342
    sget-object v6, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/wc;->c:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/wc;

    sget-object v6, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nb;->c:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nb;

    if-eq v3, v6, :cond_82

    iget-object v6, v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->e:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ab;

    .line 343
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    new-instance v7, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/mb;

    invoke-direct {v7, v6, v15}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/mb;-><init>(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ab;I)V

    iget-object v3, v3, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nb;->a:Ljava/util/Map;

    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/yb;

    .line 345
    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->v(Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/fd;

    move-result-object v6

    move-object v3, v2

    move-object v7, v5

    move v2, v14

    move/from16 v5, p4

    .line 346
    invoke-static/range {v2 .. v7}, Ln6/q6;->i(I[BIILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/fd;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;)I

    move-result v4

    move/from16 v6, p4

    :goto_4e
    move v10, v4

    goto :goto_4f

    :cond_82
    move v2, v14

    .line 347
    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->v(Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/fd;

    move-result-object v6

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v7, p6

    .line 348
    invoke-static/range {v2 .. v7}, Ln6/q6;->i(I[BIILcom/google/android/gms/internal/mlkit_vision_text_bundled_common/fd;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/eb;)I

    move-result v4

    move v6, v5

    goto :goto_4e

    :goto_4f
    move-object/from16 v4, p2

    move-object/from16 v7, p6

    move-object v3, v0

    move/from16 v21, v2

    move/from16 v18, v11

    move v9, v15

    move-object/from16 v14, v17

    move-object/from16 v12, v19

    move-object/from16 v11, v24

    move/from16 v2, v27

    move/from16 v15, v28

    move/from16 v19, v29

    move-object/from16 v5, v32

    move-object/from16 v13, v33

    goto/16 :goto_7

    :cond_83
    move-object v0, v3

    move-object/from16 v32, v5

    move-object/from16 v34, v8

    move v2, v10

    move-object/from16 v33, v13

    move-object/from16 v17, v14

    move/from16 v29, v19

    move/from16 v8, p5

    move-object/from16 v19, v12

    move/from16 v12, v16

    move/from16 v14, v21

    goto :goto_4d

    :goto_50
    if-eq v2, v12, :cond_84

    int-to-long v4, v2

    move-object/from16 v2, v32

    .line 349
    invoke-virtual {v2, v0, v4, v5, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_84
    iget v2, v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->h:I

    move-object/from16 v3, v23

    :goto_51
    iget v4, v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->i:I

    if-ge v2, v4, :cond_8a

    iget-object v4, v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->g:[I

    .line 350
    aget v4, v4, v2

    .line 351
    aget v5, v17, v4

    .line 352
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->A(I)I

    move-result v7

    const v12, 0xfffff

    and-int/2addr v7, v12

    int-to-long v12, v7

    .line 353
    invoke-static {v12, v13, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kd;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_89

    .line 354
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->C(I)Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/bc;

    move-result-object v9

    if-eqz v9, :cond_89

    .line 355
    check-cast v7, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/pc;

    .line 356
    div-int/lit8 v4, v4, 0x3

    add-int/2addr v4, v4

    aget-object v4, v24, v4

    .line 357
    check-cast v4, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/oc;

    .line 358
    iget-object v4, v4, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/oc;->a:Lm6/gh;

    iget-object v11, v4, Lm6/gh;->s:Ljava/lang/Object;

    check-cast v11, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nd;

    iget-object v4, v4, Lm6/gh;->q:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nd;

    .line 359
    invoke-virtual {v7}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/pc;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_52
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_89

    .line 360
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    .line 361
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-interface {v9, v13}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/bc;->a(I)Z

    move-result v13

    if-nez v13, :cond_88

    if-nez v3, :cond_86

    .line 362
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    move-object v3, v0

    check-cast v3, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zb;

    iget-object v13, v3, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zb;->zbc:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/fd;

    move-object/from16 v15, v33

    if-ne v13, v15, :cond_85

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/fd;->b()Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/fd;

    move-result-object v13

    .line 364
    iput-object v13, v3, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zb;->zbc:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/fd;

    :cond_85
    move-object v3, v13

    goto :goto_53

    :cond_86
    move-object/from16 v15, v33

    .line 365
    :goto_53
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    .line 366
    invoke-static {v4, v1, v13}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/pb;->a(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nd;ILjava/lang/Object;)I

    move-result v13

    const/4 v1, 0x2

    .line 367
    invoke-static {v11, v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/pb;->a(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nd;ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v13

    .line 368
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/jb;->q:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ib;

    .line 369
    new-array v1, v0, [B

    .line 370
    new-instance v13, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;

    .line 371
    invoke-direct {v13, v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;-><init>([BI)V

    move/from16 p2, v0

    .line 372
    :try_start_0
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    move/from16 v18, v2

    const/4 v2, 0x1

    .line 373
    invoke-static {v13, v4, v2, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/pb;->e(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nd;ILjava/lang/Object;)V

    const/4 v0, 0x2

    .line 374
    invoke-static {v13, v11, v0, v12}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/pb;->e(Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/nd;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 375
    iget v12, v13, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/kb;->d:I

    sub-int v12, p2, v12

    if-nez v12, :cond_87

    .line 376
    new-instance v12, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ib;

    invoke-direct {v12, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ib;-><init>([B)V

    const/4 v1, 0x3

    shl-int/lit8 v13, v5, 0x3

    or-int/2addr v13, v0

    .line 377
    invoke-virtual {v3, v13, v12}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/fd;->c(ILjava/lang/Object;)V

    .line 378
    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v33, v15

    move/from16 v2, v18

    goto/16 :goto_52

    .line 379
    :cond_87
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Did not write as much data as expected."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v0

    .line 380
    new-instance v1, Ljava/lang/RuntimeException;

    .line 381
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_88
    move-object/from16 v1, p0

    move-object/from16 v0, p1

    goto/16 :goto_52

    :cond_89
    move/from16 v18, v2

    move-object/from16 v15, v33

    const/4 v0, 0x2

    const/4 v1, 0x3

    const/4 v2, 0x1

    add-int/lit8 v4, v18, 0x1

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move v2, v4

    move-object/from16 v33, v15

    goto/16 :goto_51

    :cond_8a
    if-eqz v3, :cond_8b

    .line 382
    move-object/from16 v0, p1

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zb;

    iput-object v3, v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/zb;->zbc:Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/fd;

    :cond_8b
    if-nez v8, :cond_8d

    if-ne v10, v6, :cond_8c

    goto :goto_54

    :cond_8c
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ic;

    move-object/from16 v15, v34

    .line 383
    invoke-direct {v0, v15}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 384
    throw v0

    :cond_8d
    move-object/from16 v15, v34

    if-gt v10, v6, :cond_8e

    if-ne v14, v8, :cond_8e

    :goto_54
    return v10

    :cond_8e
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/ic;

    .line 385
    invoke-direct {v0, v15}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 386
    throw v0

    .line 387
    :cond_8f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 388
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Mutating immutable message: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x12
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_16
        :pswitch_f
        :pswitch_14
        :pswitch_15
        :pswitch_e
        :pswitch_d
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_16
        :pswitch_f
        :pswitch_14
        :pswitch_15
        :pswitch_e
        :pswitch_d
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x33
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_24
        :pswitch_1d
        :pswitch_22
        :pswitch_23
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
    .end packed-switch
.end method

.method public final y(II)I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/tc;->a:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    div-int/lit8 v1, v1, 0x3

    .line 5
    .line 6
    const/4 v2, -0x1

    .line 7
    add-int/2addr v1, v2

    .line 8
    :goto_0
    if-gt p2, v1, :cond_2

    .line 9
    .line 10
    add-int v3, v1, p2

    .line 11
    .line 12
    ushr-int/lit8 v3, v3, 0x1

    .line 13
    .line 14
    mul-int/lit8 v4, v3, 0x3

    .line 15
    .line 16
    aget v5, v0, v4

    .line 17
    .line 18
    if-ne p1, v5, :cond_0

    .line 19
    .line 20
    return v4

    .line 21
    :cond_0
    if-ge p1, v5, :cond_1

    .line 22
    .line 23
    add-int/lit8 v1, v3, -0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    add-int/lit8 p2, v3, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    return v2
.end method

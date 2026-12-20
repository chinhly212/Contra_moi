.class public final Lkotlinx/serialization/internal/DurationSerializer;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/KSerializer<",
        "Ldf/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c1\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\"\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0002H\u0016\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001d\u0010\u0010\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00f8\u0001\u0001\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0012\u001a\u00020\u00118\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\u0082\u0002\u000b\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008!\u00a8\u0006\u0016"
    }
    d2 = {
        "Lkotlinx/serialization/internal/DurationSerializer;",
        "Lkotlinx/serialization/KSerializer;",
        "Ldf/b;",
        "<init>",
        "()V",
        "Lkotlinx/serialization/encoding/Encoder;",
        "encoder",
        "value",
        "Lsb/d0;",
        "serialize-HG0u8IE",
        "(Lkotlinx/serialization/encoding/Encoder;J)V",
        "serialize",
        "Lkotlinx/serialization/encoding/Decoder;",
        "decoder",
        "deserialize-5sfh64U",
        "(Lkotlinx/serialization/encoding/Decoder;)J",
        "deserialize",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "descriptor",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "getDescriptor",
        "()Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "kotlinx-serialization-core"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lkotlinx/serialization/internal/DurationSerializer;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lkotlinx/serialization/internal/DurationSerializer;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlinx/serialization/internal/DurationSerializer;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkotlinx/serialization/internal/DurationSerializer;->INSTANCE:Lkotlinx/serialization/internal/DurationSerializer;

    .line 7
    .line 8
    new-instance v0, Lkotlinx/serialization/internal/PrimitiveSerialDescriptor;

    .line 9
    .line 10
    const-string v1, "kotlin.time.Duration"

    .line 11
    .line 12
    sget-object v2, Lkotlinx/serialization/descriptors/PrimitiveKind$STRING;->INSTANCE:Lkotlinx/serialization/descriptors/PrimitiveKind$STRING;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lkotlinx/serialization/internal/PrimitiveSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/descriptors/PrimitiveKind;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lkotlinx/serialization/internal/DurationSerializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 18
    .line 19
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lkotlinx/serialization/internal/DurationSerializer;->deserialize-5sfh64U(Lkotlinx/serialization/encoding/Decoder;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance p1, Ldf/b;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1}, Ldf/b;-><init>(J)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public deserialize-5sfh64U(Lkotlinx/serialization/encoding/Decoder;)J
    .locals 4

    .line 1
    const-string v0, "decoder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ldf/b;->q:Ldf/a;

    .line 7
    .line 8
    invoke-interface {p1}, Lkotlinx/serialization/encoding/Decoder;->decodeString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, "value"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :try_start_0
    invoke-static {p1}, Ln6/v7;->a(Ljava/lang/String;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    return-wide v0

    .line 22
    :catch_0
    move-exception v0

    .line 23
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    const-string v2, "Invalid ISO duration string format: \'"

    .line 26
    .line 27
    const-string v3, "\'."

    .line 28
    .line 29
    invoke-static {v2, p1, v3}, Li4/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-direct {v1, p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    throw v1
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/serialization/internal/DurationSerializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object v0
.end method

.method public synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Ldf/b;

    .line 2
    .line 3
    iget-wide v0, p2, Ldf/b;->p:J

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0, v1}, Lkotlinx/serialization/internal/DurationSerializer;->serialize-HG0u8IE(Lkotlinx/serialization/encoding/Encoder;J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public serialize-HG0u8IE(Lkotlinx/serialization/encoding/Encoder;J)V
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-wide/from16 v1, p2

    .line 4
    .line 5
    const-string v3, "encoder"

    .line 6
    .line 7
    invoke-static {v0, v3}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v3, Ldf/b;->q:Ldf/a;

    .line 11
    .line 12
    new-instance v4, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-wide/16 v5, 0x0

    .line 18
    .line 19
    cmp-long v3, v1, v5

    .line 20
    .line 21
    if-gez v3, :cond_0

    .line 22
    .line 23
    const/16 v7, 0x2d

    .line 24
    .line 25
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    :cond_0
    const-string v7, "PT"

    .line 29
    .line 30
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const/4 v7, 0x1

    .line 34
    if-gez v3, :cond_1

    .line 35
    .line 36
    shr-long v8, v1, v7

    .line 37
    .line 38
    neg-long v8, v8

    .line 39
    long-to-int v3, v1

    .line 40
    and-int/2addr v3, v7

    .line 41
    shl-long/2addr v8, v7

    .line 42
    int-to-long v10, v3

    .line 43
    add-long/2addr v8, v10

    .line 44
    sget v3, Ldf/c;->a:I

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move-wide v8, v1

    .line 48
    :goto_0
    sget-object v3, Ldf/d;->u:Ldf/d;

    .line 49
    .line 50
    invoke-static {v8, v9, v3}, Ldf/b;->f(JLdf/d;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v10

    .line 54
    invoke-static {v8, v9}, Ldf/b;->d(J)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    const/16 v12, 0x3c

    .line 59
    .line 60
    const/4 v13, 0x0

    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    move-wide/from16 v16, v5

    .line 64
    .line 65
    move v3, v13

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    sget-object v3, Ldf/d;->t:Ldf/d;

    .line 68
    .line 69
    invoke-static {v8, v9, v3}, Ldf/b;->f(JLdf/d;)J

    .line 70
    .line 71
    .line 72
    move-result-wide v14

    .line 73
    move-wide/from16 v16, v5

    .line 74
    .line 75
    int-to-long v5, v12

    .line 76
    rem-long/2addr v14, v5

    .line 77
    long-to-int v3, v14

    .line 78
    :goto_1
    invoke-static {v8, v9}, Ldf/b;->d(J)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_3

    .line 83
    .line 84
    move v5, v13

    .line 85
    goto :goto_2

    .line 86
    :cond_3
    sget-object v5, Ldf/d;->s:Ldf/d;

    .line 87
    .line 88
    invoke-static {v8, v9, v5}, Ldf/b;->f(JLdf/d;)J

    .line 89
    .line 90
    .line 91
    move-result-wide v5

    .line 92
    int-to-long v14, v12

    .line 93
    rem-long/2addr v5, v14

    .line 94
    long-to-int v5, v5

    .line 95
    :goto_2
    invoke-static {v8, v9}, Ldf/b;->c(J)I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    invoke-static {v1, v2}, Ldf/b;->d(J)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_4

    .line 104
    .line 105
    const-wide v10, 0x9184e729fffL

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    :cond_4
    cmp-long v1, v10, v16

    .line 111
    .line 112
    if-eqz v1, :cond_5

    .line 113
    .line 114
    move v1, v7

    .line 115
    goto :goto_3

    .line 116
    :cond_5
    move v1, v13

    .line 117
    :goto_3
    if-nez v5, :cond_7

    .line 118
    .line 119
    if-eqz v6, :cond_6

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_6
    move v2, v13

    .line 123
    goto :goto_5

    .line 124
    :cond_7
    :goto_4
    move v2, v7

    .line 125
    :goto_5
    if-nez v3, :cond_9

    .line 126
    .line 127
    if-eqz v2, :cond_8

    .line 128
    .line 129
    if-eqz v1, :cond_8

    .line 130
    .line 131
    goto :goto_6

    .line 132
    :cond_8
    move v7, v13

    .line 133
    :cond_9
    :goto_6
    if-eqz v1, :cond_a

    .line 134
    .line 135
    invoke-virtual {v4, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const/16 v8, 0x48

    .line 139
    .line 140
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    :cond_a
    if-eqz v7, :cond_b

    .line 144
    .line 145
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const/16 v3, 0x4d

    .line 149
    .line 150
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    :cond_b
    if-nez v2, :cond_c

    .line 154
    .line 155
    if-nez v1, :cond_d

    .line 156
    .line 157
    if-nez v7, :cond_d

    .line 158
    .line 159
    :cond_c
    const-string v8, "S"

    .line 160
    .line 161
    const/4 v9, 0x1

    .line 162
    const/16 v7, 0x9

    .line 163
    .line 164
    invoke-static/range {v4 .. v9}, Ldf/b;->b(Ljava/lang/StringBuilder;IIILjava/lang/String;Z)V

    .line 165
    .line 166
    .line 167
    :cond_d
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Encoder;->encodeString(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    return-void
.end method

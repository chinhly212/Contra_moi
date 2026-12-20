.class public final Ln6/g;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lcom/google/firebase/encoders/config/EncoderConfig;
.implements Lv6/a;
.implements Lr7/a;
.implements Lo0/d;
.implements Lx0/i;
.implements Lcom/google/firebase/database/ValueEventListener;


# instance fields
.field public p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ln6/g;->p:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    .line 3
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ln6/g;->q:Ljava/lang/Object;

    sget-object p1, Ln6/e;->c:Ln6/e;

    iput-object p1, p0, Ln6/g;->r:Ljava/lang/Object;

    return-void

    .line 4
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Lw0/f;->a:Lw0/e;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ln6/g;->p:Ljava/lang/Object;

    .line 6
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln6/g;->q:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroidx/compose/ui/node/a;)V
    .locals 1

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln6/g;->p:Ljava/lang/Object;

    .line 33
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ln6/g;->q:Ljava/lang/Object;

    .line 34
    iput-object p1, p0, Ln6/g;->r:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln6/g;->p:Ljava/lang/Object;

    iput-object p2, p0, Ln6/g;->q:Ljava/lang/Object;

    iput-object p3, p0, Ln6/g;->r:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmc/d;[Ljava/util/List;Ljava/lang/reflect/Method;)V
    .locals 1

    const-string v0, "argumentRange"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln6/g;->p:Ljava/lang/Object;

    iput-object p2, p0, Ln6/g;->q:Ljava/lang/Object;

    iput-object p3, p0, Ln6/g;->r:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwc/i;Ljava/util/List;Ln6/g;)V
    .locals 1

    const-string v0, "classifierDescriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "arguments"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Ln6/g;->p:Ljava/lang/Object;

    .line 29
    iput-object p2, p0, Ln6/g;->q:Ljava/lang/Object;

    .line 30
    iput-object p3, p0, Ln6/g;->r:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxf/h3;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Ln6/g;->p:Ljava/lang/Object;

    .line 9
    invoke-virtual {p1}, Lxf/h3;->d()Lxf/d0;

    move-result-object p1

    iput-object p1, p0, Ln6/g;->r:Ljava/lang/Object;

    .line 10
    new-instance p1, Lxf/c0;

    const/4 v0, 0x0

    .line 11
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    iput-object p1, p0, Ln6/g;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 3

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    array-length v0, p1

    invoke-static {v0}, Lu7/w;->a(I)V

    .line 15
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    const-string v1, "AES"

    invoke-direct {v0, p1, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    iput-object v0, p0, Ln6/g;->p:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 16
    invoke-static {p1}, Lh0/i;->a(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 17
    sget-object v1, Lu7/k;->b:Lu7/k;

    const-string v2, "AES/ECB/NoPadding"

    .line 18
    iget-object v1, v1, Lu7/k;->a:Lu7/j;

    .line 19
    invoke-virtual {v1, v2}, Lu7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    .line 20
    check-cast v1, Ljavax/crypto/Cipher;

    .line 21
    invoke-virtual {v1, p1, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    const/16 p1, 0x10

    .line 22
    new-array p1, p1, [B

    .line 23
    invoke-virtual {v1, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p1

    .line 24
    invoke-static {p1}, Ln6/w6;->a([B)[B

    move-result-object p1

    iput-object p1, p0, Ln6/g;->q:Ljava/lang/Object;

    .line 25
    invoke-static {p1}, Ln6/w6;->a([B)[B

    move-result-object p1

    iput-object p1, p0, Ln6/g;->r:Ljava/lang/Object;

    return-void

    .line 26
    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Can not use AES-CMAC in FIPS-mode."

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static n(Landroid/text/Editable;Landroid/view/KeyEvent;Z)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Landroid/view/KeyEvent;->metaStateHasNoModifiers(I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-static {p0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {p0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, -0x1

    .line 22
    if-eq p1, v2, :cond_6

    .line 23
    .line 24
    if-eq v1, v2, :cond_6

    .line 25
    .line 26
    if-eq p1, v1, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const-class v2, Lt3/u;

    .line 30
    .line 31
    invoke-interface {p0, p1, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, [Lt3/u;

    .line 36
    .line 37
    if-eqz v1, :cond_6

    .line 38
    .line 39
    array-length v2, v1

    .line 40
    if-lez v2, :cond_6

    .line 41
    .line 42
    array-length v2, v1

    .line 43
    move v3, v0

    .line 44
    :goto_0
    if-ge v3, v2, :cond_6

    .line 45
    .line 46
    aget-object v4, v1, v3

    .line 47
    .line 48
    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz p2, :cond_2

    .line 57
    .line 58
    if-eq v5, p1, :cond_4

    .line 59
    .line 60
    :cond_2
    if-nez p2, :cond_3

    .line 61
    .line 62
    if-eq v4, p1, :cond_4

    .line 63
    .line 64
    :cond_3
    if-le p1, v5, :cond_5

    .line 65
    .line 66
    if-ge p1, v4, :cond_5

    .line 67
    .line 68
    :cond_4
    invoke-interface {p0, v5, v4}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 69
    .line 70
    .line 71
    const/4 p0, 0x1

    .line 72
    return p0

    .line 73
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_6
    :goto_1
    return v0
.end method


# virtual methods
.method public a()Lo7/a;
    .locals 4

    .line 1
    iget-object v0, p0, Ln6/g;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo7/d;

    .line 4
    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    iget-object v1, p0, Ln6/g;->q:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lv7/b;

    .line 10
    .line 11
    if-eqz v1, :cond_9

    .line 12
    .line 13
    iget v2, v0, Lo7/d;->b:I

    .line 14
    .line 15
    iget-object v1, v1, Lv7/b;->p:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lv7/a;

    .line 18
    .line 19
    iget-object v1, v1, Lv7/a;->a:[B

    .line 20
    .line 21
    array-length v1, v1

    .line 22
    if-ne v2, v1, :cond_8

    .line 23
    .line 24
    iget-object v0, v0, Lo7/d;->d:Lo7/c;

    .line 25
    .line 26
    sget-object v1, Lo7/c;->f:Lo7/c;

    .line 27
    .line 28
    if-eq v0, v1, :cond_1

    .line 29
    .line 30
    iget-object v2, p0, Ln6/g;->r:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Ljava/lang/Integer;

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 38
    .line 39
    const-string v1, "Cannot create key without ID requirement with parameters with ID requirement"

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0

    .line 45
    :cond_1
    :goto_0
    if-eq v0, v1, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    iget-object v2, p0, Ln6/g;->r:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Ljava/lang/Integer;

    .line 51
    .line 52
    if-nez v2, :cond_7

    .line 53
    .line 54
    :goto_1
    const/4 v2, 0x0

    .line 55
    if-ne v0, v1, :cond_3

    .line 56
    .line 57
    new-array v0, v2, [B

    .line 58
    .line 59
    invoke-static {v0}, Lv7/a;->a([B)Lv7/a;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    sget-object v1, Lo7/c;->e:Lo7/c;

    .line 65
    .line 66
    const/4 v3, 0x5

    .line 67
    if-eq v0, v1, :cond_6

    .line 68
    .line 69
    sget-object v1, Lo7/c;->d:Lo7/c;

    .line 70
    .line 71
    if-ne v0, v1, :cond_4

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    sget-object v1, Lo7/c;->c:Lo7/c;

    .line 75
    .line 76
    if-ne v0, v1, :cond_5

    .line 77
    .line 78
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const/4 v1, 0x1

    .line 83
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object v1, p0, Ln6/g;->r:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v1, Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0}, Lv7/a;->a([B)Lv7/a;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    goto :goto_3

    .line 108
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 109
    .line 110
    new-instance v1, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string v2, "Unknown AesCmacParametersParameters.Variant: "

    .line 113
    .line 114
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v2, p0, Ln6/g;->p:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v2, Lo7/d;

    .line 120
    .line 121
    iget-object v2, v2, Lo7/d;->d:Lo7/c;

    .line 122
    .line 123
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw v0

    .line 134
    :cond_6
    :goto_2
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iget-object v1, p0, Ln6/g;->r:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v1, Ljava/lang/Integer;

    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v0}, Lv7/a;->a([B)Lv7/a;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    :goto_3
    new-instance v1, Lo7/a;

    .line 163
    .line 164
    iget-object v2, p0, Ln6/g;->p:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v2, Lo7/d;

    .line 167
    .line 168
    invoke-direct {v1, v2, v0}, Lo7/a;-><init>(Lo7/d;Lv7/a;)V

    .line 169
    .line 170
    .line 171
    return-object v1

    .line 172
    :cond_7
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 173
    .line 174
    const-string v1, "Cannot create key with ID requirement with parameters without ID requirement"

    .line 175
    .line 176
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw v0

    .line 180
    :cond_8
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 181
    .line 182
    const-string v1, "Key size mismatch"

    .line 183
    .line 184
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw v0

    .line 188
    :cond_9
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 189
    .line 190
    const-string v1, "Cannot build without parameters and/or key material"

    .line 191
    .line 192
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw v0
.end method

.method public b()Lo7/d;
    .locals 4

    .line 1
    iget-object v0, p0, Ln6/g;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Integer;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v1, p0, Ln6/g;->q:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Ln6/g;->r:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lo7/c;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    new-instance v1, Lo7/d;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v2, p0, Ln6/g;->q:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iget-object v3, p0, Ln6/g;->r:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v3, Lo7/c;

    .line 36
    .line 37
    invoke-direct {v1, v0, v2, v3}, Lo7/d;-><init>(IILo7/c;)V

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 42
    .line 43
    const-string v1, "variant not set"

    .line 44
    .line 45
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0

    .line 49
    :cond_1
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 50
    .line 51
    const-string v1, "tag size not set"

    .line 52
    .line 53
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v0

    .line 57
    :cond_2
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 58
    .line 59
    const-string v1, "key size not set"

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0
.end method

.method public c(ILjava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Landroidx/compose/ui/node/a;

    .line 2
    .line 3
    iget-object v0, p0, Ln6/g;->r:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroidx/compose/ui/node/a;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/node/a;->v(ILandroidx/compose/ui/node/a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public d()Lo7/i;
    .locals 4

    .line 1
    iget-object v0, p0, Ln6/g;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo7/k;

    .line 4
    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    iget-object v1, p0, Ln6/g;->q:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lv7/b;

    .line 10
    .line 11
    if-eqz v1, :cond_9

    .line 12
    .line 13
    iget v2, v0, Lo7/k;->b:I

    .line 14
    .line 15
    iget-object v1, v1, Lv7/b;->p:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lv7/a;

    .line 18
    .line 19
    iget-object v1, v1, Lv7/a;->a:[B

    .line 20
    .line 21
    array-length v1, v1

    .line 22
    if-ne v2, v1, :cond_8

    .line 23
    .line 24
    iget-object v0, v0, Lo7/k;->d:Lo7/c;

    .line 25
    .line 26
    sget-object v1, Lo7/c;->o:Lo7/c;

    .line 27
    .line 28
    if-eq v0, v1, :cond_1

    .line 29
    .line 30
    iget-object v2, p0, Ln6/g;->r:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Ljava/lang/Integer;

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 38
    .line 39
    const-string v1, "Cannot create key without ID requirement with parameters with ID requirement"

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0

    .line 45
    :cond_1
    :goto_0
    if-eq v0, v1, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    iget-object v2, p0, Ln6/g;->r:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Ljava/lang/Integer;

    .line 51
    .line 52
    if-nez v2, :cond_7

    .line 53
    .line 54
    :goto_1
    const/4 v2, 0x0

    .line 55
    if-ne v0, v1, :cond_3

    .line 56
    .line 57
    new-array v0, v2, [B

    .line 58
    .line 59
    invoke-static {v0}, Lv7/a;->a([B)Lv7/a;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    sget-object v1, Lo7/c;->n:Lo7/c;

    .line 65
    .line 66
    const/4 v3, 0x5

    .line 67
    if-eq v0, v1, :cond_6

    .line 68
    .line 69
    sget-object v1, Lo7/c;->m:Lo7/c;

    .line 70
    .line 71
    if-ne v0, v1, :cond_4

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    sget-object v1, Lo7/c;->l:Lo7/c;

    .line 75
    .line 76
    if-ne v0, v1, :cond_5

    .line 77
    .line 78
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const/4 v1, 0x1

    .line 83
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object v1, p0, Ln6/g;->r:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v1, Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0}, Lv7/a;->a([B)Lv7/a;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    goto :goto_3

    .line 108
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 109
    .line 110
    new-instance v1, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string v2, "Unknown HmacParameters.Variant: "

    .line 113
    .line 114
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v2, p0, Ln6/g;->p:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v2, Lo7/k;

    .line 120
    .line 121
    iget-object v2, v2, Lo7/k;->d:Lo7/c;

    .line 122
    .line 123
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw v0

    .line 134
    :cond_6
    :goto_2
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iget-object v1, p0, Ln6/g;->r:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v1, Ljava/lang/Integer;

    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v0}, Lv7/a;->a([B)Lv7/a;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    :goto_3
    new-instance v1, Lo7/i;

    .line 163
    .line 164
    iget-object v2, p0, Ln6/g;->p:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v2, Lo7/k;

    .line 167
    .line 168
    invoke-direct {v1, v2, v0}, Lo7/i;-><init>(Lo7/k;Lv7/a;)V

    .line 169
    .line 170
    .line 171
    return-object v1

    .line 172
    :cond_7
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 173
    .line 174
    const-string v1, "Cannot create key with ID requirement with parameters without ID requirement"

    .line 175
    .line 176
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw v0

    .line 180
    :cond_8
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 181
    .line 182
    const-string v1, "Key size mismatch"

    .line 183
    .line 184
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw v0

    .line 188
    :cond_9
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 189
    .line 190
    const-string v1, "Cannot build without parameters and/or key material"

    .line 191
    .line 192
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw v0
.end method

.method public e(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ln6/g;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p0, Ln6/g;->r:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ln6/g;->r:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public f(III)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln6/g;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/ui/node/a;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Landroidx/compose/ui/node/a;->G(III)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public g(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln6/g;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/ui/node/a;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/node/a;->K(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public h(I[B)[B
    .locals 9

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    if-gt p1, v0, :cond_4

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {v1}, Lh0/i;->a(I)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_3

    .line 11
    .line 12
    sget-object v2, Lu7/k;->b:Lu7/k;

    .line 13
    .line 14
    const-string v3, "AES/ECB/NoPadding"

    .line 15
    .line 16
    iget-object v2, v2, Lu7/k;->a:Lu7/j;

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Lu7/j;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljavax/crypto/Cipher;

    .line 23
    .line 24
    iget-object v3, p0, Ln6/g;->p:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, Ljavax/crypto/spec/SecretKeySpec;

    .line 27
    .line 28
    invoke-virtual {v2, v1, v3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 29
    .line 30
    .line 31
    array-length v3, p2

    .line 32
    int-to-double v3, v3

    .line 33
    const-wide/high16 v5, 0x4030000000000000L    # 16.0

    .line 34
    .line 35
    div-double/2addr v3, v5

    .line 36
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    double-to-int v3, v3

    .line 41
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    mul-int/lit8 v4, v3, 0x10

    .line 46
    .line 47
    array-length v5, p2

    .line 48
    const/4 v6, 0x0

    .line 49
    if-ne v4, v5, :cond_0

    .line 50
    .line 51
    add-int/lit8 v4, v3, -0x1

    .line 52
    .line 53
    mul-int/2addr v4, v0

    .line 54
    iget-object v5, p0, Ln6/g;->q:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v5, [B

    .line 57
    .line 58
    invoke-static {p2, v4, v6, v5, v0}, Lo6/o0;->d([BII[BI)[B

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    add-int/lit8 v4, v3, -0x1

    .line 64
    .line 65
    mul-int/2addr v4, v0

    .line 66
    array-length v5, p2

    .line 67
    invoke-static {p2, v4, v5}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    array-length v5, v4

    .line 72
    if-ge v5, v0, :cond_2

    .line 73
    .line 74
    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    array-length v4, v4

    .line 79
    const/16 v7, -0x80

    .line 80
    .line 81
    aput-byte v7, v5, v4

    .line 82
    .line 83
    iget-object v4, p0, Ln6/g;->r:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v4, [B

    .line 86
    .line 87
    invoke-static {v5, v4}, Lo6/o0;->e([B[B)[B

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    :goto_0
    new-array v5, v0, [B

    .line 92
    .line 93
    move v7, v6

    .line 94
    :goto_1
    add-int/lit8 v8, v3, -0x1

    .line 95
    .line 96
    if-ge v7, v8, :cond_1

    .line 97
    .line 98
    mul-int/lit8 v8, v7, 0x10

    .line 99
    .line 100
    invoke-static {v5, v6, v8, p2, v0}, Lo6/o0;->d([BII[BI)[B

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-virtual {v2, v5}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    add-int/lit8 v7, v7, 0x1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    invoke-static {v4, v5}, Lo6/o0;->e([B[B)[B

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-virtual {v2, p2}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-static {p2, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    return-object p1

    .line 124
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 125
    .line 126
    const-string p2, "x must be smaller than a block."

    .line 127
    .line 128
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw p1

    .line 132
    :cond_3
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 133
    .line 134
    const-string p2, "Can not use AES-CMAC in FIPS-mode."

    .line 135
    .line 136
    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw p1

    .line 140
    :cond_4
    new-instance p1, Ljava/security/InvalidAlgorithmParameterException;

    .line 141
    .line 142
    const-string p2, "outputLength too large, max is 16 bytes"

    .line 143
    .line 144
    invoke-direct {p1, p2}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw p1
.end method

.method public i()V
    .locals 2

    .line 1
    iget-object v0, p0, Ln6/g;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/lit8 v1, v1, -0x1

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Ln6/g;->r:Ljava/lang/Object;

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v1, "empty stack"

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0
.end method

.method public bridge synthetic j(ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Landroidx/compose/ui/node/a;

    .line 2
    .line 3
    return-void
.end method

.method public j0(Lv6/h;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p1, p0, Ln6/g;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ln8/h;

    .line 4
    .line 5
    iget-object v0, p0, Ln6/g;->q:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lm8/b;

    .line 8
    .line 9
    iget-object v1, p0, Ln6/g;->r:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lh8/b;

    .line 12
    .line 13
    iget-object p1, p1, Ln8/h;->b:Ln8/c;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {p1, v0, v2}, Ln8/c;->a(Lm8/b;Z)Ln8/d;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1, v1}, Ln8/d;->a(Lh8/b;)Lv6/r;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public k()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ln6/g;->r:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public l()V
    .locals 1

    .line 1
    iget-object v0, p0, Ln6/g;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ln6/g;->p:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object v0, p0, Ln6/g;->r:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v0, p0, Ln6/g;->p:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Landroidx/compose/ui/node/a;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->J()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public m(Lcd/q;Lod/a;Lqe/a0;)Lqe/a0;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v2, p3

    .line 8
    .line 9
    iget-object v3, v0, Lod/a;->a:Lqe/t0;

    .line 10
    .line 11
    iget-object v4, v0, Lod/a;->b:Lod/b;

    .line 12
    .line 13
    iget-boolean v6, v0, Lod/a;->d:Z

    .line 14
    .line 15
    iget-object v7, v1, Ln6/g;->p:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v7, Lm6/gh;

    .line 18
    .line 19
    iget-object v8, v7, Lm6/gh;->q:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v8, Lmd/a;

    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v2}, Lqe/w;->Q()Lqe/h0;

    .line 27
    .line 28
    .line 29
    move-result-object v10

    .line 30
    if-nez v10, :cond_1

    .line 31
    .line 32
    :cond_0
    new-instance v10, Lmd/c;

    .line 33
    .line 34
    invoke-direct {v10, v7, v5, v9}, Lmd/c;-><init>(Lm6/gh;Lqd/b;Z)V

    .line 35
    .line 36
    .line 37
    invoke-static {v10}, Lqe/c;->E(Lxc/h;)Lqe/h0;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    :cond_1
    iget-object v11, v5, Lcd/q;->b:Lcd/s;

    .line 42
    .line 43
    const-string v12, "Type not found: "

    .line 44
    .line 45
    if-eqz v11, :cond_29

    .line 46
    .line 47
    instance-of v13, v11, Lcd/o;

    .line 48
    .line 49
    const-class v14, Ljava/lang/Object;

    .line 50
    .line 51
    const-string v15, "getUpperBounds(...)"

    .line 52
    .line 53
    move/from16 v16, v9

    .line 54
    .line 55
    const-string v9, "getParameters(...)"

    .line 56
    .line 57
    move/from16 v17, v6

    .line 58
    .line 59
    const/16 v18, 0x1

    .line 60
    .line 61
    if-eqz v13, :cond_e

    .line 62
    .line 63
    move-object v13, v11

    .line 64
    check-cast v13, Lcd/o;

    .line 65
    .line 66
    const/16 v19, 0x0

    .line 67
    .line 68
    invoke-virtual {v13}, Lcd/o;->c()Lzd/c;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    if-eqz v6, :cond_d

    .line 73
    .line 74
    if-eqz v17, :cond_4

    .line 75
    .line 76
    sget-object v11, Lod/d;->a:Lzd/c;

    .line 77
    .line 78
    invoke-virtual {v6, v11}, Lzd/c;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    if-eqz v11, :cond_4

    .line 83
    .line 84
    iget-object v6, v8, Lmd/a;->p:Ltc/n;

    .line 85
    .line 86
    iget-object v11, v6, Ltc/n;->c:Ltc/m;

    .line 87
    .line 88
    sget-object v20, Ltc/n;->e:[Lnc/t;

    .line 89
    .line 90
    move-object/from16 v21, v11

    .line 91
    .line 92
    aget-object v11, v20, v16

    .line 93
    .line 94
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    move-object/from16 v20, v10

    .line 98
    .line 99
    const-string v10, "property"

    .line 100
    .line 101
    invoke-static {v11, v10}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v11}, Lnc/c;->getName()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    invoke-static {v10}, Lo6/pa;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    invoke-static {v10}, Lzd/e;->e(Ljava/lang/String;)Lzd/e;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    iget-object v11, v6, Ltc/n;->b:Ljava/lang/Object;

    .line 117
    .line 118
    invoke-interface {v11}, Lsb/h;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    check-cast v11, Lje/o;

    .line 123
    .line 124
    move-object/from16 v21, v7

    .line 125
    .line 126
    sget-object v7, Led/c;->q:Led/c;

    .line 127
    .line 128
    invoke-interface {v11, v10, v7}, Lje/q;->f(Lzd/e;Led/a;)Lwc/h;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    instance-of v11, v7, Lwc/e;

    .line 133
    .line 134
    if-eqz v11, :cond_2

    .line 135
    .line 136
    check-cast v7, Lwc/e;

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_2
    move-object/from16 v7, v19

    .line 140
    .line 141
    :goto_0
    if-nez v7, :cond_3

    .line 142
    .line 143
    iget-object v6, v6, Ltc/n;->a:Lm6/gh;

    .line 144
    .line 145
    new-instance v7, Lzd/b;

    .line 146
    .line 147
    sget-object v11, Ltc/p;->i:Lzd/c;

    .line 148
    .line 149
    invoke-direct {v7, v11, v10}, Lzd/b;-><init>(Lzd/c;Lzd/e;)V

    .line 150
    .line 151
    .line 152
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    invoke-static {v10}, Ln6/y9;->g(Ljava/lang/Object;)Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    invoke-virtual {v6, v7, v10}, Lm6/gh;->r(Lzd/b;Ljava/util/List;)Lwc/e;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    goto/16 :goto_3

    .line 165
    .line 166
    :cond_3
    move-object v6, v7

    .line 167
    goto/16 :goto_3

    .line 168
    .line 169
    :cond_4
    move-object/from16 v21, v7

    .line 170
    .line 171
    move-object/from16 v20, v10

    .line 172
    .line 173
    iget-object v7, v8, Lmd/a;->o:Lwc/y;

    .line 174
    .line 175
    invoke-interface {v7}, Lwc/y;->c()Ltc/i;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    invoke-static {v6, v7}, Lvc/e;->c(Lzd/c;Ltc/i;)Lwc/e;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    if-nez v6, :cond_5

    .line 184
    .line 185
    move-object/from16 v6, v19

    .line 186
    .line 187
    goto/16 :goto_3

    .line 188
    .line 189
    :cond_5
    sget-object v7, Lvc/d;->a:Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {v6}, Lce/f;->g(Lwc/k;)Lzd/d;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    sget-object v10, Lvc/d;->k:Ljava/util/HashMap;

    .line 196
    .line 197
    invoke-virtual {v10, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    if-eqz v7, :cond_9

    .line 202
    .line 203
    sget-object v7, Lod/b;->r:Lod/b;

    .line 204
    .line 205
    if-eq v4, v7, :cond_8

    .line 206
    .line 207
    sget-object v7, Lqe/t0;->p:Lqe/t0;

    .line 208
    .line 209
    if-eq v3, v7, :cond_8

    .line 210
    .line 211
    invoke-virtual {v5}, Lcd/q;->c()Ljava/util/ArrayList;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    invoke-static {v7}, Ltb/n;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    check-cast v7, Lqd/d;

    .line 220
    .line 221
    instance-of v11, v7, Lcd/e0;

    .line 222
    .line 223
    if-eqz v11, :cond_6

    .line 224
    .line 225
    check-cast v7, Lcd/e0;

    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_6
    move-object/from16 v7, v19

    .line 229
    .line 230
    :goto_1
    if-eqz v7, :cond_9

    .line 231
    .line 232
    invoke-virtual {v7}, Lcd/e0;->c()Lcd/b0;

    .line 233
    .line 234
    .line 235
    move-result-object v11

    .line 236
    if-eqz v11, :cond_9

    .line 237
    .line 238
    iget-object v7, v7, Lcd/e0;->a:Ljava/lang/reflect/WildcardType;

    .line 239
    .line 240
    invoke-interface {v7}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    invoke-static {v7, v15}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v7}, Ltb/l;->w([Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    invoke-static {v7, v14}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    if-eqz v7, :cond_9

    .line 256
    .line 257
    invoke-static {v6}, Lce/f;->g(Lwc/k;)Lzd/d;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    sget-object v11, Lvc/d;->a:Ljava/lang/String;

    .line 262
    .line 263
    invoke-virtual {v10, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    check-cast v7, Lzd/c;

    .line 268
    .line 269
    if-eqz v7, :cond_7

    .line 270
    .line 271
    invoke-static {v6}, Lge/e;->e(Lwc/k;)Ltc/i;

    .line 272
    .line 273
    .line 274
    move-result-object v10

    .line 275
    invoke-virtual {v10, v7}, Ltc/i;->j(Lzd/c;)Lwc/e;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    invoke-interface {v7}, Lwc/h;->p()Lqe/l0;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    invoke-interface {v7}, Lqe/l0;->getParameters()Ljava/util/List;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    invoke-static {v7, v9}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v7}, Ltb/n;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    check-cast v7, Lwc/q0;

    .line 295
    .line 296
    if-eqz v7, :cond_9

    .line 297
    .line 298
    invoke-interface {v7}, Lwc/q0;->G()Lqe/y0;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    if-eqz v7, :cond_9

    .line 303
    .line 304
    sget-object v10, Lqe/y0;->t:Lqe/y0;

    .line 305
    .line 306
    if-eq v7, v10, :cond_9

    .line 307
    .line 308
    goto :goto_2

    .line 309
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 310
    .line 311
    new-instance v2, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    const-string v3, "Given class "

    .line 314
    .line 315
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    const-string v3, " is not a read-only collection"

    .line 322
    .line 323
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    throw v0

    .line 334
    :cond_8
    :goto_2
    invoke-static {v6}, Lvc/e;->b(Lwc/e;)Lwc/e;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    :cond_9
    :goto_3
    if-nez v6, :cond_b

    .line 339
    .line 340
    iget-object v6, v8, Lmd/a;->k:Ljf/s;

    .line 341
    .line 342
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    iget-object v6, v6, Ljf/s;->q:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v6, La7/o;

    .line 348
    .line 349
    if-eqz v6, :cond_a

    .line 350
    .line 351
    invoke-virtual {v6, v13}, La7/o;->w(Lcd/o;)Lwc/e;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    goto :goto_4

    .line 356
    :cond_a
    const-string v0, "resolver"

    .line 357
    .line 358
    invoke-static {v0}, Lkotlin/jvm/internal/q;->m(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    throw v19

    .line 362
    :cond_b
    :goto_4
    if-eqz v6, :cond_c

    .line 363
    .line 364
    invoke-interface {v6}, Lwc/h;->p()Lqe/l0;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    if-eqz v6, :cond_c

    .line 369
    .line 370
    goto :goto_5

    .line 371
    :cond_c
    new-instance v0, Lzd/c;

    .line 372
    .line 373
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 377
    .line 378
    new-instance v2, Ljava/lang/StringBuilder;

    .line 379
    .line 380
    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    iget-object v3, v5, Lcd/q;->a:Ljava/lang/reflect/Type;

    .line 384
    .line 385
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    invoke-direct {v0, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    throw v0

    .line 396
    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 397
    .line 398
    const-string v2, "Class type should have a FQ name: "

    .line 399
    .line 400
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    new-instance v2, Ljava/lang/AssertionError;

    .line 411
    .line 412
    invoke-direct {v2, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    throw v2

    .line 416
    :cond_e
    move-object/from16 v21, v7

    .line 417
    .line 418
    move-object/from16 v20, v10

    .line 419
    .line 420
    const/16 v19, 0x0

    .line 421
    .line 422
    instance-of v6, v11, Lcd/c0;

    .line 423
    .line 424
    if-eqz v6, :cond_28

    .line 425
    .line 426
    iget-object v6, v1, Ln6/g;->q:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v6, Lmd/e;

    .line 429
    .line 430
    check-cast v11, Lcd/c0;

    .line 431
    .line 432
    invoke-interface {v6, v11}, Lmd/e;->a(Lcd/c0;)Lwc/q0;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    if-eqz v6, :cond_f

    .line 437
    .line 438
    invoke-interface {v6}, Lwc/h;->p()Lqe/l0;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    goto :goto_5

    .line 443
    :cond_f
    move-object/from16 v6, v19

    .line 444
    .line 445
    :goto_5
    if-nez v6, :cond_10

    .line 446
    .line 447
    return-object v19

    .line 448
    :cond_10
    sget-object v7, Lod/b;->r:Lod/b;

    .line 449
    .line 450
    if-ne v4, v7, :cond_12

    .line 451
    .line 452
    :cond_11
    move/from16 v7, v16

    .line 453
    .line 454
    goto :goto_6

    .line 455
    :cond_12
    if-nez v17, :cond_11

    .line 456
    .line 457
    sget-object v4, Lqe/t0;->p:Lqe/t0;

    .line 458
    .line 459
    if-eq v3, v4, :cond_11

    .line 460
    .line 461
    move/from16 v7, v18

    .line 462
    .line 463
    :goto_6
    if-eqz v2, :cond_13

    .line 464
    .line 465
    invoke-virtual {v2}, Lqe/w;->T()Lqe/l0;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    goto :goto_7

    .line 470
    :cond_13
    move-object/from16 v3, v19

    .line 471
    .line 472
    :goto_7
    invoke-static {v3, v6}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v3

    .line 476
    if-eqz v3, :cond_14

    .line 477
    .line 478
    invoke-virtual {v5}, Lcd/q;->d()Z

    .line 479
    .line 480
    .line 481
    move-result v3

    .line 482
    if-nez v3, :cond_14

    .line 483
    .line 484
    if-eqz v7, :cond_14

    .line 485
    .line 486
    move/from16 v3, v18

    .line 487
    .line 488
    invoke-virtual {v2, v3}, Lqe/a0;->B0(Z)Lqe/a0;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    return-object v0

    .line 493
    :cond_14
    move/from16 v3, v18

    .line 494
    .line 495
    invoke-virtual {v5}, Lcd/q;->d()Z

    .line 496
    .line 497
    .line 498
    move-result v2

    .line 499
    if-nez v2, :cond_16

    .line 500
    .line 501
    invoke-virtual {v5}, Lcd/q;->c()Ljava/util/ArrayList;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 506
    .line 507
    .line 508
    move-result v2

    .line 509
    if-eqz v2, :cond_15

    .line 510
    .line 511
    invoke-interface {v6}, Lqe/l0;->getParameters()Ljava/util/List;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    invoke-static {v2, v9}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    check-cast v2, Ljava/util/Collection;

    .line 519
    .line 520
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 521
    .line 522
    .line 523
    move-result v2

    .line 524
    if-nez v2, :cond_15

    .line 525
    .line 526
    goto :goto_8

    .line 527
    :cond_15
    move/from16 v3, v16

    .line 528
    .line 529
    :cond_16
    :goto_8
    invoke-interface {v6}, Lqe/l0;->getParameters()Ljava/util/List;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    invoke-static {v2, v9}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    const/16 v4, 0xa

    .line 537
    .line 538
    if-eqz v3, :cond_19

    .line 539
    .line 540
    check-cast v2, Ljava/lang/Iterable;

    .line 541
    .line 542
    new-instance v9, Ljava/util/ArrayList;

    .line 543
    .line 544
    invoke-static {v2, v4}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 545
    .line 546
    .line 547
    move-result v3

    .line 548
    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 549
    .line 550
    .line 551
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 552
    .line 553
    .line 554
    move-result-object v10

    .line 555
    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 556
    .line 557
    .line 558
    move-result v2

    .line 559
    if-eqz v2, :cond_18

    .line 560
    .line 561
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    check-cast v2, Lwc/q0;

    .line 566
    .line 567
    iget-object v3, v0, Lod/a;->e:Ljava/util/Set;

    .line 568
    .line 569
    move-object/from16 v4, v19

    .line 570
    .line 571
    invoke-static {v2, v4, v3}, Lo6/u0;->h(Lwc/q0;Lqe/l0;Ljava/util/Set;)Z

    .line 572
    .line 573
    .line 574
    move-result v3

    .line 575
    if-eqz v3, :cond_17

    .line 576
    .line 577
    invoke-static {v2, v0}, Lqe/v0;->k(Lwc/q0;Lod/a;)Lqe/o0;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    move-object v13, v5

    .line 582
    move-object v14, v6

    .line 583
    move-object v6, v1

    .line 584
    goto :goto_a

    .line 585
    :cond_17
    new-instance v11, Lqe/y;

    .line 586
    .line 587
    iget-object v12, v8, Lmd/a;->a:Lpe/o;

    .line 588
    .line 589
    new-instance v0, Lod/c;

    .line 590
    .line 591
    move-object/from16 v3, p2

    .line 592
    .line 593
    move-object v4, v6

    .line 594
    invoke-direct/range {v0 .. v5}, Lod/c;-><init>(Ln6/g;Lwc/q0;Lod/a;Lqe/l0;Lcd/q;)V

    .line 595
    .line 596
    .line 597
    move-object v6, v1

    .line 598
    move-object v15, v2

    .line 599
    move-object v14, v4

    .line 600
    move-object v13, v5

    .line 601
    invoke-direct {v11, v12, v0}, Lqe/y;-><init>(Lpe/o;Lhc/a;)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v13}, Lcd/q;->d()Z

    .line 605
    .line 606
    .line 607
    move-result v2

    .line 608
    const/4 v4, 0x0

    .line 609
    const/16 v5, 0x3b

    .line 610
    .line 611
    const/4 v1, 0x0

    .line 612
    const/4 v3, 0x0

    .line 613
    move-object/from16 v0, p2

    .line 614
    .line 615
    invoke-static/range {v0 .. v5}, Lod/a;->a(Lod/a;Lod/b;ZLjava/util/Set;Lqe/a0;I)Lod/a;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    iget-object v0, v6, Ln6/g;->r:Ljava/lang/Object;

    .line 620
    .line 621
    check-cast v0, Ljd/a0;

    .line 622
    .line 623
    invoke-static {v15, v1, v0, v11}, Lod/e;->a(Lwc/q0;Lod/a;Ljd/a0;Lqe/w;)Lqe/o0;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    :goto_a
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    move-object/from16 v0, p2

    .line 631
    .line 632
    move-object v1, v6

    .line 633
    move-object v5, v13

    .line 634
    move-object v6, v14

    .line 635
    const/16 v19, 0x0

    .line 636
    .line 637
    goto :goto_9

    .line 638
    :cond_18
    move-object v14, v6

    .line 639
    move-object v6, v1

    .line 640
    move-object v0, v14

    .line 641
    :goto_b
    move-object/from16 v10, v20

    .line 642
    .line 643
    goto/16 :goto_16

    .line 644
    .line 645
    :cond_19
    move-object v13, v5

    .line 646
    move-object v0, v6

    .line 647
    move-object v6, v1

    .line 648
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 649
    .line 650
    .line 651
    move-result v1

    .line 652
    invoke-virtual {v13}, Lcd/q;->c()Ljava/util/ArrayList;

    .line 653
    .line 654
    .line 655
    move-result-object v3

    .line 656
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 657
    .line 658
    .line 659
    move-result v3

    .line 660
    if-eq v1, v3, :cond_1b

    .line 661
    .line 662
    check-cast v2, Ljava/lang/Iterable;

    .line 663
    .line 664
    new-instance v1, Ljava/util/ArrayList;

    .line 665
    .line 666
    invoke-static {v2, v4}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 667
    .line 668
    .line 669
    move-result v3

    .line 670
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 671
    .line 672
    .line 673
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 678
    .line 679
    .line 680
    move-result v3

    .line 681
    if-eqz v3, :cond_1a

    .line 682
    .line 683
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v3

    .line 687
    check-cast v3, Lwc/q0;

    .line 688
    .line 689
    new-instance v4, Lqe/f0;

    .line 690
    .line 691
    sget-object v5, Lse/k;->H:Lse/k;

    .line 692
    .line 693
    invoke-interface {v3}, Lwc/k;->getName()Lzd/e;

    .line 694
    .line 695
    .line 696
    move-result-object v3

    .line 697
    invoke-virtual {v3}, Lzd/e;->b()Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v3

    .line 701
    const-string v8, "asString(...)"

    .line 702
    .line 703
    invoke-static {v3, v8}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    filled-new-array {v3}, [Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v3

    .line 710
    invoke-static {v5, v3}, Lse/l;->c(Lse/k;[Ljava/lang/String;)Lse/i;

    .line 711
    .line 712
    .line 713
    move-result-object v3

    .line 714
    invoke-direct {v4, v3}, Lqe/f0;-><init>(Lqe/w;)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    goto :goto_c

    .line 721
    :cond_1a
    invoke-static {v1}, Ltb/n;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 722
    .line 723
    .line 724
    move-result-object v9

    .line 725
    goto :goto_b

    .line 726
    :cond_1b
    invoke-virtual {v13}, Lcd/q;->c()Ljava/util/ArrayList;

    .line 727
    .line 728
    .line 729
    move-result-object v1

    .line 730
    invoke-static {v1}, Ltb/n;->r0(Ljava/lang/Iterable;)Lbf/t;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    new-instance v3, Ljava/util/ArrayList;

    .line 735
    .line 736
    invoke-static {v1, v4}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 737
    .line 738
    .line 739
    move-result v4

    .line 740
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v1}, Lbf/t;->iterator()Ljava/util/Iterator;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    :goto_d
    move-object v4, v1

    .line 748
    check-cast v4, Lbf/b;

    .line 749
    .line 750
    iget-object v5, v4, Lbf/b;->q:Ljava/util/Iterator;

    .line 751
    .line 752
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 753
    .line 754
    .line 755
    move-result v5

    .line 756
    if-eqz v5, :cond_27

    .line 757
    .line 758
    invoke-virtual {v4}, Lbf/b;->next()Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v4

    .line 762
    check-cast v4, Ltb/y;

    .line 763
    .line 764
    iget v5, v4, Ltb/y;->a:I

    .line 765
    .line 766
    iget-object v4, v4, Ltb/y;->b:Ljava/lang/Object;

    .line 767
    .line 768
    check-cast v4, Lqd/d;

    .line 769
    .line 770
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 771
    .line 772
    .line 773
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v5

    .line 777
    check-cast v5, Lwc/q0;

    .line 778
    .line 779
    sget-object v8, Lqe/t0;->q:Lqe/t0;

    .line 780
    .line 781
    const/4 v9, 0x7

    .line 782
    move/from16 v10, v16

    .line 783
    .line 784
    const/4 v11, 0x0

    .line 785
    invoke-static {v8, v10, v11, v9}, Ln6/l6;->a(Lqe/t0;ZLnd/f0;I)Lod/a;

    .line 786
    .line 787
    .line 788
    move-result-object v8

    .line 789
    invoke-static {v5}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 790
    .line 791
    .line 792
    instance-of v10, v4, Lcd/e0;

    .line 793
    .line 794
    if-eqz v10, :cond_26

    .line 795
    .line 796
    check-cast v4, Lcd/e0;

    .line 797
    .line 798
    invoke-virtual {v4}, Lcd/e0;->c()Lcd/b0;

    .line 799
    .line 800
    .line 801
    move-result-object v10

    .line 802
    iget-object v11, v4, Lcd/e0;->a:Ljava/lang/reflect/WildcardType;

    .line 803
    .line 804
    invoke-interface {v11}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 805
    .line 806
    .line 807
    move-result-object v11

    .line 808
    invoke-static {v11, v15}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    invoke-static {v11}, Ltb/l;->w([Ljava/lang/Object;)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v11

    .line 815
    invoke-static {v11, v14}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 816
    .line 817
    .line 818
    move-result v11

    .line 819
    if-nez v11, :cond_1c

    .line 820
    .line 821
    sget-object v11, Lqe/y0;->t:Lqe/y0;

    .line 822
    .line 823
    goto :goto_e

    .line 824
    :cond_1c
    sget-object v11, Lqe/y0;->s:Lqe/y0;

    .line 825
    .line 826
    :goto_e
    if-eqz v10, :cond_1e

    .line 827
    .line 828
    invoke-interface {v5}, Lwc/q0;->G()Lqe/y0;

    .line 829
    .line 830
    .line 831
    move-result-object v12

    .line 832
    sget-object v13, Lqe/y0;->r:Lqe/y0;

    .line 833
    .line 834
    if-ne v12, v13, :cond_1d

    .line 835
    .line 836
    goto :goto_f

    .line 837
    :cond_1d
    invoke-interface {v5}, Lwc/q0;->G()Lqe/y0;

    .line 838
    .line 839
    .line 840
    move-result-object v12

    .line 841
    if-eq v11, v12, :cond_1f

    .line 842
    .line 843
    :cond_1e
    move-object/from16 p2, v1

    .line 844
    .line 845
    move-object/from16 p3, v2

    .line 846
    .line 847
    move-object/from16 v12, v21

    .line 848
    .line 849
    const/4 v9, 0x0

    .line 850
    const/4 v13, 0x0

    .line 851
    goto/16 :goto_14

    .line 852
    .line 853
    :cond_1f
    :goto_f
    invoke-virtual {v4}, Lcd/e0;->c()Lcd/b0;

    .line 854
    .line 855
    .line 856
    move-result-object v8

    .line 857
    if-eqz v8, :cond_25

    .line 858
    .line 859
    new-instance v8, Lmd/c;

    .line 860
    .line 861
    move-object/from16 v12, v21

    .line 862
    .line 863
    const/4 v13, 0x0

    .line 864
    invoke-direct {v8, v12, v4, v13}, Lmd/c;-><init>(Lm6/gh;Lqd/b;Z)V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v8}, Lmd/c;->iterator()Ljava/util/Iterator;

    .line 868
    .line 869
    .line 870
    move-result-object v4

    .line 871
    :goto_10
    move-object v8, v4

    .line 872
    check-cast v8, Lbf/f;

    .line 873
    .line 874
    invoke-virtual {v8}, Lbf/f;->hasNext()Z

    .line 875
    .line 876
    .line 877
    move-result v13

    .line 878
    if-eqz v13, :cond_22

    .line 879
    .line 880
    invoke-virtual {v8}, Lbf/f;->next()Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v8

    .line 884
    move-object v13, v8

    .line 885
    check-cast v13, Lxc/b;

    .line 886
    .line 887
    sget-object v9, Ljd/r;->b:[Lzd/c;

    .line 888
    .line 889
    move-object/from16 p2, v1

    .line 890
    .line 891
    array-length v1, v9

    .line 892
    move-object/from16 p3, v2

    .line 893
    .line 894
    const/4 v2, 0x0

    .line 895
    :goto_11
    if-ge v2, v1, :cond_21

    .line 896
    .line 897
    move/from16 v17, v1

    .line 898
    .line 899
    aget-object v1, v9, v2

    .line 900
    .line 901
    move/from16 v18, v2

    .line 902
    .line 903
    invoke-interface {v13}, Lxc/b;->a()Lzd/c;

    .line 904
    .line 905
    .line 906
    move-result-object v2

    .line 907
    invoke-static {v2, v1}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 908
    .line 909
    .line 910
    move-result v1

    .line 911
    if-eqz v1, :cond_20

    .line 912
    .line 913
    move-object v4, v8

    .line 914
    goto :goto_12

    .line 915
    :cond_20
    add-int/lit8 v2, v18, 0x1

    .line 916
    .line 917
    move/from16 v1, v17

    .line 918
    .line 919
    goto :goto_11

    .line 920
    :cond_21
    move-object/from16 v1, p2

    .line 921
    .line 922
    move-object/from16 v2, p3

    .line 923
    .line 924
    const/4 v9, 0x7

    .line 925
    goto :goto_10

    .line 926
    :cond_22
    move-object/from16 p2, v1

    .line 927
    .line 928
    move-object/from16 p3, v2

    .line 929
    .line 930
    const/4 v4, 0x0

    .line 931
    :goto_12
    check-cast v4, Lxc/b;

    .line 932
    .line 933
    sget-object v1, Lqe/t0;->q:Lqe/t0;

    .line 934
    .line 935
    const/4 v2, 0x7

    .line 936
    const/4 v9, 0x0

    .line 937
    const/4 v13, 0x0

    .line 938
    invoke-static {v1, v13, v9, v2}, Ln6/l6;->a(Lqe/t0;ZLnd/f0;I)Lod/a;

    .line 939
    .line 940
    .line 941
    move-result-object v1

    .line 942
    invoke-virtual {v6, v10, v1}, Ln6/g;->v(Lqd/d;Lod/a;)Lqe/w;

    .line 943
    .line 944
    .line 945
    move-result-object v1

    .line 946
    if-eqz v4, :cond_24

    .line 947
    .line 948
    invoke-virtual {v1}, Lqe/w;->getAnnotations()Lxc/h;

    .line 949
    .line 950
    .line 951
    move-result-object v2

    .line 952
    invoke-static {v2, v4}, Ltb/n;->V(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 953
    .line 954
    .line 955
    move-result-object v2

    .line 956
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 957
    .line 958
    .line 959
    move-result v4

    .line 960
    if-eqz v4, :cond_23

    .line 961
    .line 962
    sget-object v2, Lxc/g;->a:Lxc/f;

    .line 963
    .line 964
    goto :goto_13

    .line 965
    :cond_23
    new-instance v4, Lxc/i;

    .line 966
    .line 967
    invoke-direct {v4, v13, v2}, Lxc/i;-><init>(ILjava/util/List;)V

    .line 968
    .line 969
    .line 970
    move-object v2, v4

    .line 971
    :goto_13
    invoke-static {v1, v2}, Lo6/u0;->j(Lqe/w;Lxc/h;)Lqe/w;

    .line 972
    .line 973
    .line 974
    move-result-object v1

    .line 975
    :cond_24
    invoke-static {v1, v11, v5}, Lo6/u0;->d(Lqe/w;Lqe/y0;Lwc/q0;)Lqe/f0;

    .line 976
    .line 977
    .line 978
    move-result-object v1

    .line 979
    goto :goto_15

    .line 980
    :cond_25
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 981
    .line 982
    const-string v1, "Nullability annotations on unbounded wildcards aren\'t supported"

    .line 983
    .line 984
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 985
    .line 986
    .line 987
    throw v0

    .line 988
    :goto_14
    invoke-static {v5, v8}, Lqe/v0;->k(Lwc/q0;Lod/a;)Lqe/o0;

    .line 989
    .line 990
    .line 991
    move-result-object v1

    .line 992
    goto :goto_15

    .line 993
    :cond_26
    move-object/from16 p2, v1

    .line 994
    .line 995
    move-object/from16 p3, v2

    .line 996
    .line 997
    move-object/from16 v12, v21

    .line 998
    .line 999
    const/4 v9, 0x0

    .line 1000
    const/4 v13, 0x0

    .line 1001
    new-instance v1, Lqe/f0;

    .line 1002
    .line 1003
    sget-object v2, Lqe/y0;->r:Lqe/y0;

    .line 1004
    .line 1005
    invoke-virtual {v6, v4, v8}, Ln6/g;->v(Lqd/d;Lod/a;)Lqe/w;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v4

    .line 1009
    invoke-direct {v1, v4, v2}, Lqe/f0;-><init>(Lqe/w;Lqe/y0;)V

    .line 1010
    .line 1011
    .line 1012
    :goto_15
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1013
    .line 1014
    .line 1015
    move-object/from16 v1, p2

    .line 1016
    .line 1017
    move-object/from16 v2, p3

    .line 1018
    .line 1019
    move-object/from16 v21, v12

    .line 1020
    .line 1021
    move/from16 v16, v13

    .line 1022
    .line 1023
    goto/16 :goto_d

    .line 1024
    .line 1025
    :cond_27
    invoke-static {v3}, Ltb/n;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v9

    .line 1029
    goto/16 :goto_b

    .line 1030
    .line 1031
    :goto_16
    invoke-static {v9, v10, v0, v7}, Lqe/c;->v(Ljava/util/List;Lqe/h0;Lqe/l0;Z)Lqe/a0;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    return-object v0

    .line 1036
    :cond_28
    move-object v6, v1

    .line 1037
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1038
    .line 1039
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1040
    .line 1041
    const-string v2, "Unknown classifier kind: "

    .line 1042
    .line 1043
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v1

    .line 1053
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1054
    .line 1055
    .line 1056
    throw v0

    .line 1057
    :cond_29
    move-object v6, v1

    .line 1058
    move-object v13, v5

    .line 1059
    new-instance v0, Lzd/c;

    .line 1060
    .line 1061
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1062
    .line 1063
    .line 1064
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 1065
    .line 1066
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1067
    .line 1068
    invoke-direct {v1, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1069
    .line 1070
    .line 1071
    iget-object v2, v13, Lcd/q;->a:Ljava/lang/reflect/Type;

    .line 1072
    .line 1073
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v1

    .line 1080
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 1081
    .line 1082
    .line 1083
    throw v0
.end method

.method public o()Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sget-wide v2, Lo0/b;->a:J

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Ln6/g;->r:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    iget-object v0, p0, Ln6/g;->p:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lw0/e;

    .line 27
    .line 28
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    invoke-virtual {v0, v1, v2}, Lw0/e;->a(J)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-ltz v1, :cond_1

    .line 41
    .line 42
    iget-object v0, v0, Lw0/e;->c:[Ljava/lang/Object;

    .line 43
    .line 44
    aget-object v0, v0, v1

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_1
    const/4 v0, 0x0

    .line 48
    return-object v0
.end method

.method public onCancelled(Lcom/google/firebase/database/DatabaseError;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "error"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Ln6/g;->p:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/google/firebase/database/DatabaseReference;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/google/firebase/database/DatabaseReference;->removeValue()Lv6/h;

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Ln6/g;->q:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lxa/m;

    .line 20
    .line 21
    iget-object v1, v1, Lxa/m;->e:Lhf/x0;

    .line 22
    .line 23
    invoke-virtual {v1}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    move-object v4, v3

    .line 28
    check-cast v4, Lxa/h;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/google/firebase/database/DatabaseError;->getMessage()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string v3, "L\u1ed7i k\u1ebft n\u1ed1i Firebase: "

    .line 35
    .line 36
    invoke-static {v3, v2}, Li4/a;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v21

    .line 40
    const v22, 0xbfff

    .line 41
    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v8, 0x0

    .line 47
    const/4 v9, 0x0

    .line 48
    const/4 v10, 0x0

    .line 49
    const/4 v11, 0x0

    .line 50
    const/4 v12, 0x0

    .line 51
    const/4 v13, 0x0

    .line 52
    const/4 v14, 0x0

    .line 53
    const/4 v15, 0x0

    .line 54
    const/16 v16, 0x0

    .line 55
    .line 56
    const/16 v17, 0x0

    .line 57
    .line 58
    const/16 v18, 0x0

    .line 59
    .line 60
    const/16 v19, 0x0

    .line 61
    .line 62
    const/16 v20, 0x0

    .line 63
    .line 64
    invoke-static/range {v4 .. v22}, Lxa/h;->a(Lxa/h;IIILjava/util/LinkedHashMap;ZLxa/n;ZLjava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;I)Lxa/h;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    invoke-virtual {v1, v3, v2}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public onDataChange(Lcom/google/firebase/database/DataSnapshot;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ln6/g;->q:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v3, v1

    .line 6
    check-cast v3, Lxa/m;

    .line 7
    .line 8
    const-string v1, "snapshot"

    .line 9
    .line 10
    move-object/from16 v2, p1

    .line 11
    .line 12
    invoke-static {v2, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/google/firebase/database/DataSnapshot;->getChildren()Ljava/lang/Iterable;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string v4, "getChildren(...)"

    .line 25
    .line 26
    invoke-static {v2, v4}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lcom/google/firebase/database/DataSnapshot;

    .line 44
    .line 45
    invoke-virtual {v4}, Lcom/google/firebase/database/DataSnapshot;->getKey()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v4}, Lcom/google/firebase/database/DataSnapshot;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    if-eqz v5, :cond_0

    .line 54
    .line 55
    instance-of v4, v4, Ljava/lang/Number;

    .line 56
    .line 57
    if-eqz v4, :cond_0

    .line 58
    .line 59
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object v2, v0, Ln6/g;->p:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, Lcom/google/firebase/database/DatabaseReference;

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/google/firebase/database/DatabaseReference;->removeValue()Lv6/h;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_2

    .line 75
    .line 76
    iget-object v1, v3, Lxa/m;->e:Lhf/x0;

    .line 77
    .line 78
    invoke-virtual {v1}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    move-object v3, v2

    .line 83
    check-cast v3, Lxa/h;

    .line 84
    .line 85
    const/16 v20, 0x0

    .line 86
    .line 87
    const v21, 0x13fff

    .line 88
    .line 89
    .line 90
    const/4 v4, 0x0

    .line 91
    const/4 v5, 0x0

    .line 92
    const/4 v6, 0x0

    .line 93
    const/4 v7, 0x0

    .line 94
    const/4 v8, 0x0

    .line 95
    const/4 v9, 0x0

    .line 96
    const/4 v10, 0x0

    .line 97
    const/4 v11, 0x0

    .line 98
    const/4 v12, 0x0

    .line 99
    const/4 v13, 0x0

    .line 100
    const/4 v14, 0x0

    .line 101
    const/4 v15, 0x0

    .line 102
    const/16 v16, 0x0

    .line 103
    .line 104
    const/16 v17, 0x0

    .line 105
    .line 106
    const/16 v18, 0x0

    .line 107
    .line 108
    const-string v19, "Kh\u00f4ng c\u00f3 t\u00e0i kho\u1ea3n d\u00f9ng th\u1eed n\u00e0o \u0111\u1ec3 reset"

    .line 109
    .line 110
    invoke-static/range {v3 .. v21}, Lxa/h;->a(Lxa/h;IIILjava/util/LinkedHashMap;ZLxa/n;ZLjava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;I)Lxa/h;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    const/4 v3, 0x0

    .line 118
    invoke-virtual {v1, v3, v2}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_2
    new-instance v6, Lkotlin/jvm/internal/z;

    .line 123
    .line 124
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 125
    .line 126
    .line 127
    new-instance v5, Lkotlin/jvm/internal/z;

    .line 128
    .line 129
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_3

    .line 145
    .line 146
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    move-object v4, v2

    .line 151
    check-cast v4, Ljava/lang/String;

    .line 152
    .line 153
    iget-object v2, v3, Lxa/m;->d:Lcom/google/firebase/database/DatabaseReference;

    .line 154
    .line 155
    const-string v8, "admin_auth"

    .line 156
    .line 157
    invoke-virtual {v2, v8}, Lcom/google/firebase/database/DatabaseReference;->child(Ljava/lang/String;)Lcom/google/firebase/database/DatabaseReference;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v2, v4}, Lcom/google/firebase/database/DatabaseReference;->child(Ljava/lang/String;)Lcom/google/firebase/database/DatabaseReference;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    const-string v2, "child(...)"

    .line 166
    .line 167
    invoke-static {v8, v2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget-object v2, v0, Ln6/g;->r:Ljava/lang/Object;

    .line 171
    .line 172
    invoke-virtual {v8, v2}, Lcom/google/firebase/database/DatabaseReference;->setValue(Ljava/lang/Object;)Lv6/h;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    new-instance v2, Lxa/k;

    .line 177
    .line 178
    invoke-direct/range {v2 .. v8}, Lxa/k;-><init>(Lxa/m;Ljava/lang/String;Lkotlin/jvm/internal/z;Lkotlin/jvm/internal/z;ILcom/google/firebase/database/DatabaseReference;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v9, v2}, Lv6/h;->b(Lv6/c;)Lv6/r;

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_3
    return-void
.end method

.method public p(Ljava/lang/CharSequence;IILt3/t;)Z
    .locals 7

    .line 1
    iget v0, p4, Lt3/t;->c:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x3

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v0, :cond_4

    .line 9
    .line 10
    iget-object v0, p0, Ln6/g;->r:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lt3/f;

    .line 13
    .line 14
    invoke-virtual {p4}, Lt3/t;->b()Lu3/a;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const/16 v5, 0x8

    .line 19
    .line 20
    invoke-virtual {v4, v5}, Lg3/z;->a(I)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    iget-object v6, v4, Lg3/z;->s:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v6, Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    iget v4, v4, Lg3/z;->p:I

    .line 31
    .line 32
    add-int/2addr v5, v4

    .line 33
    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 34
    .line 35
    .line 36
    :cond_0
    check-cast v0, Lt3/c;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    sget-object v4, Lt3/c;->b:Ljava/lang/ThreadLocal;

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    if-nez v5, :cond_1

    .line 48
    .line 49
    new-instance v5, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 64
    .line 65
    .line 66
    :goto_0
    if-ge p2, p3, :cond_2

    .line 67
    .line 68
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    add-int/lit8 p2, p2, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    iget-object p1, v0, Lt3/c;->a:Landroid/text/TextPaint;

    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    sget p3, Lz2/e;->a:I

    .line 85
    .line 86
    invoke-static {p1, p2}, Lz2/d;->a(Landroid/graphics/Paint;Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    iget p2, p4, Lt3/t;->c:I

    .line 91
    .line 92
    and-int/lit8 p2, p2, 0x4

    .line 93
    .line 94
    if-eqz p1, :cond_3

    .line 95
    .line 96
    or-int/lit8 p1, p2, 0x2

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    or-int/lit8 p1, p2, 0x1

    .line 100
    .line 101
    :goto_1
    iput p1, p4, Lt3/t;->c:I

    .line 102
    .line 103
    :cond_4
    iget p1, p4, Lt3/t;->c:I

    .line 104
    .line 105
    and-int/lit8 p1, p1, 0x3

    .line 106
    .line 107
    if-ne p1, v1, :cond_5

    .line 108
    .line 109
    return v3

    .line 110
    :cond_5
    return v2
.end method

.method public q()V
    .locals 1

    .line 1
    iget-object v0, p0, Ln6/g;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/ui/node/a;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/compose/ui/node/a;->x:Lv1/a1;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast v0, Lw1/t;

    .line 10
    .line 11
    invoke-virtual {v0}, Lw1/t;->u()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public r(Ljava/lang/CharSequence;IIIZLt3/m;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p6

    .line 10
    .line 11
    new-instance v5, Lh2/b;

    .line 12
    .line 13
    iget-object v6, v0, Ln6/g;->q:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v6, Lm6/gh;

    .line 16
    .line 17
    iget-object v6, v6, Lm6/gh;->s:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v6, Lt3/q;

    .line 20
    .line 21
    invoke-direct {v5, v6}, Lh2/b;-><init>(Lt3/q;)V

    .line 22
    .line 23
    .line 24
    invoke-static/range {p1 .. p2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x1

    .line 30
    move v9, v6

    .line 31
    move v10, v7

    .line 32
    move v11, v8

    .line 33
    move/from16 v6, p2

    .line 34
    .line 35
    :cond_0
    :goto_0
    move v7, v6

    .line 36
    :goto_1
    const/4 v12, 0x2

    .line 37
    if-ge v6, v2, :cond_f

    .line 38
    .line 39
    if-ge v10, v3, :cond_f

    .line 40
    .line 41
    if-eqz v11, :cond_f

    .line 42
    .line 43
    iget-object v13, v5, Lh2/b;->f:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v13, Lt3/q;

    .line 46
    .line 47
    iget-object v13, v13, Lt3/q;->a:Landroid/util/SparseArray;

    .line 48
    .line 49
    if-nez v13, :cond_1

    .line 50
    .line 51
    const/4 v13, 0x0

    .line 52
    goto :goto_2

    .line 53
    :cond_1
    invoke-virtual {v13, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v13

    .line 57
    check-cast v13, Lt3/q;

    .line 58
    .line 59
    :goto_2
    iget v14, v5, Lh2/b;->b:I

    .line 60
    .line 61
    const/4 v15, 0x3

    .line 62
    if-eq v14, v12, :cond_3

    .line 63
    .line 64
    if-nez v13, :cond_2

    .line 65
    .line 66
    invoke-virtual {v5}, Lh2/b;->d()V

    .line 67
    .line 68
    .line 69
    :goto_3
    move v13, v8

    .line 70
    goto :goto_6

    .line 71
    :cond_2
    iput v12, v5, Lh2/b;->b:I

    .line 72
    .line 73
    iput-object v13, v5, Lh2/b;->f:Ljava/lang/Object;

    .line 74
    .line 75
    iput v8, v5, Lh2/b;->d:I

    .line 76
    .line 77
    :goto_4
    move v13, v12

    .line 78
    goto :goto_6

    .line 79
    :cond_3
    if-eqz v13, :cond_4

    .line 80
    .line 81
    iput-object v13, v5, Lh2/b;->f:Ljava/lang/Object;

    .line 82
    .line 83
    iget v13, v5, Lh2/b;->d:I

    .line 84
    .line 85
    add-int/2addr v13, v8

    .line 86
    iput v13, v5, Lh2/b;->d:I

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_4
    const v13, 0xfe0e

    .line 90
    .line 91
    .line 92
    if-ne v9, v13, :cond_5

    .line 93
    .line 94
    invoke-virtual {v5}, Lh2/b;->d()V

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_5
    const v13, 0xfe0f

    .line 99
    .line 100
    .line 101
    if-ne v9, v13, :cond_6

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_6
    iget-object v13, v5, Lh2/b;->f:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v13, Lt3/q;

    .line 107
    .line 108
    iget-object v14, v13, Lt3/q;->b:Lt3/t;

    .line 109
    .line 110
    if-eqz v14, :cond_9

    .line 111
    .line 112
    iget v14, v5, Lh2/b;->d:I

    .line 113
    .line 114
    if-ne v14, v8, :cond_8

    .line 115
    .line 116
    invoke-virtual {v5}, Lh2/b;->e()Z

    .line 117
    .line 118
    .line 119
    move-result v13

    .line 120
    if-eqz v13, :cond_7

    .line 121
    .line 122
    iget-object v13, v5, Lh2/b;->f:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v13, Lt3/q;

    .line 125
    .line 126
    iput-object v13, v5, Lh2/b;->g:Ljava/lang/Object;

    .line 127
    .line 128
    invoke-virtual {v5}, Lh2/b;->d()V

    .line 129
    .line 130
    .line 131
    :goto_5
    move v13, v15

    .line 132
    goto :goto_6

    .line 133
    :cond_7
    invoke-virtual {v5}, Lh2/b;->d()V

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_8
    iput-object v13, v5, Lh2/b;->g:Ljava/lang/Object;

    .line 138
    .line 139
    invoke-virtual {v5}, Lh2/b;->d()V

    .line 140
    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_9
    invoke-virtual {v5}, Lh2/b;->d()V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :goto_6
    iput v9, v5, Lh2/b;->c:I

    .line 148
    .line 149
    if-eq v13, v8, :cond_e

    .line 150
    .line 151
    if-eq v13, v12, :cond_c

    .line 152
    .line 153
    if-eq v13, v15, :cond_a

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_a
    if-nez p5, :cond_b

    .line 157
    .line 158
    iget-object v12, v5, Lh2/b;->g:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v12, Lt3/q;

    .line 161
    .line 162
    iget-object v12, v12, Lt3/q;->b:Lt3/t;

    .line 163
    .line 164
    invoke-virtual {v0, v1, v7, v6, v12}, Ln6/g;->p(Ljava/lang/CharSequence;IILt3/t;)Z

    .line 165
    .line 166
    .line 167
    move-result v12

    .line 168
    if-nez v12, :cond_0

    .line 169
    .line 170
    :cond_b
    iget-object v11, v5, Lh2/b;->g:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v11, Lt3/q;

    .line 173
    .line 174
    iget-object v11, v11, Lt3/q;->b:Lt3/t;

    .line 175
    .line 176
    invoke-interface {v4, v1, v7, v6, v11}, Lt3/m;->b(Ljava/lang/CharSequence;IILt3/t;)Z

    .line 177
    .line 178
    .line 179
    move-result v11

    .line 180
    add-int/lit8 v10, v10, 0x1

    .line 181
    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :cond_c
    invoke-static {v9}, Ljava/lang/Character;->charCount(I)I

    .line 185
    .line 186
    .line 187
    move-result v12

    .line 188
    add-int/2addr v12, v6

    .line 189
    if-ge v12, v2, :cond_d

    .line 190
    .line 191
    invoke-static {v1, v12}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    move v9, v6

    .line 196
    :cond_d
    move v6, v12

    .line 197
    goto/16 :goto_1

    .line 198
    .line 199
    :cond_e
    invoke-static {v1, v7}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    add-int/2addr v6, v7

    .line 208
    if-ge v6, v2, :cond_0

    .line 209
    .line 210
    invoke-static {v1, v6}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    move v9, v7

    .line 215
    goto/16 :goto_0

    .line 216
    .line 217
    :cond_f
    iget v2, v5, Lh2/b;->b:I

    .line 218
    .line 219
    if-ne v2, v12, :cond_12

    .line 220
    .line 221
    iget-object v2, v5, Lh2/b;->f:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v2, Lt3/q;

    .line 224
    .line 225
    iget-object v2, v2, Lt3/q;->b:Lt3/t;

    .line 226
    .line 227
    if-eqz v2, :cond_12

    .line 228
    .line 229
    iget v2, v5, Lh2/b;->d:I

    .line 230
    .line 231
    if-gt v2, v8, :cond_10

    .line 232
    .line 233
    invoke-virtual {v5}, Lh2/b;->e()Z

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    if-eqz v2, :cond_12

    .line 238
    .line 239
    :cond_10
    if-ge v10, v3, :cond_12

    .line 240
    .line 241
    if-eqz v11, :cond_12

    .line 242
    .line 243
    if-nez p5, :cond_11

    .line 244
    .line 245
    iget-object v2, v5, Lh2/b;->f:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v2, Lt3/q;

    .line 248
    .line 249
    iget-object v2, v2, Lt3/q;->b:Lt3/t;

    .line 250
    .line 251
    invoke-virtual {v0, v1, v7, v6, v2}, Ln6/g;->p(Ljava/lang/CharSequence;IILt3/t;)Z

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    if-nez v2, :cond_12

    .line 256
    .line 257
    :cond_11
    iget-object v2, v5, Lh2/b;->f:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v2, Lt3/q;

    .line 260
    .line 261
    iget-object v2, v2, Lt3/q;->b:Lt3/t;

    .line 262
    .line 263
    invoke-interface {v4, v1, v7, v6, v2}, Lt3/m;->b(Ljava/lang/CharSequence;IILt3/t;)Z

    .line 264
    .line 265
    .line 266
    :cond_12
    invoke-interface {v4}, Lt3/m;->getResult()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    return-object v1
.end method

.method public bridge synthetic registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Ln6/g;->p:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Ln6/g;->q:Ljava/lang/Object;

    check-cast p2, Ljava/util/HashMap;

    .line 2
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public bridge synthetic registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ValueEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;
    .locals 1

    .line 3
    iget-object v0, p0, Ln6/g;->q:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Ln6/g;->p:Ljava/lang/Object;

    check-cast p2, Ljava/util/HashMap;

    .line 4
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public s(Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sget-wide v2, Lo0/b;->a:J

    .line 10
    .line 11
    cmp-long v2, v0, v2

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    iput-object p1, p0, Ln6/g;->r:Ljava/lang/Object;

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v2, p0, Ln6/g;->q:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter v2

    .line 21
    :try_start_0
    iget-object v3, p0, Ln6/g;->p:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lw0/e;

    .line 30
    .line 31
    invoke-virtual {v3, v0, v1}, Lw0/e;->a(J)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-gez v4, :cond_1

    .line 36
    .line 37
    iget-object v4, p0, Ln6/g;->p:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    .line 40
    .line 41
    invoke-virtual {v3, v0, v1, p1}, Lw0/e;->b(JLjava/lang/Object;)Lw0/e;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v4, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    monitor-exit v2

    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    :try_start_1
    iget-object v0, v3, Lw0/e;->c:[Ljava/lang/Object;

    .line 53
    .line 54
    aput-object p1, v0, v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    .line 56
    monitor-exit v2

    .line 57
    return-void

    .line 58
    :goto_0
    monitor-exit v2

    .line 59
    throw p1
.end method

.method public t(I)V
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x20

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Ljava/security/InvalidAlgorithmParameterException;

    .line 11
    .line 12
    mul-int/lit8 p1, p1, 0x8

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v1, "Invalid key size %d; only 128-bit and 256-bit AES keys are supported"

    .line 23
    .line 24
    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {v0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0

    .line 32
    :cond_1
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Ln6/g;->p:Ljava/lang/Object;

    .line 37
    .line 38
    return-void
.end method

.method public u(Lcd/i;Lod/a;Z)Lqe/x0;
    .locals 7

    .line 1
    iget-object v0, p0, Ln6/g;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lm6/gh;

    .line 4
    .line 5
    iget-object v1, v0, Lm6/gh;->q:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lmd/a;

    .line 8
    .line 9
    const-string v2, "arrayType"

    .line 10
    .line 11
    invoke-static {p1, v2}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-boolean p2, p2, Lod/a;->d:Z

    .line 15
    .line 16
    iget-object v2, p1, Lcd/i;->b:Lcd/b0;

    .line 17
    .line 18
    instance-of v3, v2, Lcd/z;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    move-object v3, v2

    .line 24
    check-cast v3, Lcd/z;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v3, v4

    .line 28
    :goto_0
    if-eqz v3, :cond_2

    .line 29
    .line 30
    iget-object v3, v3, Lcd/z;->a:Ljava/lang/Class;

    .line 31
    .line 32
    sget-object v5, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 33
    .line 34
    invoke-static {v3, v5}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v3}, Lhe/c;->b(Ljava/lang/String;)Lhe/c;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Lhe/c;->d()Ltc/k;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    :goto_1
    move-object v3, v4

    .line 55
    :goto_2
    new-instance v5, Lmd/c;

    .line 56
    .line 57
    const/4 v6, 0x1

    .line 58
    invoke-direct {v5, v0, p1, v6}, Lmd/c;-><init>(Lm6/gh;Lqd/b;Z)V

    .line 59
    .line 60
    .line 61
    if-eqz v3, :cond_4

    .line 62
    .line 63
    iget-object p1, v1, Lmd/a;->o:Lwc/y;

    .line 64
    .line 65
    invoke-interface {p1}, Lwc/y;->c()Ltc/i;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1, v3}, Ltc/i;->q(Ltc/k;)Lqe/a0;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-instance p3, Lxc/i;

    .line 74
    .line 75
    invoke-virtual {p1}, Lqe/w;->getAnnotations()Lxc/h;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const/4 v1, 0x2

    .line 80
    new-array v1, v1, [Lxc/h;

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    aput-object v0, v1, v2

    .line 84
    .line 85
    aput-object v5, v1, v6

    .line 86
    .line 87
    invoke-direct {p3, v1}, Lxc/i;-><init>([Lxc/h;)V

    .line 88
    .line 89
    .line 90
    invoke-static {p1, p3}, Lo6/u0;->j(Lqe/w;Lxc/h;)Lqe/w;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const-string p3, "null cannot be cast to non-null type org.jetbrains.kotlin.types.SimpleType"

    .line 95
    .line 96
    invoke-static {p1, p3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    check-cast p1, Lqe/a0;

    .line 100
    .line 101
    if-eqz p2, :cond_3

    .line 102
    .line 103
    return-object p1

    .line 104
    :cond_3
    invoke-virtual {p1, v6}, Lqe/a0;->B0(Z)Lqe/a0;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-static {p1, p2}, Lqe/c;->g(Lqe/a0;Lqe/a0;)Lqe/x0;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    return-object p1

    .line 113
    :cond_4
    sget-object p1, Lqe/t0;->q:Lqe/t0;

    .line 114
    .line 115
    const/4 v0, 0x6

    .line 116
    invoke-static {p1, p2, v4, v0}, Ln6/l6;->a(Lqe/t0;ZLnd/f0;I)Lod/a;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p0, v2, p1}, Ln6/g;->v(Lqd/d;Lod/a;)Lqe/w;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-eqz p2, :cond_6

    .line 125
    .line 126
    if-eqz p3, :cond_5

    .line 127
    .line 128
    sget-object p2, Lqe/y0;->t:Lqe/y0;

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_5
    sget-object p2, Lqe/y0;->r:Lqe/y0;

    .line 132
    .line 133
    :goto_3
    iget-object p3, v1, Lmd/a;->o:Lwc/y;

    .line 134
    .line 135
    invoke-interface {p3}, Lwc/y;->c()Ltc/i;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    invoke-virtual {p3, p2, p1, v5}, Ltc/i;->i(Lqe/y0;Lqe/w;Lxc/h;)Lqe/a0;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    return-object p1

    .line 144
    :cond_6
    iget-object p2, v1, Lmd/a;->o:Lwc/y;

    .line 145
    .line 146
    invoke-interface {p2}, Lwc/y;->c()Ltc/i;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    sget-object p3, Lqe/y0;->r:Lqe/y0;

    .line 151
    .line 152
    invoke-virtual {p2, p3, p1, v5}, Ltc/i;->i(Lqe/y0;Lqe/w;Lxc/h;)Lqe/a0;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    iget-object p3, v1, Lmd/a;->o:Lwc/y;

    .line 157
    .line 158
    invoke-interface {p3}, Lwc/y;->c()Ltc/i;

    .line 159
    .line 160
    .line 161
    move-result-object p3

    .line 162
    sget-object v0, Lqe/y0;->t:Lqe/y0;

    .line 163
    .line 164
    invoke-virtual {p3, v0, p1, v5}, Ltc/i;->i(Lqe/y0;Lqe/w;Lxc/h;)Lqe/a0;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p1, v6}, Lqe/a0;->B0(Z)Lqe/a0;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-static {p2, p1}, Lqe/c;->g(Lqe/a0;Lqe/a0;)Lqe/x0;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    return-object p1
.end method

.method public v(Lqd/d;Lod/a;)Lqe/w;
    .locals 9

    .line 1
    iget-object v0, p0, Ln6/g;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lm6/gh;

    .line 4
    .line 5
    iget-object v0, v0, Lm6/gh;->q:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lmd/a;

    .line 8
    .line 9
    instance-of v1, p1, Lcd/z;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    check-cast p1, Lcd/z;

    .line 15
    .line 16
    iget-object p1, p1, Lcd/z;->a:Ljava/lang/Class;

    .line 17
    .line 18
    sget-object p2, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 19
    .line 20
    invoke-static {p1, p2}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lhe/c;->b(Ljava/lang/String;)Lhe/c;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lhe/c;->d()Ltc/k;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    :goto_0
    if-eqz v2, :cond_1

    .line 40
    .line 41
    iget-object p1, v0, Lmd/a;->o:Lwc/y;

    .line 42
    .line 43
    invoke-interface {p1}, Lwc/y;->c()Ltc/i;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1, v2}, Ltc/i;->s(Ltc/k;)Lqe/a0;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    :cond_1
    iget-object p1, v0, Lmd/a;->o:Lwc/y;

    .line 53
    .line 54
    invoke-interface {p1}, Lwc/y;->c()Ltc/i;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Ltc/i;->w()Lqe/a0;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1

    .line 63
    :cond_2
    instance-of v1, p1, Lcd/q;

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    if-eqz v1, :cond_9

    .line 67
    .line 68
    check-cast p1, Lcd/q;

    .line 69
    .line 70
    iget-boolean v0, p2, Lod/a;->d:Z

    .line 71
    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    iget-object v0, p2, Lod/a;->a:Lqe/t0;

    .line 75
    .line 76
    sget-object v1, Lqe/t0;->p:Lqe/t0;

    .line 77
    .line 78
    if-eq v0, v1, :cond_3

    .line 79
    .line 80
    const/4 v3, 0x1

    .line 81
    :cond_3
    iget-object v0, p1, Lcd/q;->a:Ljava/lang/reflect/Type;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcd/q;->d()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_5

    .line 88
    .line 89
    if-nez v3, :cond_5

    .line 90
    .line 91
    invoke-virtual {p0, p1, p2, v2}, Ln6/g;->m(Lcd/q;Lod/a;Lqe/a0;)Lqe/a0;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-eqz p1, :cond_4

    .line 96
    .line 97
    return-object p1

    .line 98
    :cond_4
    sget-object p1, Lse/k;->r:Lse/k;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    filled-new-array {p2}, [Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-static {p1, p2}, Lse/l;->c(Lse/k;[Ljava/lang/String;)Lse/i;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    return-object p1

    .line 113
    :cond_5
    sget-object v4, Lod/b;->r:Lod/b;

    .line 114
    .line 115
    const/4 v7, 0x0

    .line 116
    const/16 v8, 0x3d

    .line 117
    .line 118
    const/4 v5, 0x0

    .line 119
    const/4 v6, 0x0

    .line 120
    move-object v3, p2

    .line 121
    invoke-static/range {v3 .. v8}, Lod/a;->a(Lod/a;Lod/b;ZLjava/util/Set;Lqe/a0;I)Lod/a;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-virtual {p0, p1, p2, v2}, Ln6/g;->m(Lcd/q;Lod/a;Lqe/a0;)Lqe/a0;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    if-nez p2, :cond_6

    .line 130
    .line 131
    sget-object p1, Lse/k;->r:Lse/k;

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    filled-new-array {p2}, [Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-static {p1, p2}, Lse/l;->c(Lse/k;[Ljava/lang/String;)Lse/i;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    return-object p1

    .line 146
    :cond_6
    sget-object v4, Lod/b;->q:Lod/b;

    .line 147
    .line 148
    const/4 v7, 0x0

    .line 149
    const/16 v8, 0x3d

    .line 150
    .line 151
    const/4 v5, 0x0

    .line 152
    const/4 v6, 0x0

    .line 153
    invoke-static/range {v3 .. v8}, Lod/a;->a(Lod/a;Lod/b;ZLjava/util/Set;Lqe/a0;I)Lod/a;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {p0, p1, v2, p2}, Ln6/g;->m(Lcd/q;Lod/a;Lqe/a0;)Lqe/a0;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    if-nez p1, :cond_7

    .line 162
    .line 163
    sget-object p1, Lse/k;->r:Lse/k;

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    filled-new-array {p2}, [Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    invoke-static {p1, p2}, Lse/l;->c(Lse/k;[Ljava/lang/String;)Lse/i;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    return-object p1

    .line 178
    :cond_7
    if-eqz v1, :cond_8

    .line 179
    .line 180
    new-instance v0, Lod/h;

    .line 181
    .line 182
    invoke-direct {v0, p2, p1}, Lod/h;-><init>(Lqe/a0;Lqe/a0;)V

    .line 183
    .line 184
    .line 185
    return-object v0

    .line 186
    :cond_8
    invoke-static {p2, p1}, Lqe/c;->g(Lqe/a0;Lqe/a0;)Lqe/x0;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    return-object p1

    .line 191
    :cond_9
    instance-of v1, p1, Lcd/i;

    .line 192
    .line 193
    if-eqz v1, :cond_a

    .line 194
    .line 195
    check-cast p1, Lcd/i;

    .line 196
    .line 197
    invoke-virtual {p0, p1, p2, v3}, Ln6/g;->u(Lcd/i;Lod/a;Z)Lqe/x0;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    return-object p1

    .line 202
    :cond_a
    instance-of v1, p1, Lcd/e0;

    .line 203
    .line 204
    if-eqz v1, :cond_c

    .line 205
    .line 206
    check-cast p1, Lcd/e0;

    .line 207
    .line 208
    invoke-virtual {p1}, Lcd/e0;->c()Lcd/b0;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    if-eqz p1, :cond_b

    .line 213
    .line 214
    invoke-virtual {p0, p1, p2}, Ln6/g;->v(Lqd/d;Lod/a;)Lqe/w;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    return-object p1

    .line 219
    :cond_b
    iget-object p1, v0, Lmd/a;->o:Lwc/y;

    .line 220
    .line 221
    invoke-interface {p1}, Lwc/y;->c()Ltc/i;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-virtual {p1}, Ltc/i;->o()Lqe/a0;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    return-object p1

    .line 230
    :cond_c
    if-nez p1, :cond_d

    .line 231
    .line 232
    iget-object p1, v0, Lmd/a;->o:Lwc/y;

    .line 233
    .line 234
    invoke-interface {p1}, Lwc/y;->c()Ltc/i;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-virtual {p1}, Ltc/i;->o()Lqe/a0;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    return-object p1

    .line 243
    :cond_d
    new-instance p2, Ljava/lang/UnsupportedOperationException;

    .line 244
    .line 245
    new-instance v0, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    const-string v1, "Unsupported type: "

    .line 248
    .line 249
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    invoke-direct {p2, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    throw p2
.end method

.method public w()V
    .locals 4

    .line 1
    iget-object v0, p0, Ln6/g;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lx0/k;

    .line 4
    .line 5
    iget-object v0, v0, Lx0/k;->c:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    iget-object v1, p0, Ln6/g;->q:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Ljava/util/List;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    iget-object v3, p0, Ln6/g;->r:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Lkotlin/jvm/internal/r;

    .line 22
    .line 23
    invoke-interface {v2, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    if-eqz v2, :cond_1

    .line 27
    .line 28
    move-object v3, v2

    .line 29
    check-cast v3, Ljava/util/Collection;

    .line 30
    .line 31
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public x(La0/o;Lm6/jc;)V
    .locals 9

    .line 1
    new-instance v0, La0/o;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, La0/o;-><init>(IZ)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lm6/hc;->q:Lm6/hc;

    .line 9
    .line 10
    iput-object v1, v0, La0/o;->s:Ljava/lang/Object;

    .line 11
    .line 12
    new-instance v1, Lm6/pf;

    .line 13
    .line 14
    invoke-direct {v1, p1}, Lm6/pf;-><init>(La0/o;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, La0/o;->u:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance v4, Ljd/a0;

    .line 20
    .line 21
    invoke-direct {v4, v0}, Ljd/a0;-><init>(La0/o;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Ln6/g;->p:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v3, p1

    .line 27
    check-cast v3, Lm6/uh;

    .line 28
    .line 29
    iget-object p1, v3, Lm6/uh;->e:Lv6/r;

    .line 30
    .line 31
    invoke-virtual {p1}, Lv6/r;->j()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {p1}, Lv6/r;->h()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ljava/lang/String;

    .line 42
    .line 43
    :goto_0
    move-object v6, p1

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    iget-object p1, v3, Lm6/uh;->g:Ljava/lang/String;

    .line 46
    .line 47
    sget-object v0, Lx5/k;->c:Lx5/k;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lx5/k;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    goto :goto_0

    .line 54
    :goto_1
    new-instance v2, Lm/f;

    .line 55
    .line 56
    const/4 v7, 0x1

    .line 57
    const/4 v8, 0x0

    .line 58
    move-object v5, p2

    .line 59
    invoke-direct/range {v2 .. v8}, Lm/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 60
    .line 61
    .line 62
    sget-object p1, Li8/q;->p:Li8/q;

    .line 63
    .line 64
    invoke-virtual {p1, v2}, Li8/q;->execute(Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public y(Lm6/of;Lm6/jc;)V
    .locals 3

    .line 1
    new-instance v0, La0/o;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, La0/o;-><init>(IZ)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ln6/g;->r:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lm6/mg;

    .line 11
    .line 12
    iput-object v1, v0, La0/o;->r:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p1, v0, La0/o;->w:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {p0, v0, p2}, Ln6/g;->x(La0/o;Lm6/jc;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public z(JLjava/lang/Exception;)V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sub-long/2addr v0, p1

    .line 6
    const-string p1, "translate-load"

    .line 7
    .line 8
    invoke-static {p1}, Lm6/dh;->c(Ljava/lang/String;)Lm6/dh;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1, v0, v1}, Lm6/dh;->a(J)V

    .line 13
    .line 14
    .line 15
    new-instance p1, La7/h;

    .line 16
    .line 17
    const/16 p2, 0x19

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {p1, p2, v2}, La7/h;-><init>(IZ)V

    .line 21
    .line 22
    .line 23
    const-wide v2, 0x7fffffffffffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    and-long/2addr v0, v2

    .line 29
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iput-object p2, p1, La7/h;->q:Ljava/lang/Object;

    .line 34
    .line 35
    if-eqz p3, :cond_0

    .line 36
    .line 37
    sget-object p2, Lm6/ic;->s:Lm6/ic;

    .line 38
    .line 39
    iput-object p2, p1, La7/h;->r:Ljava/lang/Object;

    .line 40
    .line 41
    :cond_0
    new-instance p2, Lm6/xb;

    .line 42
    .line 43
    invoke-direct {p2, p1}, Lm6/xb;-><init>(La7/h;)V

    .line 44
    .line 45
    .line 46
    new-instance p1, La0/o;

    .line 47
    .line 48
    const/4 v0, 0x5

    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-direct {p1, v0, v1}, La0/o;-><init>(IZ)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Ln6/g;->r:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lm6/mg;

    .line 56
    .line 57
    iput-object v0, p1, La0/o;->r:Ljava/lang/Object;

    .line 58
    .line 59
    iput-object p2, p1, La0/o;->q:Ljava/lang/Object;

    .line 60
    .line 61
    if-eqz p3, :cond_1

    .line 62
    .line 63
    invoke-virtual {p3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    instance-of p2, p2, Ln8/q;

    .line 68
    .line 69
    if-eqz p2, :cond_1

    .line 70
    .line 71
    invoke-virtual {p3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    check-cast p2, Ln8/q;

    .line 76
    .line 77
    iget p2, p2, Ln8/q;->p:I

    .line 78
    .line 79
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    iput-object p2, p1, La0/o;->u:Ljava/lang/Object;

    .line 84
    .line 85
    :cond_1
    sget-object p2, Lm6/jc;->S:Lm6/jc;

    .line 86
    .line 87
    invoke-virtual {p0, p1, p2}, Ln6/g;->x(La0/o;Lm6/jc;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

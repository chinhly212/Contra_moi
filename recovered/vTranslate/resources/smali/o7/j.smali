.class public final synthetic Lo7/j;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Ln7/m;
.implements Ln7/b;


# virtual methods
.method public a(Lg7/b;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lp7/a;

    .line 2
    .line 3
    check-cast p1, Lo7/i;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-static {p1}, Lh0/i;->b(I)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 17
    .line 18
    const-string v0, "Can not use HMAC in FIPS-mode, as BoringCrypto module is not available."

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1
.end method

.method public d(Ln7/p;)Lg7/b;
    .locals 4

    .line 1
    iget-object v0, p1, Ln7/p;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "type.googleapis.com/google.crypto.tink.HmacKey"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    :try_start_0
    iget-object v0, p1, Ln7/p;->s:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 16
    .line 17
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/n;->a()Lcom/google/crypto/tink/shaded/protobuf/n;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Ls7/c1;->E(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/n;)Ls7/c1;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ls7/c1;->C()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    new-instance v1, Lm6/gh;

    .line 32
    .line 33
    const/16 v2, 0xf

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-direct {v1, v2, v3}, Lm6/gh;-><init>(IZ)V

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    iput-object v2, v1, Lm6/gh;->q:Ljava/lang/Object;

    .line 41
    .line 42
    iput-object v2, v1, Lm6/gh;->r:Ljava/lang/Object;

    .line 43
    .line 44
    iput-object v2, v1, Lm6/gh;->s:Ljava/lang/Object;

    .line 45
    .line 46
    sget-object v3, Lo7/c;->o:Lo7/c;

    .line 47
    .line 48
    iput-object v3, v1, Lm6/gh;->t:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-virtual {v0}, Ls7/c1;->A()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->size()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iput-object v3, v1, Lm6/gh;->q:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-virtual {v0}, Ls7/c1;->B()Ls7/g1;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v3}, Ls7/g1;->A()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iput-object v3, v1, Lm6/gh;->r:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-virtual {v0}, Ls7/c1;->B()Ls7/g1;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v3}, Ls7/g1;->z()Ls7/a1;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-static {v3}, Lo7/l;->a(Ls7/a1;)Lo7/c;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    iput-object v3, v1, Lm6/gh;->s:Ljava/lang/Object;

    .line 91
    .line 92
    iget-object v3, p1, Ln7/p;->u:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v3, Ls7/c2;

    .line 95
    .line 96
    invoke-static {v3}, Lo7/l;->b(Ls7/c2;)Lo7/c;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iput-object v3, v1, Lm6/gh;->t:Ljava/lang/Object;

    .line 101
    .line 102
    invoke-virtual {v1}, Lm6/gh;->h()Lo7/k;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    new-instance v3, Ln6/g;

    .line 107
    .line 108
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object v2, v3, Ln6/g;->q:Ljava/lang/Object;

    .line 112
    .line 113
    iput-object v2, v3, Ln6/g;->r:Ljava/lang/Object;

    .line 114
    .line 115
    iput-object v1, v3, Ln6/g;->p:Ljava/lang/Object;

    .line 116
    .line 117
    invoke-virtual {v0}, Ls7/c1;->A()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->l()[B

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    new-instance v1, Lv7/b;

    .line 126
    .line 127
    invoke-static {v0}, Lv7/a;->a([B)Lv7/a;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-direct {v1, v0}, Lv7/b;-><init>(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iput-object v1, v3, Ln6/g;->q:Ljava/lang/Object;

    .line 135
    .line 136
    iget-object p1, p1, Ln7/p;->q:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p1, Ljava/lang/Integer;

    .line 139
    .line 140
    iput-object p1, v3, Ln6/g;->r:Ljava/lang/Object;

    .line 141
    .line 142
    invoke-virtual {v3}, Ln6/g;->d()Lo7/i;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    return-object p1

    .line 147
    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 148
    .line 149
    const-string v0, "Only version 0 keys are accepted"

    .line 150
    .line 151
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw p1
    :try_end_0
    .catch Lcom/google/crypto/tink/shaded/protobuf/b0; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 155
    :catch_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 156
    .line 157
    const-string v0, "Parsing HmacKey failed"

    .line 158
    .line 159
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw p1

    .line 163
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 164
    .line 165
    const-string v0, "Wrong type URL in call to HmacProtoSerialization.parseKey"

    .line 166
    .line 167
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw p1
.end method

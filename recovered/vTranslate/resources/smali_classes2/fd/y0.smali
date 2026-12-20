.class public final Lfd/y0;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final synthetic l:[Lnc/t;


# instance fields
.field public final a:I

.field public final b:Lfd/z0;

.field public final c:Lfd/z0;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lkotlin/jvm/internal/t;

    .line 2
    .line 3
    const-class v1, Lfd/y0;

    .line 4
    .line 5
    const-string v2, "_hasSetter"

    .line 6
    .line 7
    const-string v3, "get_hasSetter()Z"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/t;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lkotlin/jvm/internal/c0;->a:Lkotlin/jvm/internal/d0;

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/d0;->d(Lkotlin/jvm/internal/t;)Lnc/j;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v3, "_hasGetter"

    .line 20
    .line 21
    const-string v5, "get_hasGetter()Z"

    .line 22
    .line 23
    invoke-static {v1, v3, v5, v4, v2}, Li4/a;->s(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/d0;)Lnc/j;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x2

    .line 28
    new-array v2, v2, [Lnc/t;

    .line 29
    .line 30
    aput-object v0, v2, v4

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    aput-object v1, v2, v0

    .line 34
    .line 35
    sput-object v2, Lfd/y0;->l:[Lnc/t;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;)V
    .locals 8

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput p1, p0, Lfd/y0;->a:I

    .line 10
    .line 11
    new-instance p1, Lg6/d;

    .line 12
    .line 13
    sget-object p4, Lwd/e;->A:Lwd/b;

    .line 14
    .line 15
    const-string v0, "HAS_SETTER"

    .line 16
    .line 17
    invoke-static {p4, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p1, p4}, Lg6/d;-><init>(Lwd/b;)V

    .line 21
    .line 22
    .line 23
    iget p4, p1, Lg6/d;->a:I

    .line 24
    .line 25
    iget v0, p1, Lg6/d;->c:I

    .line 26
    .line 27
    sget-object v1, Lgd/e;->q:Lgd/e;

    .line 28
    .line 29
    iget v2, p1, Lg6/d;->b:I

    .line 30
    .line 31
    const-string v3, " was passed"

    .line 32
    .line 33
    const-string v4, "BooleanFlagDelegate can work only with boolean flags (bitWidth = 1 and value = 1), but "

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    if-ne v2, v5, :cond_4

    .line 37
    .line 38
    if-ne v0, v5, :cond_4

    .line 39
    .line 40
    new-instance p1, Lg6/d;

    .line 41
    .line 42
    sget-object v6, Lwd/e;->z:Lwd/b;

    .line 43
    .line 44
    const-string v7, "HAS_GETTER"

    .line 45
    .line 46
    invoke-static {v6, v7}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p1, v6}, Lg6/d;-><init>(Lwd/b;)V

    .line 50
    .line 51
    .line 52
    iget v6, p1, Lg6/d;->b:I

    .line 53
    .line 54
    if-ne v6, v5, :cond_3

    .line 55
    .line 56
    iget v6, p1, Lg6/d;->c:I

    .line 57
    .line 58
    if-ne v6, v5, :cond_3

    .line 59
    .line 60
    iget p1, p1, Lg6/d;->a:I

    .line 61
    .line 62
    shl-int p1, v5, p1

    .line 63
    .line 64
    new-instance v3, Lfd/z0;

    .line 65
    .line 66
    invoke-direct {v3, p2}, Lfd/z0;-><init>(I)V

    .line 67
    .line 68
    .line 69
    sget-object p2, Lfd/y0;->l:[Lnc/t;

    .line 70
    .line 71
    aget-object v4, p2, v5

    .line 72
    .line 73
    const-string v6, "property"

    .line 74
    .line 75
    invoke-static {v4, v6}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget v4, p0, Lfd/y0;->a:I

    .line 79
    .line 80
    or-int/2addr p1, v4

    .line 81
    iput p1, p0, Lfd/y0;->a:I

    .line 82
    .line 83
    iput-object v3, p0, Lfd/y0;->b:Lfd/z0;

    .line 84
    .line 85
    const/4 p1, 0x0

    .line 86
    aget-object p2, p2, p1

    .line 87
    .line 88
    invoke-static {p2, v6}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v1, p0}, Lnc/s;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    check-cast p2, Ljava/lang/Number;

    .line 96
    .line 97
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    ushr-int/2addr p2, p4

    .line 102
    shl-int p4, v5, v2

    .line 103
    .line 104
    sub-int/2addr p4, v5

    .line 105
    and-int/2addr p2, p4

    .line 106
    if-ne p2, v0, :cond_0

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_0
    move v5, p1

    .line 110
    :goto_0
    if-eqz v5, :cond_1

    .line 111
    .line 112
    new-instance p2, Lfd/z0;

    .line 113
    .line 114
    invoke-direct {p2, p3}, Lfd/z0;-><init>(I)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_1
    const/4 p2, 0x0

    .line 119
    :goto_1
    iput-object p2, p0, Lfd/y0;->c:Lfd/z0;

    .line 120
    .line 121
    new-instance p2, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 124
    .line 125
    .line 126
    iput-object p2, p0, Lfd/y0;->d:Ljava/util/ArrayList;

    .line 127
    .line 128
    new-instance p2, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 131
    .line 132
    .line 133
    iput-object p2, p0, Lfd/y0;->e:Ljava/util/ArrayList;

    .line 134
    .line 135
    new-instance p2, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 138
    .line 139
    .line 140
    new-instance p2, Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 143
    .line 144
    .line 145
    iput-object p2, p0, Lfd/y0;->f:Ljava/util/ArrayList;

    .line 146
    .line 147
    new-instance p2, Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 150
    .line 151
    .line 152
    iput-object p2, p0, Lfd/y0;->g:Ljava/util/ArrayList;

    .line 153
    .line 154
    new-instance p2, Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 157
    .line 158
    .line 159
    iput-object p2, p0, Lfd/y0;->h:Ljava/util/ArrayList;

    .line 160
    .line 161
    new-instance p2, Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 164
    .line 165
    .line 166
    iput-object p2, p0, Lfd/y0;->i:Ljava/util/ArrayList;

    .line 167
    .line 168
    new-instance p2, Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 171
    .line 172
    .line 173
    iput-object p2, p0, Lfd/y0;->j:Ljava/util/ArrayList;

    .line 174
    .line 175
    sget-object p1, Lhd/k;->a:Lhd/j;

    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-static {}, Lhd/j;->a()Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Ljava/lang/Iterable;

    .line 185
    .line 186
    new-instance p2, Ljava/util/ArrayList;

    .line 187
    .line 188
    const/16 p3, 0xa

    .line 189
    .line 190
    invoke-static {p1, p3}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 191
    .line 192
    .line 193
    move-result p3

    .line 194
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 195
    .line 196
    .line 197
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result p3

    .line 205
    if-eqz p3, :cond_2

    .line 206
    .line 207
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p3

    .line 211
    check-cast p3, Lhd/k;

    .line 212
    .line 213
    check-cast p3, Lid/d;

    .line 214
    .line 215
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    new-instance p3, Lid/e;

    .line 219
    .line 220
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_2
    iput-object p2, p0, Lfd/y0;->k:Ljava/util/ArrayList;

    .line 228
    .line 229
    return-void

    .line 230
    :cond_3
    invoke-static {v4, p1, v3}, Lcom/google/android/gms/internal/measurement/m2;->l(Ljava/lang/String;Lg6/d;Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 235
    .line 236
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw p2

    .line 244
    :cond_4
    invoke-static {v4, p1, v3}, Lcom/google/android/gms/internal/measurement/m2;->l(Ljava/lang/String;Lg6/d;Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 249
    .line 250
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    throw p2
.end method

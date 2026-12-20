.class public final synthetic Lm8/e;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lcom/google/firebase/components/ComponentFactory;


# static fields
.field public static final synthetic b:Lm8/e;

.field public static final synthetic c:Lm8/e;

.field public static final synthetic d:Lm8/e;

.field public static final synthetic e:Lm8/e;

.field public static final synthetic f:Lm8/e;

.field public static final synthetic g:Lm8/e;

.field public static final synthetic h:Lm8/e;

.field public static final synthetic i:Lm8/e;

.field public static final synthetic j:Lm8/e;

.field public static final synthetic k:Lm8/e;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lm8/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lm8/e;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lm8/e;->b:Lm8/e;

    .line 8
    .line 9
    new-instance v0, Lm8/e;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lm8/e;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lm8/e;->c:Lm8/e;

    .line 16
    .line 17
    new-instance v0, Lm8/e;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lm8/e;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lm8/e;->d:Lm8/e;

    .line 24
    .line 25
    new-instance v0, Lm8/e;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lm8/e;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lm8/e;->e:Lm8/e;

    .line 32
    .line 33
    new-instance v0, Lm8/e;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, Lm8/e;-><init>(I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lm8/e;->f:Lm8/e;

    .line 40
    .line 41
    new-instance v0, Lm8/e;

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-direct {v0, v1}, Lm8/e;-><init>(I)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lm8/e;->g:Lm8/e;

    .line 48
    .line 49
    new-instance v0, Lm8/e;

    .line 50
    .line 51
    const/4 v1, 0x6

    .line 52
    invoke-direct {v0, v1}, Lm8/e;-><init>(I)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lm8/e;->h:Lm8/e;

    .line 56
    .line 57
    new-instance v0, Lm8/e;

    .line 58
    .line 59
    const/4 v1, 0x7

    .line 60
    invoke-direct {v0, v1}, Lm8/e;-><init>(I)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lm8/e;->i:Lm8/e;

    .line 64
    .line 65
    new-instance v0, Lm8/e;

    .line 66
    .line 67
    const/16 v1, 0x8

    .line 68
    .line 69
    invoke-direct {v0, v1}, Lm8/e;-><init>(I)V

    .line 70
    .line 71
    .line 72
    sput-object v0, Lm8/e;->j:Lm8/e;

    .line 73
    .line 74
    new-instance v0, Lm8/e;

    .line 75
    .line 76
    const/16 v1, 0x9

    .line 77
    .line 78
    invoke-direct {v0, v1}, Lm8/e;-><init>(I)V

    .line 79
    .line 80
    .line 81
    sput-object v0, Lm8/e;->k:Lm8/e;

    .line 82
    .line 83
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lm8/e;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final create(Lcom/google/firebase/components/ComponentContainer;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lm8/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ln8/c;

    .line 7
    .line 8
    const-class v1, Ln8/v;

    .line 9
    .line 10
    invoke-interface {p1, v1}, Lcom/google/firebase/components/ComponentContainer;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ln8/v;

    .line 15
    .line 16
    const-class v2, Ln8/n;

    .line 17
    .line 18
    invoke-interface {p1, v2}, Lcom/google/firebase/components/ComponentContainer;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ln8/n;

    .line 23
    .line 24
    invoke-direct {v0, v1, p1}, Ln8/c;-><init>(Ln8/v;Ln8/n;)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_0
    new-instance v2, Ln8/n;

    .line 29
    .line 30
    const-class v0, Li8/i;

    .line 31
    .line 32
    invoke-interface {p1, v0}, Lcom/google/firebase/components/ComponentContainer;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    move-object v3, v0

    .line 37
    check-cast v3, Li8/i;

    .line 38
    .line 39
    const-class v0, Landroid/content/Context;

    .line 40
    .line 41
    invoke-interface {p1, v0}, Lcom/google/firebase/components/ComponentContainer;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    move-object v4, v0

    .line 46
    check-cast v4, Landroid/content/Context;

    .line 47
    .line 48
    const-class v0, Ln8/t;

    .line 49
    .line 50
    invoke-interface {p1, v0}, Lcom/google/firebase/components/ComponentContainer;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    move-object v5, v0

    .line 55
    check-cast v5, Ln8/t;

    .line 56
    .line 57
    const-class v0, Ln8/f;

    .line 58
    .line 59
    invoke-interface {p1, v0}, Lcom/google/firebase/components/ComponentContainer;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    move-object v6, v0

    .line 64
    check-cast v6, Ln8/f;

    .line 65
    .line 66
    const-class v0, Lj8/b;

    .line 67
    .line 68
    invoke-interface {p1, v0}, Lcom/google/firebase/components/ComponentContainer;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    move-object v7, v0

    .line 73
    check-cast v7, Lj8/b;

    .line 74
    .line 75
    const-class v0, Li8/o;

    .line 76
    .line 77
    invoke-interface {p1, v0}, Lcom/google/firebase/components/ComponentContainer;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    move-object v8, p1

    .line 82
    check-cast v8, Li8/o;

    .line 83
    .line 84
    invoke-direct/range {v2 .. v8}, Ln8/n;-><init>(Li8/i;Landroid/content/Context;Ln8/t;Ln8/f;Lj8/b;Li8/o;)V

    .line 85
    .line 86
    .line 87
    return-object v2

    .line 88
    :pswitch_1
    new-instance p1, Ln8/v;

    .line 89
    .line 90
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 91
    .line 92
    .line 93
    return-object p1

    .line 94
    :pswitch_2
    new-instance v0, Ln8/f;

    .line 95
    .line 96
    const-class v1, Landroid/content/Context;

    .line 97
    .line 98
    invoke-interface {p1, v1}, Lcom/google/firebase/components/ComponentContainer;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Landroid/content/Context;

    .line 103
    .line 104
    invoke-static {v2}, Lm6/fi;->a(Landroid/content/Context;)Lm6/fi;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    new-instance v3, Lm6/di;

    .line 109
    .line 110
    invoke-interface {p1, v1}, Lcom/google/firebase/components/ComponentContainer;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Landroid/content/Context;

    .line 115
    .line 116
    invoke-static {v1}, Lm6/fi;->a(Landroid/content/Context;)Lm6/fi;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const/4 v4, 0x1

    .line 121
    invoke-direct {v3, v1, v4}, Lm6/di;-><init>(Lm6/fi;I)V

    .line 122
    .line 123
    .line 124
    const-class v1, Ln8/t;

    .line 125
    .line 126
    invoke-interface {p1, v1}, Lcom/google/firebase/components/ComponentContainer;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Ln8/t;

    .line 131
    .line 132
    const-class v4, Lj8/b;

    .line 133
    .line 134
    invoke-interface {p1, v4}, Lcom/google/firebase/components/ComponentContainer;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Lj8/b;

    .line 139
    .line 140
    invoke-direct {v0, v2, v3, v1, p1}, Ln8/f;-><init>(Lm6/fi;Lm6/di;Ln8/t;Lj8/b;)V

    .line 141
    .line 142
    .line 143
    return-object v0

    .line 144
    :pswitch_3
    new-instance p1, Ln8/t;

    .line 145
    .line 146
    invoke-direct {p1}, Ln8/t;-><init>()V

    .line 147
    .line 148
    .line 149
    return-object p1

    .line 150
    :pswitch_4
    new-instance v0, Ln8/a;

    .line 151
    .line 152
    const-class v1, Ln8/c;

    .line 153
    .line 154
    invoke-interface {p1, v1}, Lcom/google/firebase/components/ComponentContainer;->getProvider(Ljava/lang/Class;)Lcom/google/firebase/inject/Provider;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    const-class v2, Ln8/p;

    .line 159
    .line 160
    invoke-interface {p1, v2}, Lcom/google/firebase/components/ComponentContainer;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    check-cast v2, Ln8/p;

    .line 165
    .line 166
    const-class v3, Ln8/t;

    .line 167
    .line 168
    invoke-interface {p1, v3}, Lcom/google/firebase/components/ComponentContainer;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    check-cast v3, Ln8/t;

    .line 173
    .line 174
    const-class v4, Ln8/f;

    .line 175
    .line 176
    invoke-interface {p1, v4}, Lcom/google/firebase/components/ComponentContainer;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    check-cast v4, Ln8/f;

    .line 181
    .line 182
    const-class v5, Li8/e;

    .line 183
    .line 184
    invoke-interface {p1, v5}, Lcom/google/firebase/components/ComponentContainer;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    check-cast v5, Li8/e;

    .line 189
    .line 190
    const-class v6, Ln8/s;

    .line 191
    .line 192
    invoke-interface {p1, v6}, Lcom/google/firebase/components/ComponentContainer;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    check-cast v6, Ln8/s;

    .line 197
    .line 198
    const-class v7, Li8/b;

    .line 199
    .line 200
    invoke-interface {p1, v7}, Lcom/google/firebase/components/ComponentContainer;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    move-object v7, p1

    .line 205
    check-cast v7, Li8/b;

    .line 206
    .line 207
    invoke-direct/range {v0 .. v7}, Ln8/a;-><init>(Lcom/google/firebase/inject/Provider;Ln8/p;Ln8/t;Ln8/f;Li8/e;Ln8/s;Li8/b;)V

    .line 208
    .line 209
    .line 210
    return-object v0

    .line 211
    :pswitch_5
    new-instance v0, Ln8/p;

    .line 212
    .line 213
    const-class v1, Ln8/f;

    .line 214
    .line 215
    invoke-interface {p1, v1}, Lcom/google/firebase/components/ComponentContainer;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    check-cast v1, Ln8/f;

    .line 220
    .line 221
    const-class v2, Lj8/b;

    .line 222
    .line 223
    invoke-interface {p1, v2}, Lcom/google/firebase/components/ComponentContainer;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    check-cast v2, Lj8/b;

    .line 228
    .line 229
    const-class v3, Ln8/t;

    .line 230
    .line 231
    invoke-interface {p1, v3}, Lcom/google/firebase/components/ComponentContainer;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    check-cast p1, Ln8/t;

    .line 236
    .line 237
    invoke-direct {v0, v1, v2, p1}, Ln8/p;-><init>(Ln8/f;Lj8/b;Ln8/t;)V

    .line 238
    .line 239
    .line 240
    return-object v0

    .line 241
    :pswitch_6
    new-instance v0, Ln8/s;

    .line 242
    .line 243
    const-class v1, Landroid/content/Context;

    .line 244
    .line 245
    invoke-interface {p1, v1}, Lcom/google/firebase/components/ComponentContainer;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    check-cast v1, Landroid/content/Context;

    .line 250
    .line 251
    const-class v2, Lj8/b;

    .line 252
    .line 253
    invoke-interface {p1, v2}, Lcom/google/firebase/components/ComponentContainer;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    check-cast p1, Lj8/b;

    .line 258
    .line 259
    invoke-direct {v0, v1, p1}, Ln8/s;-><init>(Landroid/content/Context;Lj8/b;)V

    .line 260
    .line 261
    .line 262
    new-instance p1, Ld/i;

    .line 263
    .line 264
    const/4 v1, 0x3

    .line 265
    invoke-direct {p1, v0, v1}, Ld/i;-><init>(Ljava/lang/Object;I)V

    .line 266
    .line 267
    .line 268
    iget-object v1, v0, Ln8/s;->d:Li8/q;

    .line 269
    .line 270
    invoke-virtual {v1, p1}, Li8/q;->execute(Ljava/lang/Runnable;)V

    .line 271
    .line 272
    .line 273
    return-object v0

    .line 274
    :pswitch_7
    new-instance v0, Lh8/d;

    .line 275
    .line 276
    const-class v1, Lm8/b;

    .line 277
    .line 278
    const-class v2, Ln8/h;

    .line 279
    .line 280
    invoke-interface {p1, v2}, Lcom/google/firebase/components/ComponentContainer;->getProvider(Ljava/lang/Class;)Lcom/google/firebase/inject/Provider;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-direct {v0, v1, p1}, Lh8/d;-><init>(Ljava/lang/Class;Lcom/google/firebase/inject/Provider;)V

    .line 285
    .line 286
    .line 287
    return-object v0

    .line 288
    :pswitch_8
    new-instance v0, Ln8/h;

    .line 289
    .line 290
    const-class v1, Ln8/c;

    .line 291
    .line 292
    invoke-interface {p1, v1}, Lcom/google/firebase/components/ComponentContainer;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    check-cast v1, Ln8/c;

    .line 297
    .line 298
    const-class v2, Ln8/s;

    .line 299
    .line 300
    invoke-interface {p1, v2}, Lcom/google/firebase/components/ComponentContainer;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    check-cast p1, Ln8/s;

    .line 305
    .line 306
    invoke-direct {v0, v1, p1}, Ln8/h;-><init>(Ln8/c;Ln8/s;)V

    .line 307
    .line 308
    .line 309
    return-object v0

    .line 310
    nop

    .line 311
    :pswitch_data_0
    .packed-switch 0x0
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

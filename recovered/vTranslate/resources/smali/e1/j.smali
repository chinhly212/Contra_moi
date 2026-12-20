.class public final Le1/j;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final b:Le1/j;

.field public static final c:Le1/j;


# instance fields
.field public final a:Lq0/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Le1/j;

    .line 2
    .line 3
    invoke-direct {v0}, Le1/j;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Le1/j;->b:Le1/j;

    .line 7
    .line 8
    new-instance v0, Le1/j;

    .line 9
    .line 10
    invoke-direct {v0}, Le1/j;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Le1/j;->c:Le1/j;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lq0/f;

    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    new-array v1, v1, [Le1/k;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lq0/f;-><init>([Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Le1/j;->a:Lq0/f;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 14

    .line 1
    sget-object v0, Le1/j;->b:Le1/j;

    .line 2
    .line 3
    const-string v1, "\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n"

    .line 4
    .line 5
    if-eq p0, v0, :cond_14

    .line 6
    .line 7
    sget-object v0, Le1/j;->c:Le1/j;

    .line 8
    .line 9
    if-eq p0, v0, :cond_13

    .line 10
    .line 11
    iget-object v0, p0, Le1/j;->a:Lq0/f;

    .line 12
    .line 13
    invoke-virtual {v0}, Lq0/f;->m()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_12

    .line 18
    .line 19
    iget v1, v0, Lq0/f;->r:I

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-lez v1, :cond_11

    .line 23
    .line 24
    iget-object v0, v0, Lq0/f;->p:[Ljava/lang/Object;

    .line 25
    .line 26
    move v3, v2

    .line 27
    move v4, v3

    .line 28
    :cond_0
    aget-object v5, v0, v3

    .line 29
    .line 30
    check-cast v5, Le1/k;

    .line 31
    .line 32
    check-cast v5, La1/o;

    .line 33
    .line 34
    iget-object v5, v5, La1/o;->p:La1/o;

    .line 35
    .line 36
    iget-boolean v6, v5, La1/o;->B:Z

    .line 37
    .line 38
    if-eqz v6, :cond_10

    .line 39
    .line 40
    new-instance v6, Lq0/f;

    .line 41
    .line 42
    const/16 v7, 0x10

    .line 43
    .line 44
    new-array v8, v7, [La1/o;

    .line 45
    .line 46
    invoke-direct {v6, v8}, Lq0/f;-><init>([Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v8, v5, La1/o;->u:La1/o;

    .line 50
    .line 51
    if-nez v8, :cond_1

    .line 52
    .line 53
    invoke-static {v6, v5}, Lv1/f;->b(Lq0/f;La1/o;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {v6, v8}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_0
    invoke-virtual {v6}, Lq0/f;->m()Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_f

    .line 65
    .line 66
    iget v5, v6, Lq0/f;->r:I

    .line 67
    .line 68
    const/4 v8, 0x1

    .line 69
    sub-int/2addr v5, v8

    .line 70
    invoke-virtual {v6, v5}, Lq0/f;->o(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    check-cast v5, La1/o;

    .line 75
    .line 76
    iget v9, v5, La1/o;->s:I

    .line 77
    .line 78
    and-int/lit16 v9, v9, 0x400

    .line 79
    .line 80
    if-nez v9, :cond_3

    .line 81
    .line 82
    invoke-static {v6, v5}, Lv1/f;->b(Lq0/f;La1/o;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    :goto_1
    if-eqz v5, :cond_2

    .line 87
    .line 88
    iget v9, v5, La1/o;->r:I

    .line 89
    .line 90
    and-int/lit16 v9, v9, 0x400

    .line 91
    .line 92
    if-eqz v9, :cond_e

    .line 93
    .line 94
    const/4 v9, 0x0

    .line 95
    move-object v10, v9

    .line 96
    :goto_2
    if-eqz v5, :cond_2

    .line 97
    .line 98
    instance-of v11, v5, Le1/n;

    .line 99
    .line 100
    if-eqz v11, :cond_5

    .line 101
    .line 102
    check-cast v5, Le1/n;

    .line 103
    .line 104
    invoke-virtual {v5}, Le1/n;->G0()Le1/h;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    iget-boolean v11, v11, Le1/h;->a:Z

    .line 109
    .line 110
    if-eqz v11, :cond_4

    .line 111
    .line 112
    invoke-static {v5}, Ln6/c8;->h(Le1/n;)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    goto :goto_3

    .line 117
    :cond_4
    const/4 v11, 0x7

    .line 118
    sget-object v12, Le1/g;->s:Le1/g;

    .line 119
    .line 120
    invoke-static {v5, v11, v12}, Ln6/f8;->f(Le1/n;ILkotlin/jvm/functions/Function1;)Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    :goto_3
    if-eqz v5, :cond_d

    .line 125
    .line 126
    move v4, v8

    .line 127
    goto :goto_8

    .line 128
    :cond_5
    iget v11, v5, La1/o;->r:I

    .line 129
    .line 130
    and-int/lit16 v11, v11, 0x400

    .line 131
    .line 132
    if-eqz v11, :cond_6

    .line 133
    .line 134
    move v11, v8

    .line 135
    goto :goto_4

    .line 136
    :cond_6
    move v11, v2

    .line 137
    :goto_4
    if-eqz v11, :cond_d

    .line 138
    .line 139
    instance-of v11, v5, Lv1/n;

    .line 140
    .line 141
    if-eqz v11, :cond_d

    .line 142
    .line 143
    move-object v11, v5

    .line 144
    check-cast v11, Lv1/n;

    .line 145
    .line 146
    iget-object v11, v11, Lv1/n;->D:La1/o;

    .line 147
    .line 148
    move v12, v2

    .line 149
    :goto_5
    if-eqz v11, :cond_c

    .line 150
    .line 151
    iget v13, v11, La1/o;->r:I

    .line 152
    .line 153
    and-int/lit16 v13, v13, 0x400

    .line 154
    .line 155
    if-eqz v13, :cond_7

    .line 156
    .line 157
    move v13, v8

    .line 158
    goto :goto_6

    .line 159
    :cond_7
    move v13, v2

    .line 160
    :goto_6
    if-eqz v13, :cond_b

    .line 161
    .line 162
    add-int/lit8 v12, v12, 0x1

    .line 163
    .line 164
    if-ne v12, v8, :cond_8

    .line 165
    .line 166
    move-object v5, v11

    .line 167
    goto :goto_7

    .line 168
    :cond_8
    if-nez v10, :cond_9

    .line 169
    .line 170
    new-instance v10, Lq0/f;

    .line 171
    .line 172
    new-array v13, v7, [La1/o;

    .line 173
    .line 174
    invoke-direct {v10, v13}, Lq0/f;-><init>([Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_9
    if-eqz v5, :cond_a

    .line 178
    .line 179
    invoke-virtual {v10, v5}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    move-object v5, v9

    .line 183
    :cond_a
    invoke-virtual {v10, v11}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_b
    :goto_7
    iget-object v11, v11, La1/o;->u:La1/o;

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_c
    if-ne v12, v8, :cond_d

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_d
    invoke-static {v10}, Lv1/f;->f(Lq0/f;)La1/o;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    goto :goto_2

    .line 197
    :cond_e
    iget-object v5, v5, La1/o;->u:La1/o;

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_f
    :goto_8
    add-int/lit8 v3, v3, 0x1

    .line 201
    .line 202
    if-lt v3, v1, :cond_0

    .line 203
    .line 204
    return v4

    .line 205
    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 206
    .line 207
    const-string v1, "visitChildren called on an unattached node"

    .line 208
    .line 209
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw v0

    .line 213
    :cond_11
    return v2

    .line 214
    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 215
    .line 216
    const-string v1, "\n   FocusRequester is not initialized. Here are some possible fixes:\n\n   1. Remember the FocusRequester: val focusRequester = remember { FocusRequester() }\n   2. Did you forget to add a Modifier.focusRequester() ?\n   3. Are you attempting to request focus during composition? Focus requests should be made in\n   response to some event. Eg Modifier.clickable { focusRequester.requestFocus() }\n"

    .line 217
    .line 218
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw v0

    .line 222
    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 223
    .line 224
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw v0

    .line 228
    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 229
    .line 230
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    throw v0
.end method

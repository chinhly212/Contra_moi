.class public final Ll6/k;
.super Li8/f;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ll6/k;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Li8/f;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Ll6/k;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lo6/gg;

    .line 7
    .line 8
    new-instance v0, Lo6/lg;

    .line 9
    .line 10
    invoke-static {}, Li8/i;->c()Li8/i;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lo6/ig;

    .line 15
    .line 16
    invoke-static {}, Li8/i;->c()Li8/i;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Li8/i;->b()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-direct {v2, v3, p1}, Lo6/ig;-><init>(Landroid/content/Context;Lo6/gg;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p1, Lo6/gg;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1}, Li8/i;->b()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const-class v4, Li8/o;

    .line 34
    .line 35
    invoke-virtual {v1, v4}, Li8/i;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Li8/o;

    .line 40
    .line 41
    invoke-direct {v0, v3, v1, v2, p1}, Lo6/lg;-><init>(Landroid/content/Context;Li8/o;Lo6/ig;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_0
    check-cast p1, Ln6/ga;

    .line 46
    .line 47
    new-instance v0, Ln6/ja;

    .line 48
    .line 49
    invoke-static {}, Li8/i;->c()Li8/i;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v2, Ln6/ia;

    .line 54
    .line 55
    invoke-static {}, Li8/i;->c()Li8/i;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v3}, Li8/i;->b()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-direct {v2, v3, p1}, Ln6/ia;-><init>(Landroid/content/Context;Ln6/ga;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Li8/i;->b()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-class v3, Li8/o;

    .line 71
    .line 72
    invoke-virtual {v1, v3}, Li8/i;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Li8/o;

    .line 77
    .line 78
    invoke-direct {v0, p1, v1, v2}, Ln6/ja;-><init>(Landroid/content/Context;Li8/o;Ln6/ia;)V

    .line 79
    .line 80
    .line 81
    return-object v0

    .line 82
    :pswitch_1
    check-cast p1, Lm6/ph;

    .line 83
    .line 84
    new-instance v0, Lm6/uh;

    .line 85
    .line 86
    invoke-static {}, Li8/i;->c()Li8/i;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    new-instance v2, Lm6/th;

    .line 91
    .line 92
    invoke-static {}, Li8/i;->c()Li8/i;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v3}, Li8/i;->b()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-direct {v2, v3, p1}, Lm6/th;-><init>(Landroid/content/Context;Lm6/ph;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p1, Lm6/ph;->a:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v1}, Li8/i;->b()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    const-class v4, Li8/o;

    .line 110
    .line 111
    invoke-virtual {v1, v4}, Li8/i;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Li8/o;

    .line 116
    .line 117
    invoke-direct {v0, v3, v1, v2, p1}, Lm6/uh;-><init>(Landroid/content/Context;Li8/o;Lm6/th;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-object v0

    .line 121
    :pswitch_2
    check-cast p1, Ll6/f;

    .line 122
    .line 123
    new-instance v0, Ll6/i;

    .line 124
    .line 125
    invoke-static {}, Li8/i;->c()Li8/i;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-static {}, Li8/i;->c()Li8/i;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v2}, Li8/i;->b()Landroid/content/Context;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    new-instance v3, Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    new-instance v4, Ll6/m;

    .line 146
    .line 147
    const/4 v5, 0x3

    .line 148
    invoke-direct {v4, v5}, Ll6/m;-><init>(I)V

    .line 149
    .line 150
    .line 151
    sget-object v5, Lf5/a;->e:Lf5/a;

    .line 152
    .line 153
    invoke-static {v2}, Lh5/j;->b(Landroid/content/Context;)V

    .line 154
    .line 155
    .line 156
    invoke-static {}, Lh5/j;->a()Lh5/j;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {v2, v5}, Lh5/j;->c(Lh5/d;)La7/h;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    sget-object v5, Lf5/a;->d:Ljava/util/Set;

    .line 165
    .line 166
    new-instance v6, Le5/b;

    .line 167
    .line 168
    const-string v7, "json"

    .line 169
    .line 170
    invoke-direct {v6, v7}, Le5/b;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    if-eqz v5, :cond_0

    .line 178
    .line 179
    new-instance v5, Lcom/google/firebase/components/Lazy;

    .line 180
    .line 181
    new-instance v6, Ll6/j;

    .line 182
    .line 183
    const/4 v7, 0x0

    .line 184
    invoke-direct {v6, v2, v7}, Ll6/j;-><init>(La7/h;I)V

    .line 185
    .line 186
    .line 187
    invoke-direct {v5, v6}, Lcom/google/firebase/components/Lazy;-><init>(Lcom/google/firebase/inject/Provider;)V

    .line 188
    .line 189
    .line 190
    :cond_0
    new-instance v5, Lcom/google/firebase/components/Lazy;

    .line 191
    .line 192
    new-instance v6, Ll6/j;

    .line 193
    .line 194
    const/4 v7, 0x1

    .line 195
    invoke-direct {v6, v2, v7}, Ll6/j;-><init>(La7/h;I)V

    .line 196
    .line 197
    .line 198
    invoke-direct {v5, v6}, Lcom/google/firebase/components/Lazy;-><init>(Lcom/google/firebase/inject/Provider;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    iget-object p1, p1, Ll6/f;->a:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v1}, Li8/i;->b()Landroid/content/Context;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    const-class v3, Li8/o;

    .line 211
    .line 212
    invoke-virtual {v1, v3}, Li8/i;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    check-cast v1, Li8/o;

    .line 217
    .line 218
    invoke-direct {v0, v2, v1, p1}, Ll6/i;-><init>(Landroid/content/Context;Li8/o;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    return-object v0

    .line 222
    nop

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

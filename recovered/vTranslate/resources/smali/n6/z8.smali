.class public abstract Ln6/z8;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# direct methods
.method public static a(Ljava/lang/Class;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lf4/e0;->b:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    if-nez v1, :cond_2

    .line 10
    .line 11
    const-class v1, Lf4/c0;

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lf4/c0;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v1}, Lf4/c0;->value()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    :goto_0
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-lez v2, :cond_1

    .line 34
    .line 35
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const-string v0, "No @Navigator.Name annotation found for "

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v0

    .line 59
    :cond_2
    :goto_1
    invoke-static {v1}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-object v1
.end method

.method public static b(Li8/l;ZZLjava/lang/Boolean;ZLbd/b;Lwd/f;)Lbd/c;
    .locals 4

    .line 1
    const-string v0, "container"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Li8/l;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lwc/m0;

    .line 9
    .line 10
    const-string v1, "metadataVersion"

    .line 11
    .line 12
    invoke-static {p6, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lud/j;->r:Lud/j;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz p1, :cond_4

    .line 19
    .line 20
    if-eqz p3, :cond_3

    .line 21
    .line 22
    instance-of p1, p0, Lme/u;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    move-object p1, p0

    .line 27
    check-cast p1, Lme/u;

    .line 28
    .line 29
    iget-object v3, p1, Lme/u;->h:Lud/j;

    .line 30
    .line 31
    if-ne v3, v1, :cond_0

    .line 32
    .line 33
    iget-object p0, p1, Lme/u;->g:Lzd/b;

    .line 34
    .line 35
    const-string p1, "DefaultImpls"

    .line 36
    .line 37
    invoke-static {p1}, Lzd/e;->e(Ljava/lang/String;)Lzd/e;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1}, Lzd/b;->d(Lzd/e;)Lzd/b;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p5, p0, p6}, Ln6/c9;->a(Lbd/b;Lzd/b;Lwd/f;)Lbd/c;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_0
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_4

    .line 55
    .line 56
    instance-of p1, p0, Lme/v;

    .line 57
    .line 58
    if-eqz p1, :cond_4

    .line 59
    .line 60
    instance-of p1, v0, Lsd/h;

    .line 61
    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    move-object p1, v0

    .line 65
    check-cast p1, Lsd/h;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move-object p1, v2

    .line 69
    :goto_0
    if-eqz p1, :cond_2

    .line 70
    .line 71
    iget-object p1, p1, Lsd/h;->q:Lhe/b;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    move-object p1, v2

    .line 75
    :goto_1
    if-eqz p1, :cond_4

    .line 76
    .line 77
    new-instance p0, Lzd/c;

    .line 78
    .line 79
    invoke-virtual {p1}, Lhe/b;->d()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string p2, "getInternalName(...)"

    .line 84
    .line 85
    invoke-static {p1, p2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const/16 p2, 0x2f

    .line 89
    .line 90
    const/16 p3, 0x2e

    .line 91
    .line 92
    invoke-static {p1, p2, p3}, Lcf/x;->p(Ljava/lang/String;CC)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-direct {p0, p1}, Lzd/c;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    new-instance p1, Lzd/b;

    .line 100
    .line 101
    invoke-virtual {p0}, Lzd/c;->b()Lzd/c;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    iget-object p0, p0, Lzd/c;->a:Lzd/d;

    .line 106
    .line 107
    invoke-virtual {p0}, Lzd/d;->g()Lzd/e;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-direct {p1, p2, p0}, Lzd/b;-><init>(Lzd/c;Lzd/e;)V

    .line 112
    .line 113
    .line 114
    invoke-static {p5, p1, p6}, Ln6/c9;->a(Lbd/b;Lzd/b;Lwd/f;)Lbd/c;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    const-string p2, "isConst should not be null for property (container="

    .line 122
    .line 123
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const/16 p0, 0x29

    .line 130
    .line 131
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 139
    .line 140
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw p1

    .line 148
    :cond_4
    if-eqz p2, :cond_7

    .line 149
    .line 150
    instance-of p1, p0, Lme/u;

    .line 151
    .line 152
    if-eqz p1, :cond_7

    .line 153
    .line 154
    move-object p1, p0

    .line 155
    check-cast p1, Lme/u;

    .line 156
    .line 157
    iget-object p2, p1, Lme/u;->h:Lud/j;

    .line 158
    .line 159
    sget-object p3, Lud/j;->u:Lud/j;

    .line 160
    .line 161
    if-ne p2, p3, :cond_7

    .line 162
    .line 163
    iget-object p1, p1, Lme/u;->f:Lme/u;

    .line 164
    .line 165
    if-eqz p1, :cond_7

    .line 166
    .line 167
    iget-object p2, p1, Lme/u;->h:Lud/j;

    .line 168
    .line 169
    sget-object p3, Lud/j;->q:Lud/j;

    .line 170
    .line 171
    if-eq p2, p3, :cond_5

    .line 172
    .line 173
    sget-object p3, Lud/j;->s:Lud/j;

    .line 174
    .line 175
    if-eq p2, p3, :cond_5

    .line 176
    .line 177
    if-eqz p4, :cond_7

    .line 178
    .line 179
    if-eq p2, v1, :cond_5

    .line 180
    .line 181
    sget-object p3, Lud/j;->t:Lud/j;

    .line 182
    .line 183
    if-ne p2, p3, :cond_7

    .line 184
    .line 185
    :cond_5
    iget-object p0, p1, Li8/l;->d:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast p0, Lwc/m0;

    .line 188
    .line 189
    instance-of p1, p0, Lsd/p;

    .line 190
    .line 191
    if-eqz p1, :cond_6

    .line 192
    .line 193
    check-cast p0, Lsd/p;

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_6
    move-object p0, v2

    .line 197
    :goto_2
    if-eqz p0, :cond_9

    .line 198
    .line 199
    iget-object p0, p0, Lsd/p;->p:Lbd/c;

    .line 200
    .line 201
    return-object p0

    .line 202
    :cond_7
    instance-of p0, p0, Lme/v;

    .line 203
    .line 204
    if-eqz p0, :cond_9

    .line 205
    .line 206
    instance-of p0, v0, Lsd/h;

    .line 207
    .line 208
    if-eqz p0, :cond_9

    .line 209
    .line 210
    check-cast v0, Lsd/h;

    .line 211
    .line 212
    iget-object p0, v0, Lsd/h;->r:Lbd/c;

    .line 213
    .line 214
    if-nez p0, :cond_8

    .line 215
    .line 216
    invoke-virtual {v0}, Lsd/h;->a()Lzd/b;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    invoke-static {p5, p0, p6}, Ln6/c9;->a(Lbd/b;Lzd/b;Lwd/f;)Lbd/c;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    :cond_8
    return-object p0

    .line 225
    :cond_9
    return-object v2
.end method

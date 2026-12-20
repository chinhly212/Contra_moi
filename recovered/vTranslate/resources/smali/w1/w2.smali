.class public final Lw1/w2;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lw1/x2;

.field public final synthetic r:Lhc/m;


# direct methods
.method public synthetic constructor <init>(Lw1/x2;Lhc/m;I)V
    .locals 0

    .line 1
    iput p3, p0, Lw1/w2;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lw1/w2;->q:Lw1/x2;

    .line 4
    .line 5
    iput-object p2, p0, Lw1/w2;->r:Lhc/m;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lw1/w2;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lo0/q;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    and-int/lit8 p2, p2, 0xb

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-ne p2, v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lo0/q;->F()Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p1}, Lo0/q;->U()V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_5

    .line 30
    .line 31
    :cond_1
    :goto_0
    iget-object p2, p0, Lw1/w2;->q:Lw1/x2;

    .line 32
    .line 33
    iget-object v0, p2, Lw1/x2;->p:Lw1/t;

    .line 34
    .line 35
    const v1, 0x7f0a00a5

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    instance-of v3, v2, Ljava/util/Set;

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    if-eqz v3, :cond_3

    .line 46
    .line 47
    instance-of v3, v2, Lic/a;

    .line 48
    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    instance-of v3, v2, Lic/f;

    .line 52
    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    :cond_2
    check-cast v2, Ljava/util/Set;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    move-object v2, v4

    .line 59
    :goto_1
    if-nez v2, :cond_8

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    instance-of v3, v2, Landroid/view/View;

    .line 66
    .line 67
    if-eqz v3, :cond_4

    .line 68
    .line 69
    check-cast v2, Landroid/view/View;

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    move-object v2, v4

    .line 73
    :goto_2
    if-eqz v2, :cond_5

    .line 74
    .line 75
    invoke-virtual {v2, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    goto :goto_3

    .line 80
    :cond_5
    move-object v1, v4

    .line 81
    :goto_3
    instance-of v2, v1, Ljava/util/Set;

    .line 82
    .line 83
    if-eqz v2, :cond_7

    .line 84
    .line 85
    instance-of v2, v1, Lic/a;

    .line 86
    .line 87
    if-eqz v2, :cond_6

    .line 88
    .line 89
    instance-of v2, v1, Lic/f;

    .line 90
    .line 91
    if-eqz v2, :cond_7

    .line 92
    .line 93
    :cond_6
    move-object v2, v1

    .line 94
    check-cast v2, Ljava/util/Set;

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_7
    move-object v2, v4

    .line 98
    :cond_8
    :goto_4
    if-eqz v2, :cond_9

    .line 99
    .line 100
    iget-object v1, p1, Lo0/q;->c:Lo0/x1;

    .line 101
    .line 102
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    const/4 v1, 0x1

    .line 106
    iput-boolean v1, p1, Lo0/q;->p:Z

    .line 107
    .line 108
    iput-boolean v1, p1, Lo0/q;->B:Z

    .line 109
    .line 110
    :cond_9
    new-instance v1, La0/o0;

    .line 111
    .line 112
    const/16 v3, 0xa

    .line 113
    .line 114
    invoke-direct {v1, p2, v4, v3}, La0/o0;-><init>(Ljava/lang/Object;Lwb/c;I)V

    .line 115
    .line 116
    .line 117
    invoke-static {v1, v0, p1}, Lo0/r;->e(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 118
    .line 119
    .line 120
    sget-object v0, Lz0/b;->a:Lo0/k2;

    .line 121
    .line 122
    invoke-virtual {v0, v2}, Lo0/j1;->a(Ljava/lang/Object;)Lo0/k1;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    new-instance v1, Lw1/w2;

    .line 127
    .line 128
    iget-object v2, p0, Lw1/w2;->r:Lhc/m;

    .line 129
    .line 130
    const/4 v3, 0x0

    .line 131
    invoke-direct {v1, p2, v2, v3}, Lw1/w2;-><init>(Lw1/x2;Lhc/m;I)V

    .line 132
    .line 133
    .line 134
    const p2, -0x4722c3de

    .line 135
    .line 136
    .line 137
    invoke-static {p1, p2, v1}, Lw0/f;->b(Lo0/q;ILsb/e;)Lw0/a;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    const/16 v1, 0x38

    .line 142
    .line 143
    invoke-static {v0, p2, p1, v1}, Lo0/r;->a(Lo0/k1;Lhc/m;Lo0/q;I)V

    .line 144
    .line 145
    .line 146
    :goto_5
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 147
    .line 148
    return-object p1

    .line 149
    :pswitch_0
    check-cast p1, Lo0/q;

    .line 150
    .line 151
    check-cast p2, Ljava/lang/Number;

    .line 152
    .line 153
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    and-int/lit8 p2, p2, 0xb

    .line 158
    .line 159
    const/4 v0, 0x2

    .line 160
    if-ne p2, v0, :cond_b

    .line 161
    .line 162
    invoke-virtual {p1}, Lo0/q;->F()Z

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    if-nez p2, :cond_a

    .line 167
    .line 168
    goto :goto_6

    .line 169
    :cond_a
    invoke-virtual {p1}, Lo0/q;->U()V

    .line 170
    .line 171
    .line 172
    goto :goto_7

    .line 173
    :cond_b
    :goto_6
    iget-object p2, p0, Lw1/w2;->q:Lw1/x2;

    .line 174
    .line 175
    iget-object p2, p2, Lw1/x2;->p:Lw1/t;

    .line 176
    .line 177
    iget-object v0, p0, Lw1/w2;->r:Lhc/m;

    .line 178
    .line 179
    const/16 v1, 0x8

    .line 180
    .line 181
    invoke-static {p2, v0, p1, v1}, Lw1/p0;->a(Lw1/t;Lhc/m;Lo0/q;I)V

    .line 182
    .line 183
    .line 184
    :goto_7
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 185
    .line 186
    return-object p1

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

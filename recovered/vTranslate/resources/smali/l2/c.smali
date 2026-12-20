.class public final Ll2/c;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/n;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ll2/c;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Ll2/c;->q:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x4

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ll2/c;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lz/a;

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
    check-cast p3, Lo0/q;

    .line 15
    .line 16
    check-cast p4, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p4

    .line 22
    and-int/lit8 v0, p4, 0xe

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p3, p1}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p1, 0x2

    .line 35
    :goto_0
    or-int/2addr p1, p4

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move p1, p4

    .line 38
    :goto_1
    and-int/lit8 p4, p4, 0x70

    .line 39
    .line 40
    if-nez p4, :cond_3

    .line 41
    .line 42
    invoke-virtual {p3, p2}, Lo0/q;->d(I)Z

    .line 43
    .line 44
    .line 45
    move-result p4

    .line 46
    if-eqz p4, :cond_2

    .line 47
    .line 48
    const/16 p4, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 p4, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr p1, p4

    .line 54
    :cond_3
    and-int/lit16 p1, p1, 0x2db

    .line 55
    .line 56
    const/16 p4, 0x92

    .line 57
    .line 58
    if-ne p1, p4, :cond_5

    .line 59
    .line 60
    invoke-virtual {p3}, Lo0/q;->F()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_4

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    invoke-virtual {p3}, Lo0/q;->U()V

    .line 68
    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_5
    :goto_3
    iget-object p1, p0, Ll2/c;->q:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p1, Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Ldb/a;

    .line 80
    .line 81
    const p2, 0x6b78073f

    .line 82
    .line 83
    .line 84
    invoke-virtual {p3, p2}, Lo0/q;->a0(I)V

    .line 85
    .line 86
    .line 87
    const/4 p2, 0x0

    .line 88
    invoke-static {p1, p3, p2}, Lo6/rb;->a(Ldb/a;Lo0/q;I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p3, p2}, Lo0/q;->s(Z)V

    .line 92
    .line 93
    .line 94
    :goto_4
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 95
    .line 96
    return-object p1

    .line 97
    :pswitch_0
    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    .line 98
    .line 99
    check-cast p2, Landroid/database/sqlite/SQLiteCursorDriver;

    .line 100
    .line 101
    check-cast p3, Ljava/lang/String;

    .line 102
    .line 103
    check-cast p4, Landroid/database/sqlite/SQLiteQuery;

    .line 104
    .line 105
    iget-object p1, p0, Ll2/c;->q:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p1, Lq4/c;

    .line 108
    .line 109
    new-instance v0, Lr4/h;

    .line 110
    .line 111
    invoke-static {p4}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-direct {v0, p4}, Lr4/h;-><init>(Landroid/database/sqlite/SQLiteProgram;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {p1, v0}, Lq4/c;->c(Lq4/b;)V

    .line 118
    .line 119
    .line 120
    new-instance p1, Landroid/database/sqlite/SQLiteCursor;

    .line 121
    .line 122
    invoke-direct {p1, p2, p3, p4}, Landroid/database/sqlite/SQLiteCursor;-><init>(Landroid/database/sqlite/SQLiteCursorDriver;Ljava/lang/String;Landroid/database/sqlite/SQLiteQuery;)V

    .line 123
    .line 124
    .line 125
    return-object p1

    .line 126
    :pswitch_1
    check-cast p1, Li2/o;

    .line 127
    .line 128
    check-cast p2, Li2/a0;

    .line 129
    .line 130
    check-cast p3, Li2/u;

    .line 131
    .line 132
    iget p3, p3, Li2/u;->a:I

    .line 133
    .line 134
    check-cast p4, Li2/v;

    .line 135
    .line 136
    iget p4, p4, Li2/v;->a:I

    .line 137
    .line 138
    iget-object v0, p0, Ll2/c;->q:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, Ll2/d;

    .line 141
    .line 142
    iget-object v1, v0, Ll2/d;->t:Li2/n;

    .line 143
    .line 144
    check-cast v1, Li2/p;

    .line 145
    .line 146
    invoke-virtual {v1, p1, p2, p3, p4}, Li2/p;->b(Li2/o;Li2/a0;II)Li2/n0;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    instance-of p2, p1, Li2/m0;

    .line 151
    .line 152
    const-string p3, "null cannot be cast to non-null type android.graphics.Typeface"

    .line 153
    .line 154
    if-nez p2, :cond_6

    .line 155
    .line 156
    new-instance p2, La7/h;

    .line 157
    .line 158
    iget-object p4, v0, Ll2/d;->y:La7/h;

    .line 159
    .line 160
    invoke-direct {p2, p1, p4}, La7/h;-><init>(Li2/n0;La7/h;)V

    .line 161
    .line 162
    .line 163
    iput-object p2, v0, Ll2/d;->y:La7/h;

    .line 164
    .line 165
    iget-object p1, p2, La7/h;->s:Ljava/lang/Object;

    .line 166
    .line 167
    invoke-static {p1, p3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    check-cast p1, Landroid/graphics/Typeface;

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_6
    check-cast p1, Li2/m0;

    .line 174
    .line 175
    iget-object p1, p1, Li2/m0;->p:Ljava/lang/Object;

    .line 176
    .line 177
    invoke-static {p1, p3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    check-cast p1, Landroid/graphics/Typeface;

    .line 181
    .line 182
    :goto_5
    return-object p1

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

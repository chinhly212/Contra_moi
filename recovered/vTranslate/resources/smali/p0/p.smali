.class public final Lp0/p;
.super Lp0/f0;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final d:Lp0/p;

.field public static final e:Lp0/p;

.field public static final f:Lp0/p;


# instance fields
.field public final synthetic c:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lp0/p;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    invoke-direct {v0, v3, v1, v2}, Lp0/p;-><init>(III)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lp0/p;->d:Lp0/p;

    .line 10
    .line 11
    new-instance v0, Lp0/p;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v0, v1, v1, v2}, Lp0/p;-><init>(III)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lp0/p;->e:Lp0/p;

    .line 19
    .line 20
    new-instance v0, Lp0/p;

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-direct {v0, v1, v1, v2}, Lp0/p;-><init>(III)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lp0/p;->f:Lp0/p;

    .line 27
    .line 28
    return-void
.end method

.method public synthetic constructor <init>(III)V
    .locals 0

    .line 1
    iput p3, p0, Lp0/p;->c:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lp0/f0;-><init>(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroidx/datastore/preferences/protobuf/k;Lo0/d;Lo0/a2;Landroidx/lifecycle/u0;)V
    .locals 2

    .line 1
    iget v0, p0, Lp0/p;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-virtual {p1, p2}, Landroidx/datastore/preferences/protobuf/k;->g(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1, p2}, Landroidx/datastore/preferences/protobuf/k;->f(I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    instance-of p2, v0, Lo0/t1;

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    move-object p2, v0

    .line 20
    check-cast p2, Lo0/t1;

    .line 21
    .line 22
    iget-object p2, p2, Lo0/t1;->a:Lo0/s1;

    .line 23
    .line 24
    iget-object v1, p4, Landroidx/lifecycle/u0;->r:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    iget p2, p3, Lo0/a2;->r:I

    .line 32
    .line 33
    invoke-virtual {p3, p2, p1, v0}, Lo0/a2;->D(IILjava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    instance-of p2, p1, Lo0/t1;

    .line 38
    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    check-cast p1, Lo0/t1;

    .line 42
    .line 43
    iget-object p1, p1, Lo0/t1;->a:Lo0/s1;

    .line 44
    .line 45
    iget-object p2, p4, Landroidx/lifecycle/u0;->s:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p2, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    instance-of p2, p1, Lo0/l1;

    .line 54
    .line 55
    if-eqz p2, :cond_3

    .line 56
    .line 57
    check-cast p1, Lo0/l1;

    .line 58
    .line 59
    iget-object p2, p1, Lo0/l1;->b:Lo0/m1;

    .line 60
    .line 61
    if-eqz p2, :cond_2

    .line 62
    .line 63
    invoke-interface {p2}, Lo0/m1;->a()V

    .line 64
    .line 65
    .line 66
    :cond_2
    const/4 p2, 0x0

    .line 67
    iput-object p2, p1, Lo0/l1;->b:Lo0/m1;

    .line 68
    .line 69
    iput-object p2, p1, Lo0/l1;->f:Lq/p;

    .line 70
    .line 71
    iput-object p2, p1, Lo0/l1;->g:Lq/q;

    .line 72
    .line 73
    :cond_3
    :goto_0
    return-void

    .line 74
    :pswitch_0
    const/4 p4, 0x0

    .line 75
    invoke-virtual {p1, p4}, Landroidx/datastore/preferences/protobuf/k;->g(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lo0/c;

    .line 80
    .line 81
    invoke-virtual {p1, p4}, Landroidx/datastore/preferences/protobuf/k;->f(I)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    invoke-interface {p2}, Lo0/d;->i()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p3, v0}, Lo0/a2;->c(Lo0/c;)I

    .line 92
    .line 93
    .line 94
    move-result p4

    .line 95
    invoke-virtual {p3, p4}, Lo0/a2;->x(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    invoke-interface {p2, p1, p3}, Lo0/d;->c(ILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_1
    const/4 p4, 0x0

    .line 104
    invoke-virtual {p1, p4}, Landroidx/datastore/preferences/protobuf/k;->g(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lhc/a;

    .line 109
    .line 110
    invoke-interface {v0}, Lhc/a;->invoke()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const/4 v1, 0x1

    .line 115
    invoke-virtual {p1, v1}, Landroidx/datastore/preferences/protobuf/k;->g(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Lo0/c;

    .line 120
    .line 121
    invoke-virtual {p1, p4}, Landroidx/datastore/preferences/protobuf/k;->f(I)I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p3, v1}, Lo0/a2;->c(Lo0/c;)I

    .line 129
    .line 130
    .line 131
    move-result p4

    .line 132
    invoke-virtual {p3, p4, v0}, Lo0/a2;->N(ILjava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-interface {p2, p1, v0}, Lo0/d;->j(ILjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {p2, v0}, Lo0/d;->e(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lp0/p;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const-string p1, "groupSlotIndex"

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-super {p0, p1}, Lp0/f0;->b(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :goto_0
    return-object p1

    .line 16
    :pswitch_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    const-string p1, "insertIndex"

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-super {p0, p1}, Lp0/f0;->b(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :goto_1
    return-object p1

    .line 26
    :pswitch_1
    if-nez p1, :cond_2

    .line 27
    .line 28
    const-string p1, "insertIndex"

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_2
    invoke-super {p0, p1}, Lp0/f0;->b(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :goto_2
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lp0/p;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const-string p1, "value"

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-super {p0, p1}, Lp0/f0;->c(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :goto_0
    return-object p1

    .line 16
    :pswitch_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    const-string p1, "groupAnchor"

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-super {p0, p1}, Lp0/f0;->c(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :goto_1
    return-object p1

    .line 26
    :pswitch_1
    if-nez p1, :cond_2

    .line 27
    .line 28
    const-string p1, "factory"

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_2
    const/4 v0, 0x1

    .line 32
    if-ne p1, v0, :cond_3

    .line 33
    .line 34
    const-string p1, "groupAnchor"

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_3
    invoke-super {p0, p1}, Lp0/f0;->c(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :goto_2
    return-object p1

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final Lla/o;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/n;


# instance fields
.field public final synthetic p:Ljava/util/List;

.field public final synthetic q:Landroid/content/Context;

.field public final synthetic r:Lo0/w0;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/content/Context;Lo0/w0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lla/o;->p:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lla/o;->q:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lla/o;->r:Lo0/w0;

    .line 6
    .line 7
    const/4 p1, 0x4

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lz/a;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, Lo0/q;

    .line 10
    .line 11
    check-cast p4, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    and-int/lit8 v0, p4, 0xe

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p3, p1}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, 0x2

    .line 30
    :goto_0
    or-int/2addr p1, p4

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move p1, p4

    .line 33
    :goto_1
    and-int/lit8 p4, p4, 0x70

    .line 34
    .line 35
    if-nez p4, :cond_3

    .line 36
    .line 37
    invoke-virtual {p3, p2}, Lo0/q;->d(I)Z

    .line 38
    .line 39
    .line 40
    move-result p4

    .line 41
    if-eqz p4, :cond_2

    .line 42
    .line 43
    const/16 p4, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 p4, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr p1, p4

    .line 49
    :cond_3
    and-int/lit16 p1, p1, 0x2db

    .line 50
    .line 51
    const/16 p4, 0x92

    .line 52
    .line 53
    if-ne p1, p4, :cond_5

    .line 54
    .line 55
    invoke-virtual {p3}, Lo0/q;->F()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_4

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_4
    invoke-virtual {p3}, Lo0/q;->U()V

    .line 63
    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_5
    :goto_3
    iget-object p1, p0, Lla/o;->p:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lr9/f;

    .line 73
    .line 74
    const p2, 0x42b4e69f

    .line 75
    .line 76
    .line 77
    invoke-virtual {p3, p2}, Lo0/q;->a0(I)V

    .line 78
    .line 79
    .line 80
    const p2, 0x7e05e298

    .line 81
    .line 82
    .line 83
    invoke-virtual {p3, p2}, Lo0/q;->a0(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p3, p1}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    iget-object p4, p0, Lla/o;->q:Landroid/content/Context;

    .line 91
    .line 92
    invoke-virtual {p3, p4}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    or-int/2addr p2, v0

    .line 97
    invoke-virtual {p3}, Lo0/q;->P()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-nez p2, :cond_6

    .line 102
    .line 103
    sget-object p2, Lo0/l;->a:Lo0/q0;

    .line 104
    .line 105
    if-ne v0, p2, :cond_7

    .line 106
    .line 107
    :cond_6
    new-instance v0, Lca/a0;

    .line 108
    .line 109
    iget-object p2, p0, Lla/o;->r:Lo0/w0;

    .line 110
    .line 111
    const/4 v1, 0x2

    .line 112
    invoke-direct {v0, p1, p4, p2, v1}, Lca/a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p3, v0}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_7
    check-cast v0, Lhc/a;

    .line 119
    .line 120
    const/4 p2, 0x0

    .line 121
    invoke-virtual {p3, p2}, Lo0/q;->s(Z)V

    .line 122
    .line 123
    .line 124
    invoke-static {p1, v0, p3, p2}, Le6/a;->b(Lr9/f;Lhc/a;Lo0/q;I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p3, p2}, Lo0/q;->s(Z)V

    .line 128
    .line 129
    .line 130
    :goto_4
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 131
    .line 132
    return-object p1
.end method

.class public final Lg4/r;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/n;


# instance fields
.field public final synthetic p:Lx0/c;

.field public final synthetic q:Lo0/j2;


# direct methods
.method public constructor <init>(Lx0/g;Lo0/j2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg4/r;->p:Lx0/c;

    .line 2
    .line 3
    iput-object p2, p0, Lg4/r;->q:Lo0/j2;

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
    check-cast p1, Ls/h;

    .line 2
    .line 3
    check-cast p2, Lf4/h;

    .line 4
    .line 5
    check-cast p3, Lo0/q;

    .line 6
    .line 7
    check-cast p4, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    iget-object p4, p0, Lg4/r;->q:Lo0/j2;

    .line 13
    .line 14
    invoke-interface {p4}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p4

    .line 18
    check-cast p4, Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-interface {p4, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 25
    .line 26
    .line 27
    move-result-object p4

    .line 28
    :cond_0
    invoke-interface {p4}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-interface {p4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    move-object v1, v0

    .line 39
    check-cast v1, Lf4/h;

    .line 40
    .line 41
    invoke-static {p2, v1}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 v0, 0x0

    .line 49
    :goto_0
    check-cast v0, Lf4/h;

    .line 50
    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    new-instance p2, La0/g;

    .line 55
    .line 56
    const/4 p4, 0x7

    .line 57
    invoke-direct {p2, v0, p4, p1}, La0/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    const p1, -0x54f5bcc6

    .line 61
    .line 62
    .line 63
    invoke-static {p3, p1, p2}, Lw0/f;->b(Lo0/q;ILsb/e;)Lw0/a;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const/16 p2, 0x1c8

    .line 68
    .line 69
    iget-object p4, p0, Lg4/r;->p:Lx0/c;

    .line 70
    .line 71
    invoke-static {v0, p4, p1, p3, p2}, Ln6/x9;->a(Lf4/h;Lx0/c;Lw0/a;Lo0/q;I)V

    .line 72
    .line 73
    .line 74
    :goto_1
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 75
    .line 76
    return-object p1
.end method

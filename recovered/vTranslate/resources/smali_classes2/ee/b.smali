.class public Lee/b;
.super Lee/g;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lee/g;-><init>(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lee/b;->b:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lwc/y;)Lqe/w;
    .locals 1

    .line 1
    const-string v0, "module"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lee/b;->b:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lqe/w;

    .line 13
    .line 14
    invoke-static {p1}, Ltc/i;->y(Lqe/w;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Lqe/w;->T()Lqe/l0;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Lqe/l0;->d()Lwc/h;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-static {v0}, Ltc/i;->r(Lwc/h;)Ltc/k;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_0
    sget-object v0, Ltc/o;->W:Lzd/c;

    .line 38
    .line 39
    iget-object v0, v0, Lzd/c;->a:Lzd/d;

    .line 40
    .line 41
    invoke-static {p1, v0}, Ltc/i;->B(Lqe/w;Lzd/d;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    sget-object v0, Ltc/o;->X:Lzd/c;

    .line 48
    .line 49
    iget-object v0, v0, Lzd/c;->a:Lzd/d;

    .line 50
    .line 51
    invoke-static {p1, v0}, Ltc/i;->B(Lqe/w;Lzd/d;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    sget-object v0, Ltc/o;->Y:Lzd/c;

    .line 58
    .line 59
    iget-object v0, v0, Lzd/c;->a:Lzd/d;

    .line 60
    .line 61
    invoke-static {p1, v0}, Ltc/i;->B(Lqe/w;Lzd/d;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_1

    .line 66
    .line 67
    sget-object v0, Ltc/o;->Z:Lzd/c;

    .line 68
    .line 69
    iget-object v0, v0, Lzd/c;->a:Lzd/d;

    .line 70
    .line 71
    invoke-static {p1, v0}, Ltc/i;->B(Lqe/w;Lzd/d;)Z

    .line 72
    .line 73
    .line 74
    :cond_1
    return-object p1
.end method

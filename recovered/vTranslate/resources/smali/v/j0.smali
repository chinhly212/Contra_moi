.class public final Lv/j0;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public p:I

.field public synthetic q:Lef/x;

.field public synthetic r:J

.field public final synthetic s:Lkotlin/jvm/functions/Function3;

.field public final synthetic t:Lv/u0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function3;Lv/u0;Lwb/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv/j0;->s:Lkotlin/jvm/functions/Function3;

    .line 2
    .line 3
    iput-object p2, p0, Lv/j0;->t:Lv/u0;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p3}, Lyb/i;-><init>(ILwb/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lef/x;

    .line 2
    .line 3
    check-cast p2, Lp2/p;

    .line 4
    .line 5
    iget-wide v0, p2, Lp2/p;->a:J

    .line 6
    .line 7
    check-cast p3, Lwb/c;

    .line 8
    .line 9
    new-instance p2, Lv/j0;

    .line 10
    .line 11
    iget-object v2, p0, Lv/j0;->s:Lkotlin/jvm/functions/Function3;

    .line 12
    .line 13
    iget-object v3, p0, Lv/j0;->t:Lv/u0;

    .line 14
    .line 15
    invoke-direct {p2, v2, v3, p3}, Lv/j0;-><init>(Lkotlin/jvm/functions/Function3;Lv/u0;Lwb/c;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p2, Lv/j0;->q:Lef/x;

    .line 19
    .line 20
    iput-wide v0, p2, Lv/j0;->r:J

    .line 21
    .line 22
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Lv/j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 2
    .line 3
    iget v1, p0, Lv/j0;->p:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lv/j0;->q:Lef/x;

    .line 26
    .line 27
    iget-wide v3, p0, Lv/j0;->r:J

    .line 28
    .line 29
    iget-object v1, p0, Lv/j0;->t:Lv/u0;

    .line 30
    .line 31
    sget-object v5, Lv/u0;->p:Lv/u0;

    .line 32
    .line 33
    if-ne v1, v5, :cond_2

    .line 34
    .line 35
    invoke-static {v3, v4}, Lp2/p;->c(J)F

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {v3, v4}, Lp2/p;->b(J)F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    :goto_0
    new-instance v3, Ljava/lang/Float;

    .line 45
    .line 46
    invoke-direct {v3, v1}, Ljava/lang/Float;-><init>(F)V

    .line 47
    .line 48
    .line 49
    iput v2, p0, Lv/j0;->p:I

    .line 50
    .line 51
    iget-object v1, p0, Lv/j0;->s:Lkotlin/jvm/functions/Function3;

    .line 52
    .line 53
    invoke-interface {v1, p1, v3, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v0, :cond_3

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_3
    :goto_1
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 61
    .line 62
    return-object p1
.end method

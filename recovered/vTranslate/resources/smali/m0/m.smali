.class public final Lm0/m;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public p:I

.field public final synthetic q:Ljd/a0;

.field public final synthetic r:Lo0/o1;


# direct methods
.method public constructor <init>(Ljd/a0;Lo0/o1;Lwb/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm0/m;->q:Ljd/a0;

    .line 2
    .line 3
    iput-object p2, p0, Lm0/m;->r:Lo0/o1;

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
    .locals 1

    .line 1
    check-cast p1, Lm0/l;

    .line 2
    .line 3
    check-cast p2, Lm0/u1;

    .line 4
    .line 5
    check-cast p3, Lwb/c;

    .line 6
    .line 7
    new-instance p1, Lm0/m;

    .line 8
    .line 9
    iget-object p2, p0, Lm0/m;->q:Ljd/a0;

    .line 10
    .line 11
    iget-object v0, p0, Lm0/m;->r:Lo0/o1;

    .line 12
    .line 13
    invoke-direct {p1, p2, v0, p3}, Lm0/m;-><init>(Ljd/a0;Lo0/o1;Lwb/c;)V

    .line 14
    .line 15
    .line 16
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lm0/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 2
    .line 3
    iget v1, p0, Lm0/m;->p:I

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
    goto :goto_0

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
    iget-object p1, p0, Lm0/m;->q:Ljd/a0;

    .line 26
    .line 27
    iget-object p1, p1, Ljd/a0;->q:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lm0/n;

    .line 30
    .line 31
    iput v2, p0, Lm0/m;->p:I

    .line 32
    .line 33
    iget-object v1, p0, Lm0/m;->r:Lo0/o1;

    .line 34
    .line 35
    invoke-virtual {v1, p1, p0}, Lo0/o1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-ne p1, v0, :cond_2

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_2
    :goto_0
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 43
    .line 44
    return-object p1
.end method

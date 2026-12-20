.class public final Lu/q;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public p:I

.field public synthetic q:Lv/x0;

.field public synthetic r:J

.field public final synthetic s:Lu/r;


# direct methods
.method public constructor <init>(Lu/r;Lwb/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu/q;->s:Lu/r;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Lyb/i;-><init>(ILwb/c;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lv/x0;

    .line 2
    .line 3
    check-cast p2, Lf1/c;

    .line 4
    .line 5
    iget-wide v0, p2, Lf1/c;->a:J

    .line 6
    .line 7
    check-cast p3, Lwb/c;

    .line 8
    .line 9
    new-instance p2, Lu/q;

    .line 10
    .line 11
    iget-object v2, p0, Lu/q;->s:Lu/r;

    .line 12
    .line 13
    invoke-direct {p2, v2, p3}, Lu/q;-><init>(Lu/r;Lwb/c;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p2, Lu/q;->q:Lv/x0;

    .line 17
    .line 18
    iput-wide v0, p2, Lu/q;->r:J

    .line 19
    .line 20
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Lu/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 2
    .line 3
    iget v1, p0, Lu/q;->p:I

    .line 4
    .line 5
    sget-object v2, Lsb/d0;->a:Lsb/d0;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v3, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object v2

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v4, p0, Lu/q;->q:Lv/x0;

    .line 28
    .line 29
    iget-wide v5, p0, Lu/q;->r:J

    .line 30
    .line 31
    iget-object p1, p0, Lu/q;->s:Lu/r;

    .line 32
    .line 33
    iget-boolean v1, p1, Lu/r;->E:Z

    .line 34
    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    iput v3, p0, Lu/q;->p:I

    .line 38
    .line 39
    iget-object v7, p1, Lu/r;->F:Lx/j;

    .line 40
    .line 41
    if-eqz v7, :cond_3

    .line 42
    .line 43
    iget-object v8, p1, Lu/r;->H:Lu/a;

    .line 44
    .line 45
    iget-object v9, p1, Lu/r;->I:Lt2/q;

    .line 46
    .line 47
    new-instance v3, Lu/o;

    .line 48
    .line 49
    const/4 v10, 0x0

    .line 50
    invoke-direct/range {v3 .. v10}, Lu/o;-><init>(Lv/x0;JLx/j;Lu/a;Lhc/a;Lwb/c;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v3, p0}, Lef/a0;->i(Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v0, :cond_2

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    move-object p1, v2

    .line 61
    :goto_0
    if-ne p1, v0, :cond_3

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    move-object p1, v2

    .line 65
    :goto_1
    if-ne p1, v0, :cond_4

    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_4
    return-object v2
.end method

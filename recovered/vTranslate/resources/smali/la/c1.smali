.class public final Lla/c1;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public p:I

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lv/k1;

.field public final synthetic s:Lo0/z0;

.field public final synthetic t:F

.field public final synthetic u:Lla/q3;

.field public final synthetic v:Lo0/w0;

.field public final synthetic w:Lo0/w0;

.field public final synthetic x:Lo0/w0;


# direct methods
.method public constructor <init>(Lv/k1;Lo0/z0;FLla/q3;Lo0/w0;Lo0/w0;Lo0/w0;Lwb/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lla/c1;->r:Lv/k1;

    .line 2
    .line 3
    iput-object p2, p0, Lla/c1;->s:Lo0/z0;

    .line 4
    .line 5
    iput p3, p0, Lla/c1;->t:F

    .line 6
    .line 7
    iput-object p4, p0, Lla/c1;->u:Lla/q3;

    .line 8
    .line 9
    iput-object p5, p0, Lla/c1;->v:Lo0/w0;

    .line 10
    .line 11
    iput-object p6, p0, Lla/c1;->w:Lo0/w0;

    .line 12
    .line 13
    iput-object p7, p0, Lla/c1;->x:Lo0/w0;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lyb/i;-><init>(ILwb/c;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwb/c;)Lwb/c;
    .locals 9

    .line 1
    new-instance v0, Lla/c1;

    .line 2
    .line 3
    iget-object v6, p0, Lla/c1;->w:Lo0/w0;

    .line 4
    .line 5
    iget-object v7, p0, Lla/c1;->x:Lo0/w0;

    .line 6
    .line 7
    iget-object v1, p0, Lla/c1;->r:Lv/k1;

    .line 8
    .line 9
    iget-object v2, p0, Lla/c1;->s:Lo0/z0;

    .line 10
    .line 11
    iget v3, p0, Lla/c1;->t:F

    .line 12
    .line 13
    iget-object v4, p0, Lla/c1;->u:Lla/q3;

    .line 14
    .line 15
    iget-object v5, p0, Lla/c1;->v:Lo0/w0;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lla/c1;-><init>(Lv/k1;Lo0/z0;FLla/q3;Lo0/w0;Lo0/w0;Lo0/w0;Lwb/c;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lla/c1;->q:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lef/x;

    .line 2
    .line 3
    check-cast p2, Lwb/c;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lla/c1;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lla/c1;

    .line 10
    .line 11
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lla/c1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 2
    .line 3
    iget v1, p0, Lla/c1;->p:I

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
    iget-object p1, p0, Lla/c1;->q:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v7, p1

    .line 28
    check-cast v7, Lef/x;

    .line 29
    .line 30
    new-instance v5, Lkotlin/jvm/internal/b0;

    .line 31
    .line 32
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance p1, Lcf/l;

    .line 36
    .line 37
    const/16 v1, 0x9

    .line 38
    .line 39
    iget-object v3, p0, Lla/c1;->r:Lv/k1;

    .line 40
    .line 41
    iget-object v4, p0, Lla/c1;->s:Lo0/z0;

    .line 42
    .line 43
    invoke-direct {p1, v3, v1, v4}, Lcf/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Lo0/r;->X(Lhc/a;)La7/o;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance v3, Lla/b1;

    .line 51
    .line 52
    iget-object v9, p0, Lla/c1;->w:Lo0/w0;

    .line 53
    .line 54
    iget-object v10, p0, Lla/c1;->x:Lo0/w0;

    .line 55
    .line 56
    iget v4, p0, Lla/c1;->t:F

    .line 57
    .line 58
    iget-object v6, p0, Lla/c1;->u:Lla/q3;

    .line 59
    .line 60
    iget-object v8, p0, Lla/c1;->v:Lo0/w0;

    .line 61
    .line 62
    invoke-direct/range {v3 .. v10}, Lla/b1;-><init>(FLkotlin/jvm/internal/b0;Lla/q3;Lef/x;Lo0/w0;Lo0/w0;Lo0/w0;)V

    .line 63
    .line 64
    .line 65
    iput v2, p0, Lla/c1;->p:I

    .line 66
    .line 67
    invoke-virtual {p1, v3, p0}, La7/o;->collect(Lhf/h;Lwb/c;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v0, :cond_2

    .line 72
    .line 73
    return-object v0

    .line 74
    :cond_2
    :goto_0
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 75
    .line 76
    return-object p1
.end method

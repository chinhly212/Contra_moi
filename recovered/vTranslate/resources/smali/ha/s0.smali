.class public final Lha/s0;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public p:I

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:F

.field public final synthetic s:F

.field public final synthetic t:F

.field public final synthetic u:Lhc/n;

.field public final synthetic v:Lo0/w0;

.field public final synthetic w:Lo0/w0;

.field public final synthetic x:Lo0/w0;

.field public final synthetic y:Lo0/w0;


# direct methods
.method public constructor <init>(FFFLhc/n;Lo0/w0;Lo0/w0;Lo0/w0;Lo0/w0;Lwb/c;)V
    .locals 0

    .line 1
    iput p1, p0, Lha/s0;->r:F

    .line 2
    .line 3
    iput p2, p0, Lha/s0;->s:F

    .line 4
    .line 5
    iput p3, p0, Lha/s0;->t:F

    .line 6
    .line 7
    iput-object p4, p0, Lha/s0;->u:Lhc/n;

    .line 8
    .line 9
    iput-object p5, p0, Lha/s0;->v:Lo0/w0;

    .line 10
    .line 11
    iput-object p6, p0, Lha/s0;->w:Lo0/w0;

    .line 12
    .line 13
    iput-object p7, p0, Lha/s0;->x:Lo0/w0;

    .line 14
    .line 15
    iput-object p8, p0, Lha/s0;->y:Lo0/w0;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Lyb/i;-><init>(ILwb/c;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwb/c;)Lwb/c;
    .locals 10

    .line 1
    new-instance v0, Lha/s0;

    .line 2
    .line 3
    iget-object v7, p0, Lha/s0;->x:Lo0/w0;

    .line 4
    .line 5
    iget-object v8, p0, Lha/s0;->y:Lo0/w0;

    .line 6
    .line 7
    iget v1, p0, Lha/s0;->r:F

    .line 8
    .line 9
    iget v2, p0, Lha/s0;->s:F

    .line 10
    .line 11
    iget v3, p0, Lha/s0;->t:F

    .line 12
    .line 13
    iget-object v4, p0, Lha/s0;->u:Lhc/n;

    .line 14
    .line 15
    iget-object v5, p0, Lha/s0;->v:Lo0/w0;

    .line 16
    .line 17
    iget-object v6, p0, Lha/s0;->w:Lo0/w0;

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lha/s0;-><init>(FFFLhc/n;Lo0/w0;Lo0/w0;Lo0/w0;Lo0/w0;Lwb/c;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lha/s0;->q:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lq1/b0;

    .line 2
    .line 3
    check-cast p2, Lwb/c;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lha/s0;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lha/s0;

    .line 10
    .line 11
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lha/s0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 2
    .line 3
    iget v1, p0, Lha/s0;->p:I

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
    iget-object p1, p0, Lha/s0;->q:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lq1/b0;

    .line 28
    .line 29
    new-instance v3, Lha/r0;

    .line 30
    .line 31
    iget-object v11, p0, Lha/s0;->y:Lo0/w0;

    .line 32
    .line 33
    const/4 v12, 0x0

    .line 34
    iget v4, p0, Lha/s0;->r:F

    .line 35
    .line 36
    iget v5, p0, Lha/s0;->s:F

    .line 37
    .line 38
    iget v6, p0, Lha/s0;->t:F

    .line 39
    .line 40
    iget-object v7, p0, Lha/s0;->u:Lhc/n;

    .line 41
    .line 42
    iget-object v8, p0, Lha/s0;->v:Lo0/w0;

    .line 43
    .line 44
    iget-object v9, p0, Lha/s0;->w:Lo0/w0;

    .line 45
    .line 46
    iget-object v10, p0, Lha/s0;->x:Lo0/w0;

    .line 47
    .line 48
    invoke-direct/range {v3 .. v12}, Lha/r0;-><init>(FFFLhc/n;Lo0/w0;Lo0/w0;Lo0/w0;Lo0/w0;Lwb/c;)V

    .line 49
    .line 50
    .line 51
    iput v2, p0, Lha/s0;->p:I

    .line 52
    .line 53
    invoke-static {p1, v3, p0}, Lv/l0;->f(Lq1/b0;Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v0, :cond_2

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_2
    :goto_0
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 61
    .line 62
    return-object p1
.end method

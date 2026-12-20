.class public final Lf0/n1;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public p:I

.field public synthetic q:Lv/x0;

.field public synthetic r:J

.field public final synthetic s:Lkf/c;

.field public final synthetic t:Lo0/w0;

.field public final synthetic u:Lx/j;


# direct methods
.method public constructor <init>(Lkf/c;Lo0/w0;Lx/j;Lwb/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf0/n1;->s:Lkf/c;

    .line 2
    .line 3
    iput-object p2, p0, Lf0/n1;->t:Lo0/w0;

    .line 4
    .line 5
    iput-object p3, p0, Lf0/n1;->u:Lx/j;

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1, p4}, Lyb/i;-><init>(ILwb/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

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
    new-instance p2, Lf0/n1;

    .line 10
    .line 11
    iget-object v2, p0, Lf0/n1;->t:Lo0/w0;

    .line 12
    .line 13
    iget-object v3, p0, Lf0/n1;->u:Lx/j;

    .line 14
    .line 15
    iget-object v4, p0, Lf0/n1;->s:Lkf/c;

    .line 16
    .line 17
    invoke-direct {p2, v4, v2, v3, p3}, Lf0/n1;-><init>(Lkf/c;Lo0/w0;Lx/j;Lwb/c;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p2, Lf0/n1;->q:Lv/x0;

    .line 21
    .line 22
    iput-wide v0, p2, Lf0/n1;->r:J

    .line 23
    .line 24
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Lf0/n1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 4
    .line 5
    iget v2, v0, Lf0/n1;->p:I

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    iget-object v4, v0, Lf0/n1;->s:Lkf/c;

    .line 9
    .line 10
    const/4 v9, 0x0

    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    if-ne v2, v5, :cond_0

    .line 15
    .line 16
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    move-object/from16 v2, p1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v1

    .line 30
    :cond_1
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, v0, Lf0/n1;->q:Lv/x0;

    .line 34
    .line 35
    iget-wide v12, v0, Lf0/n1;->r:J

    .line 36
    .line 37
    new-instance v10, Lf0/l1;

    .line 38
    .line 39
    iget-object v14, v0, Lf0/n1;->u:Lx/j;

    .line 40
    .line 41
    const/4 v15, 0x0

    .line 42
    iget-object v11, v0, Lf0/n1;->t:Lo0/w0;

    .line 43
    .line 44
    invoke-direct/range {v10 .. v15}, Lf0/l1;-><init>(Lo0/w0;JLx/j;Lwb/c;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v4, v9, v9, v10, v3}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 48
    .line 49
    .line 50
    iput v5, v0, Lf0/n1;->p:I

    .line 51
    .line 52
    invoke-virtual {v2, v0}, Lv/x0;->c(Lyb/c;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-ne v2, v1, :cond_2

    .line 57
    .line 58
    return-object v1

    .line 59
    :cond_2
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    new-instance v5, Lf0/m1;

    .line 66
    .line 67
    iget-object v8, v0, Lf0/n1;->u:Lx/j;

    .line 68
    .line 69
    const/4 v10, 0x0

    .line 70
    iget-object v6, v0, Lf0/n1;->t:Lo0/w0;

    .line 71
    .line 72
    invoke-direct/range {v5 .. v10}, Lf0/m1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Lwb/c;I)V

    .line 73
    .line 74
    .line 75
    invoke-static {v4, v9, v9, v5, v3}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 76
    .line 77
    .line 78
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 79
    .line 80
    return-object v1
.end method

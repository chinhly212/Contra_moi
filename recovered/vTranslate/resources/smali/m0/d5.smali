.class public final Lm0/d5;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic p:I

.field public synthetic q:J

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lwb/c;I)V
    .locals 0

    .line 1
    iput p3, p0, Lm0/d5;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lm0/d5;->r:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p2}, Lyb/i;-><init>(ILwb/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lm0/d5;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lef/x;

    .line 7
    .line 8
    check-cast p2, Lp2/p;

    .line 9
    .line 10
    iget-wide p1, p2, Lp2/p;->a:J

    .line 11
    .line 12
    check-cast p3, Lwb/c;

    .line 13
    .line 14
    new-instance v0, Lm0/d5;

    .line 15
    .line 16
    iget-object v1, p0, Lm0/d5;->r:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lv/c1;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-direct {v0, v1, p3, v2}, Lm0/d5;-><init>(Ljava/lang/Object;Lwb/c;I)V

    .line 22
    .line 23
    .line 24
    iput-wide p1, v0, Lm0/d5;->q:J

    .line 25
    .line 26
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lm0/d5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object p1

    .line 32
    :pswitch_0
    check-cast p1, Lv/x0;

    .line 33
    .line 34
    check-cast p2, Lf1/c;

    .line 35
    .line 36
    iget-wide p1, p2, Lf1/c;->a:J

    .line 37
    .line 38
    check-cast p3, Lwb/c;

    .line 39
    .line 40
    new-instance v0, Lm0/d5;

    .line 41
    .line 42
    iget-object v1, p0, Lm0/d5;->r:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lm0/g5;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-direct {v0, v1, p3, v2}, Lm0/d5;-><init>(Ljava/lang/Object;Lwb/c;I)V

    .line 48
    .line 49
    .line 50
    iput-wide p1, v0, Lm0/d5;->q:J

    .line 51
    .line 52
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Lm0/d5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-object p1

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lm0/d5;->p:I

    .line 2
    .line 3
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 4
    .line 5
    iget-object v2, p0, Lm0/d5;->r:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 11
    .line 12
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-wide v5, p0, Lm0/d5;->q:J

    .line 16
    .line 17
    move-object v4, v2

    .line 18
    check-cast v4, Lv/c1;

    .line 19
    .line 20
    iget-object p1, v4, Lv/c1;->F:Lp1/d;

    .line 21
    .line 22
    invoke-virtual {p1}, Lp1/d;->c()Lef/x;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance v3, Lh0/y;

    .line 27
    .line 28
    const/4 v8, 0x5

    .line 29
    const/4 v7, 0x0

    .line 30
    invoke-direct/range {v3 .. v8}, Lh0/y;-><init>(Ljava/lang/Object;JLwb/c;I)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x3

    .line 34
    invoke-static {p1, v7, v7, v3, v0}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :pswitch_0
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 39
    .line 40
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-wide v3, p0, Lm0/d5;->q:J

    .line 44
    .line 45
    check-cast v2, Lm0/g5;

    .line 46
    .line 47
    iget-boolean p1, v2, Lm0/g5;->v:Z

    .line 48
    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    iget-object p1, v2, Lm0/g5;->u:Lo0/a1;

    .line 52
    .line 53
    invoke-virtual {p1}, Lo0/a1;->f()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    int-to-float p1, p1

    .line 58
    invoke-static {v3, v4}, Lf1/c;->e(J)F

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    sub-float/2addr p1, v0

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-static {v3, v4}, Lf1/c;->e(J)F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    :goto_0
    iget-object v0, v2, Lm0/g5;->z:Lo0/z0;

    .line 69
    .line 70
    invoke-virtual {v0}, Lo0/z0;->f()F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    sub-float/2addr p1, v0

    .line 75
    iget-object v0, v2, Lm0/g5;->A:Lo0/z0;

    .line 76
    .line 77
    invoke-virtual {v0, p1}, Lo0/z0;->g(F)V

    .line 78
    .line 79
    .line 80
    return-object v1

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

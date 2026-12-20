.class public final Lm0/n4;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lp1/a;


# instance fields
.field public final synthetic p:Lm0/q4;

.field public final synthetic q:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lm0/q4;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm0/n4;->p:Lm0/q4;

    .line 5
    .line 6
    iput-object p2, p0, Lm0/n4;->q:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final B(JJLwb/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p3, p4}, Lp2/p;->c(J)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    new-instance p2, Ljava/lang/Float;

    .line 6
    .line 7
    invoke-direct {p2, p1}, Ljava/lang/Float;-><init>(F)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lm0/n4;->q:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    new-instance p1, Lp2/p;

    .line 16
    .line 17
    invoke-direct {p1, p3, p4}, Lp2/p;-><init>(J)V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method

.method public final L(IJ)J
    .locals 1

    .line 1
    invoke-static {p2, p3}, Lf1/c;->f(J)F

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 p3, 0x0

    .line 6
    cmpg-float v0, p2, p3

    .line 7
    .line 8
    if-gez v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-ne p1, v0, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lm0/n4;->p:Lm0/q4;

    .line 14
    .line 15
    iget-object p1, p1, Lm0/q4;->b:Lha/i;

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Lha/i;->e(F)F

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    iget-object p1, p1, Lha/i;->h:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, Lo0/z0;

    .line 24
    .line 25
    invoke-virtual {p1}, Lo0/z0;->f()F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    move v0, p3

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p1}, Lo0/z0;->f()F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    :goto_0
    invoke-virtual {p1, p2}, Lo0/z0;->g(F)V

    .line 42
    .line 43
    .line 44
    sub-float/2addr p2, v0

    .line 45
    invoke-static {p3, p2}, Ln6/o8;->c(FF)J

    .line 46
    .line 47
    .line 48
    move-result-wide p1

    .line 49
    return-wide p1

    .line 50
    :cond_1
    sget-wide p1, Lf1/c;->b:J

    .line 51
    .line 52
    return-wide p1
.end method

.method public final Y(JLwb/c;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {p1, p2}, Lp2/p;->c(J)F

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    iget-object v0, p0, Lm0/n4;->p:Lm0/q4;

    .line 6
    .line 7
    iget-object v1, v0, Lm0/q4;->b:Lha/i;

    .line 8
    .line 9
    invoke-virtual {v1}, Lha/i;->g()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v0, v0, Lm0/q4;->b:Lha/i;

    .line 14
    .line 15
    invoke-virtual {v0}, Lha/i;->d()Lm0/u1;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lm0/u1;->c()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x0

    .line 24
    cmpg-float v2, p3, v2

    .line 25
    .line 26
    if-gez v2, :cond_0

    .line 27
    .line 28
    cmpl-float v0, v1, v0

    .line 29
    .line 30
    if-lez v0, :cond_0

    .line 31
    .line 32
    new-instance v0, Ljava/lang/Float;

    .line 33
    .line 34
    invoke-direct {v0, p3}, Ljava/lang/Float;-><init>(F)V

    .line 35
    .line 36
    .line 37
    iget-object p3, p0, Lm0/n4;->q:Lkotlin/jvm/functions/Function1;

    .line 38
    .line 39
    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    sget-wide p1, Lp2/p;->b:J

    .line 44
    .line 45
    :goto_0
    new-instance p3, Lp2/p;

    .line 46
    .line 47
    invoke-direct {p3, p1, p2}, Lp2/p;-><init>(J)V

    .line 48
    .line 49
    .line 50
    return-object p3
.end method

.method public final f0(IJJ)J
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    if-ne p1, p2, :cond_1

    .line 3
    .line 4
    iget-object p1, p0, Lm0/n4;->p:Lm0/q4;

    .line 5
    .line 6
    iget-object p1, p1, Lm0/q4;->b:Lha/i;

    .line 7
    .line 8
    invoke-static {p4, p5}, Lf1/c;->f(J)F

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    invoke-virtual {p1, p2}, Lha/i;->e(F)F

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iget-object p1, p1, Lha/i;->h:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Lo0/z0;

    .line 19
    .line 20
    invoke-virtual {p1}, Lo0/z0;->f()F

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    const/4 p4, 0x0

    .line 29
    if-eqz p3, :cond_0

    .line 30
    .line 31
    move p3, p4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p1}, Lo0/z0;->f()F

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    :goto_0
    invoke-virtual {p1, p2}, Lo0/z0;->g(F)V

    .line 38
    .line 39
    .line 40
    sub-float/2addr p2, p3

    .line 41
    invoke-static {p4, p2}, Ln6/o8;->c(FF)J

    .line 42
    .line 43
    .line 44
    move-result-wide p1

    .line 45
    return-wide p1

    .line 46
    :cond_1
    sget-wide p1, Lf1/c;->b:J

    .line 47
    .line 48
    return-wide p1
.end method

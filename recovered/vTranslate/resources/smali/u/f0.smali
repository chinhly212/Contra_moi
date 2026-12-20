.class public final Lu/f0;
.super La1/o;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lu1/e;
.implements Lv1/p;


# instance fields
.field public C:Z

.field public D:Lv1/v0;


# virtual methods
.method public final u(Lv1/v0;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lu/f0;->D:Lv1/v0;

    .line 2
    .line 3
    iget-boolean v0, p0, Lu/f0;->C:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-virtual {p1}, Lv1/v0;->L0()La1/o;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-boolean p1, p1, La1/o;->B:Z

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    iget-object p1, p0, Lu/f0;->D:Lv1/v0;

    .line 18
    .line 19
    if-eqz p1, :cond_4

    .line 20
    .line 21
    invoke-virtual {p1}, Lv1/v0;->L0()La1/o;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-boolean p1, p1, La1/o;->B:Z

    .line 26
    .line 27
    if-eqz p1, :cond_4

    .line 28
    .line 29
    iget-boolean p1, p0, La1/o;->B:Z

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    sget-object p1, Lu/e0;->a:Lu1/h;

    .line 34
    .line 35
    invoke-interface {p0, p1}, Lu1/e;->h(Lu1/h;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    move-object v0, p1

    .line 40
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 41
    .line 42
    :cond_1
    if-eqz v0, :cond_4

    .line 43
    .line 44
    iget-object p1, p0, Lu/f0;->D:Lv1/v0;

    .line 45
    .line 46
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    iget-boolean p1, p0, La1/o;->B:Z

    .line 51
    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    sget-object p1, Lu/e0;->a:Lu1/h;

    .line 55
    .line 56
    invoke-interface {p0, p1}, Lu1/e;->h(Lu1/h;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    move-object p1, v0

    .line 64
    :goto_0
    if-eqz p1, :cond_4

    .line 65
    .line 66
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :cond_4
    :goto_1
    return-void
.end method

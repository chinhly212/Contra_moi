.class public final Lu/y;
.super La1/o;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lv1/l;
.implements Le1/i;


# virtual methods
.method public final m(Le1/f;)V
    .locals 2

    .line 1
    sget-object v0, Lw1/d1;->j:Lo0/k2;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lv1/f;->p(Lv1/l;Lo0/j1;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ln1/b;

    .line 8
    .line 9
    check-cast v0, Ln1/c;

    .line 10
    .line 11
    iget-object v0, v0, Ln1/c;->a:Lo0/d1;

    .line 12
    .line 13
    invoke-virtual {v0}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ln1/a;

    .line 18
    .line 19
    iget v0, v0, Ln1/a;->a:I

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    if-ne v0, v1, :cond_0

    .line 23
    .line 24
    move v0, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    xor-int/2addr v0, v1

    .line 28
    invoke-interface {p1, v0}, Le1/f;->b(Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

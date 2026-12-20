.class public abstract Lo6/ua;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static a:Lk1/f;


# direct methods
.method public static final a(La1/p;Lo0/q;)V
    .locals 6

    .line 1
    const v0, -0x4581923

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lo0/q;->a0(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Ly/l;->c:Ly/l;

    .line 8
    .line 9
    const v1, 0x207baf9a

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v1}, Lo0/q;->a0(I)V

    .line 13
    .line 14
    .line 15
    iget v1, p1, Lo0/q;->P:I

    .line 16
    .line 17
    invoke-static {p0, p1}, La1/a;->c(La1/p;Lo0/q;)La1/p;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p1}, Lo0/q;->n()Lo0/h1;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    sget-object v3, Lv1/k;->n:Lv1/j;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    sget-object v3, Lv1/j;->b:Lv1/i;

    .line 31
    .line 32
    const v4, 0x53ca7ea5

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v4}, Lo0/q;->a0(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lo0/q;->d0()V

    .line 39
    .line 40
    .line 41
    iget-boolean v4, p1, Lo0/q;->O:Z

    .line 42
    .line 43
    if-eqz v4, :cond_0

    .line 44
    .line 45
    new-instance v4, Lf0/o;

    .line 46
    .line 47
    const/4 v5, 0x6

    .line 48
    invoke-direct {v4, v3, v5}, Lf0/o;-><init>(Lhc/a;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v4}, Lo0/q;->m(Lhc/a;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {p1}, Lo0/q;->p0()V

    .line 56
    .line 57
    .line 58
    :goto_0
    sget-object v3, Lv1/j;->f:Lv1/h;

    .line 59
    .line 60
    invoke-static {v3, v0, p1}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 61
    .line 62
    .line 63
    sget-object v0, Lv1/j;->e:Lv1/h;

    .line 64
    .line 65
    invoke-static {v0, v2, p1}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 66
    .line 67
    .line 68
    sget-object v0, Lv1/j;->d:Lv1/h;

    .line 69
    .line 70
    invoke-static {v0, p0, p1}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 71
    .line 72
    .line 73
    sget-object p0, Lv1/j;->g:Lv1/h;

    .line 74
    .line 75
    iget-boolean v0, p1, Lo0/q;->O:Z

    .line 76
    .line 77
    if-nez v0, :cond_1

    .line 78
    .line 79
    invoke-virtual {p1}, Lo0/q;->P()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-static {v0, v2}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_2

    .line 92
    .line 93
    :cond_1
    invoke-static {v1, p1, v1, p0}, Ln6/l0;->t(ILo0/q;ILv1/h;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    const/4 p0, 0x1

    .line 97
    const/4 v0, 0x0

    .line 98
    invoke-static {p1, p0, v0, v0, v0}, Ln6/l0;->z(Lo0/q;ZZZZ)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

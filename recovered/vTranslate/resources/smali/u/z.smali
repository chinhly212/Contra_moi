.class public final Lu/z;
.super La1/o;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public C:Lx/j;

.field public D:Lx/d;


# virtual methods
.method public final G0(Lx/j;Lx/i;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, La1/o;->B:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, La1/o;->v0()Lef/x;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lm0/e5;

    .line 10
    .line 11
    const/16 v2, 0xa

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, p1, p2, v3, v2}, Lm0/e5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x3

    .line 18
    invoke-static {v0, v3, v3, v1, p1}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p1, p2}, Lx/j;->b(Lx/i;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

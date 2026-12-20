.class public final Ly/h0;
.super La1/o;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lv1/d1;


# instance fields
.field public C:F

.field public D:Z


# virtual methods
.method public final r0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p1, Ly/q0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ly/q0;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    if-nez p1, :cond_1

    .line 10
    .line 11
    new-instance p1, Ly/q0;

    .line 12
    .line 13
    invoke-direct {p1}, Ly/q0;-><init>()V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget v0, p0, Ly/h0;->C:F

    .line 17
    .line 18
    iput v0, p1, Ly/q0;->a:F

    .line 19
    .line 20
    iget-boolean v0, p0, Ly/h0;->D:Z

    .line 21
    .line 22
    iput-boolean v0, p1, Ly/q0;->b:Z

    .line 23
    .line 24
    return-object p1
.end method

.class public final Le1/a;
.super La1/o;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Le1/c;


# instance fields
.field public C:Lf0/c0;

.field public D:Le1/m;


# virtual methods
.method public final q0(Le1/m;)V
    .locals 1

    .line 1
    iget-object v0, p0, Le1/a;->D:Le1/m;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Le1/a;->D:Le1/m;

    .line 10
    .line 11
    iget-object v0, p0, Le1/a;->C:Lf0/c0;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lf0/c0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

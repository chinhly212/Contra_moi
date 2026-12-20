.class public final Lu/h0;
.super La1/o;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lu1/e;


# instance fields
.field public final C:Lu/g0;

.field public final D:Lu1/i;


# direct methods
.method public constructor <init>(Lu/g0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, La1/o;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu/h0;->C:Lu/g0;

    .line 5
    .line 6
    new-instance p1, Lu/g0;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, p0, v0}, Lu/g0;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lu/e0;->a:Lu1/h;

    .line 13
    .line 14
    new-instance v1, Lu1/i;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Lu1/i;-><init>(Lu1/h;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v1, Lu1/i;->b:Lo0/d1;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lo0/d1;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lu/h0;->D:Lu1/i;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final T()Lo6/j0;
    .locals 1

    .line 1
    iget-object v0, p0, Lu/h0;->D:Lu1/i;

    .line 2
    .line 3
    return-object v0
.end method

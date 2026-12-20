.class public final Lv/q0;
.super La1/o;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lu1/e;


# instance fields
.field public C:Z

.field public final D:Lu1/i;


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, La1/o;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lv/q0;->C:Z

    .line 5
    .line 6
    sget-object p1, Landroidx/compose/foundation/gestures/a;->c:Lu1/h;

    .line 7
    .line 8
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 9
    .line 10
    new-instance v1, Lu1/i;

    .line 11
    .line 12
    invoke-direct {v1, p1}, Lu1/i;-><init>(Lu1/h;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, v1, Lu1/i;->b:Lo0/d1;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lo0/d1;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lv/q0;->D:Lu1/i;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final T()Lo6/j0;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lv/q0;->C:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lv/q0;->D:Lu1/i;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    sget-object v0, Lu1/b;->a:Lu1/b;

    .line 9
    .line 10
    return-object v0
.end method

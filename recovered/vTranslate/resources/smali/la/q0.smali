.class public final synthetic Lla/q0;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/a;


# instance fields
.field public final synthetic p:Lo0/w0;

.field public final synthetic q:F

.field public final synthetic r:Lo0/z0;


# direct methods
.method public synthetic constructor <init>(Lo0/w0;FLo0/z0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lla/q0;->p:Lo0/w0;

    .line 5
    .line 6
    iput p2, p0, Lla/q0;->q:F

    .line 7
    .line 8
    iput-object p3, p0, Lla/q0;->r:Lo0/z0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lsb/j;

    .line 2
    .line 3
    iget-object v1, p0, Lla/q0;->r:Lo0/z0;

    .line 4
    .line 5
    invoke-virtual {v1}, Lo0/z0;->f()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v2, p0, Lla/q0;->q:F

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-direct {v0, v1, v2}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lla/q0;->p:Lo0/w0;

    .line 23
    .line 24
    invoke-interface {v1, v0}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 28
    .line 29
    return-object v0
.end method

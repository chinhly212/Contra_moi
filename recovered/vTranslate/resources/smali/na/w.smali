.class public final synthetic Lna/w;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/a;


# instance fields
.field public final synthetic p:F

.field public final synthetic q:Lo0/z0;


# direct methods
.method public synthetic constructor <init>(FLo0/z0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lna/w;->p:F

    .line 5
    .line 6
    iput-object p2, p0, Lna/w;->q:Lo0/z0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lna/w;->q:Lo0/z0;

    .line 2
    .line 3
    iget v1, p0, Lna/w;->p:F

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lo0/z0;->g(F)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 9
    .line 10
    return-object v0
.end method

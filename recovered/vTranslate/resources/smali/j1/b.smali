.class public abstract Lj1/b;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public a:Lg1/g;

.field public b:Lg1/m;

.field public c:F

.field public d:Lp2/l;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lj1/b;->c:F

    .line 7
    .line 8
    sget-object v0, Lp2/l;->p:Lp2/l;

    .line 9
    .line 10
    iput-object v0, p0, Lj1/b;->d:Lp2/l;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public abstract a(F)V
.end method

.method public abstract b(Lg1/m;)V
.end method

.method public abstract c()J
.end method

.method public abstract d(Lv1/e0;)V
.end method

.class public abstract Lb7/f0;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final a:Lb7/d0;

.field public static final b:Lb7/e0;

.field public static final c:Lb7/e0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lb7/d0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lb7/f0;->a:Lb7/d0;

    .line 7
    .line 8
    new-instance v0, Lb7/e0;

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    invoke-direct {v0, v1}, Lb7/e0;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lb7/f0;->b:Lb7/e0;

    .line 15
    .line 16
    new-instance v0, Lb7/e0;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, v1}, Lb7/e0;-><init>(I)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lb7/f0;->c:Lb7/e0;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public abstract a(II)Lb7/f0;
.end method

.method public abstract b(JJ)Lb7/f0;
.end method

.method public abstract c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lb7/f0;
.end method

.method public abstract d(ZZ)Lb7/f0;
.end method

.method public abstract e(ZZ)Lb7/f0;
.end method

.method public abstract f()I
.end method

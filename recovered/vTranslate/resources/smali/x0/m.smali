.class public abstract Lx0/m;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final a:Lsd/f;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lx0/d;->r:Lx0/d;

    .line 2
    .line 3
    sget-object v1, Lx0/e;->r:Lx0/e;

    .line 4
    .line 5
    new-instance v2, Lsd/f;

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    invoke-direct {v2, v0, v3, v1}, Lsd/f;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sput-object v2, Lx0/m;->a:Lsd/f;

    .line 13
    .line 14
    return-void
.end method

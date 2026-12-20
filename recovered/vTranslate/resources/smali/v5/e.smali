.class public final Lv5/e;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final b:Lv5/e;


# instance fields
.field public final a:Lu7/l;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lu7/l;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lu7/l;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lv5/e;

    .line 13
    .line 14
    invoke-direct {v2, v0, v1}, Lv5/e;-><init>(Lu7/l;Landroid/os/Looper;)V

    .line 15
    .line 16
    .line 17
    sput-object v2, Lv5/e;->b:Lv5/e;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Lu7/l;Landroid/os/Looper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv5/e;->a:Lu7/l;

    .line 5
    .line 6
    return-void
.end method

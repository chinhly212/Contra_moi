.class public final Landroidx/recyclerview/widget/l1;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final d:La0/j0;


# instance fields
.field public a:I

.field public b:Landroidx/recyclerview/widget/j0;

.field public c:Landroidx/recyclerview/widget/j0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, La0/j0;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-direct {v0, v1, v2}, La0/j0;-><init>(II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Landroidx/recyclerview/widget/l1;->d:La0/j0;

    .line 10
    .line 11
    return-void
.end method

.method public static a()Landroidx/recyclerview/widget/l1;
    .locals 1

    .line 1
    sget-object v0, Landroidx/recyclerview/widget/l1;->d:La0/j0;

    .line 2
    .line 3
    invoke-virtual {v0}, La0/j0;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/recyclerview/widget/l1;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Landroidx/recyclerview/widget/l1;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-object v0
.end method

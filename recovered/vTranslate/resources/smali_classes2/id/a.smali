.class public final Lid/a;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhd/a;


# static fields
.field public static final b:Lhd/d;


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lhd/d;

    .line 2
    .line 3
    const-class v1, Lid/a;

    .line 4
    .line 5
    sget-object v2, Lkotlin/jvm/internal/c0;->a:Lkotlin/jvm/internal/d0;

    .line 6
    .line 7
    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lnc/d;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lhd/d;-><init>(Lnc/d;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lid/a;->b:Lhd/d;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lid/a;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final getType()Lhd/d;
    .locals 1

    .line 1
    sget-object v0, Lid/a;->b:Lhd/d;

    .line 2
    .line 3
    return-object v0
.end method

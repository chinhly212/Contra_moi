.class public final Lid/b;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhd/b;


# static fields
.field public static final a:Lhd/d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lhd/d;

    .line 2
    .line 3
    const-class v1, Lid/b;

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
    sput-object v0, Lid/b;->a:Lhd/d;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final getType()Lhd/d;
    .locals 1

    .line 1
    sget-object v0, Lid/b;->a:Lhd/d;

    .line 2
    .line 3
    return-object v0
.end method

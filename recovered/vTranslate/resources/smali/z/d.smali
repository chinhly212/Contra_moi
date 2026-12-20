.class public final Lz/d;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lb0/t;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;

.field public final b:Lkotlin/jvm/internal/r;

.field public final c:Lw0/a;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lw0/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz/d;->a:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    check-cast p2, Lkotlin/jvm/internal/r;

    .line 7
    .line 8
    iput-object p2, p0, Lz/d;->b:Lkotlin/jvm/internal/r;

    .line 9
    .line 10
    iput-object p3, p0, Lz/d;->c:Lw0/a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final getKey()Lkotlin/jvm/functions/Function1;
    .locals 1

    .line 1
    iget-object v0, p0, Lz/d;->a:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Lkotlin/jvm/functions/Function1;
    .locals 1

    .line 1
    iget-object v0, p0, Lz/d;->b:Lkotlin/jvm/internal/r;

    .line 2
    .line 3
    return-object v0
.end method

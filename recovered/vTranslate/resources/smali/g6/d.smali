.class public final Lg6/d;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public a:I

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lg6/d;->a:I

    iput v0, p0, Lg6/d;->b:I

    iput v0, p0, Lg6/d;->c:I

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lg6/d;->a:I

    iput p2, p0, Lg6/d;->b:I

    iput p3, p0, Lg6/d;->c:I

    return-void
.end method

.method public constructor <init>(Lwd/b;)V
    .locals 1

    const-string v0, "field"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, p1, v0}, Lg6/d;-><init>(Lwd/d;I)V

    return-void
.end method

.method public constructor <init>(Lwd/d;I)V
    .locals 1

    const-string v0, "field"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget v0, p1, Lwd/d;->a:I

    iget p1, p1, Lwd/d;->b:I

    invoke-direct {p0, v0, p1, p2}, Lg6/d;-><init>(III)V

    return-void
.end method

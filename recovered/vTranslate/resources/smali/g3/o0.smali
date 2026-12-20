.class public final Lg3/o0;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Landroid/view/OnReceiveContentListener;


# instance fields
.field public final a:Lg3/r;


# direct methods
.method public constructor <init>(Lg3/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg3/o0;->a:Lg3/r;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onReceiveContent(Landroid/view/View;Landroid/view/ContentInfo;)Landroid/view/ContentInfo;
    .locals 2

    .line 1
    new-instance v0, Lg3/g;

    .line 2
    .line 3
    new-instance v1, La7/o;

    .line 4
    .line 5
    invoke-direct {v1, p2}, La7/o;-><init>(Landroid/view/ContentInfo;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lg3/g;-><init>(Lg3/f;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lg3/o0;->a:Lg3/r;

    .line 12
    .line 13
    check-cast v1, Lj3/u;

    .line 14
    .line 15
    invoke-virtual {v1, p1, v0}, Lj3/u;->a(Landroid/view/View;Lg3/g;)Lg3/g;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    return-object p1

    .line 23
    :cond_0
    if-ne p1, v0, :cond_1

    .line 24
    .line 25
    return-object p2

    .line 26
    :cond_1
    iget-object p1, p1, Lg3/g;->a:Lg3/f;

    .line 27
    .line 28
    invoke-interface {p1}, Lg3/f;->f()Landroid/view/ContentInfo;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Landroidx/media3/exoplayer/audio/a;->j(Ljava/lang/Object;)Landroid/view/ContentInfo;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1
.end method

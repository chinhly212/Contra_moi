.class public final synthetic Lp9/h;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


# instance fields
.field public final synthetic a:Ljava/io/File;

.field public final synthetic b:Landroid/media/MediaPlayer;

.field public final synthetic c:Lf0/d1;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;Landroid/media/MediaPlayer;Lf0/d1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp9/h;->a:Ljava/io/File;

    .line 5
    .line 6
    iput-object p2, p0, Lp9/h;->b:Landroid/media/MediaPlayer;

    .line 7
    .line 8
    iput-object p3, p0, Lp9/h;->c:Lf0/d1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onError(Landroid/media/MediaPlayer;II)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lp9/h;->a:Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lp9/h;->b:Landroid/media/MediaPlayer;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->release()V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iget-object p2, p0, Lp9/h;->c:Lf0/d1;

    .line 13
    .line 14
    iput-object p1, p2, Lf0/d1;->d:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object p1, p2, Lf0/d1;->h:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Lh9/a;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Lh9/a;->invoke()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_0
    const/4 p1, 0x1

    .line 26
    return p1
.end method

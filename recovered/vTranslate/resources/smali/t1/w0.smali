.class public final Lt1/w0;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final a:Lt1/z0;

.field public b:Lt1/b0;

.field public final c:Lt1/v0;

.field public final d:Lt1/v0;

.field public final e:Lt1/v0;


# direct methods
.method public constructor <init>(Lt1/z0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt1/w0;->a:Lt1/z0;

    .line 5
    .line 6
    new-instance p1, Lt1/v0;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-direct {p1, p0, v0}, Lt1/v0;-><init>(Lt1/w0;I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lt1/w0;->c:Lt1/v0;

    .line 13
    .line 14
    new-instance p1, Lt1/v0;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {p1, p0, v0}, Lt1/v0;-><init>(Lt1/w0;I)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lt1/w0;->d:Lt1/v0;

    .line 21
    .line 22
    new-instance p1, Lt1/v0;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-direct {p1, p0, v0}, Lt1/v0;-><init>(Lt1/w0;I)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lt1/w0;->e:Lt1/v0;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a()Lt1/b0;
    .locals 2

    .line 1
    iget-object v0, p0, Lt1/w0;->b:Lt1/b0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 7
    .line 8
    const-string v1, "SubcomposeLayoutState is not attached to SubcomposeLayout"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

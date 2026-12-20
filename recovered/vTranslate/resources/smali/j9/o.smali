.class public final Lj9/o;
.super Lyb/c;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public A:I

.field public B:D

.field public C:D

.field public D:D

.field public E:D

.field public F:D

.field public synthetic G:Ljava/lang/Object;

.field public final synthetic H:Lj9/r;

.field public I:I

.field public p:Lj9/r;

.field public q:Ljava/util/List;

.field public r:Ljava/io/File;

.field public s:Ljava/io/File;

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public v:Ljava/io/File;

.field public w:Ljava/util/List;

.field public x:Ljava/io/File;

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lj9/r;Lyb/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj9/o;->H:Lj9/r;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lyb/c;-><init>(Lwb/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iput-object p1, p0, Lj9/o;->G:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lj9/o;->I:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lj9/o;->I:I

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    const-wide/16 v8, 0x0

    .line 12
    .line 13
    iget-object v0, p0, Lj9/o;->H:Lj9/r;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    move-object v10, p0

    .line 22
    invoke-static/range {v0 .. v10}, Lj9/r;->c(Lj9/r;Ljava/util/ArrayList;Ljava/io/File;Ljava/io/File;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;DLyb/c;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

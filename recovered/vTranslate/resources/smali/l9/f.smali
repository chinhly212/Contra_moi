.class public final Ll9/f;
.super Lyb/c;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final synthetic A:Ll9/g;

.field public B:I

.field public p:Ll9/g;

.field public q:Ljava/util/Map;

.field public r:Ljava/lang/String;

.field public s:Ljava/util/Map;

.field public t:Ljava/util/List;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/util/List;

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ll9/g;Lyb/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll9/f;->A:Ll9/g;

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
    .locals 1

    .line 1
    iput-object p1, p0, Ll9/f;->z:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ll9/f;->B:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ll9/f;->B:I

    .line 9
    .line 10
    iget-object p1, p0, Ll9/f;->A:Ll9/g;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, p0}, Ll9/g;->a(Ljava/util/LinkedHashMap;Ljava/lang/String;Lyb/c;)Ljava/io/Serializable;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

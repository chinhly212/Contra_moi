.class public final synthetic Lcom/google/firebase/remoteconfig/internal/a;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lv6/a;


# instance fields
.field public final synthetic p:Lcom/google/firebase/remoteconfig/internal/ConfigAutoFetch;

.field public final synthetic q:Lv6/h;

.field public final synthetic r:Lv6/h;

.field public final synthetic s:J

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/remoteconfig/internal/ConfigAutoFetch;Lv6/h;Lv6/h;JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/firebase/remoteconfig/internal/a;->p:Lcom/google/firebase/remoteconfig/internal/ConfigAutoFetch;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/firebase/remoteconfig/internal/a;->q:Lv6/h;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/firebase/remoteconfig/internal/a;->r:Lv6/h;

    .line 9
    .line 10
    iput-wide p4, p0, Lcom/google/firebase/remoteconfig/internal/a;->s:J

    .line 11
    .line 12
    iput p6, p0, Lcom/google/firebase/remoteconfig/internal/a;->t:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final j0(Lv6/h;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-wide v3, p0, Lcom/google/firebase/remoteconfig/internal/a;->s:J

    .line 2
    .line 3
    iget v5, p0, Lcom/google/firebase/remoteconfig/internal/a;->t:I

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/firebase/remoteconfig/internal/a;->p:Lcom/google/firebase/remoteconfig/internal/ConfigAutoFetch;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/firebase/remoteconfig/internal/a;->q:Lv6/h;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/google/firebase/remoteconfig/internal/a;->r:Lv6/h;

    .line 10
    .line 11
    move-object v6, p1

    .line 12
    invoke-static/range {v0 .. v6}, Lcom/google/firebase/remoteconfig/internal/ConfigAutoFetch;->a(Lcom/google/firebase/remoteconfig/internal/ConfigAutoFetch;Lv6/h;Lv6/h;JILv6/h;)Lv6/h;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

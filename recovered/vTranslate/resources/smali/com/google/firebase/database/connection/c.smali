.class public final synthetic Lcom/google/firebase/database/connection/c;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lv6/e;


# instance fields
.field public final synthetic p:Lcom/google/firebase/database/connection/PersistentConnectionImpl;

.field public final synthetic q:J

.field public final synthetic r:Lv6/h;

.field public final synthetic s:Lv6/h;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/database/connection/PersistentConnectionImpl;JLv6/h;Lv6/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/firebase/database/connection/c;->p:Lcom/google/firebase/database/connection/PersistentConnectionImpl;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/google/firebase/database/connection/c;->q:J

    .line 7
    .line 8
    iput-object p4, p0, Lcom/google/firebase/database/connection/c;->r:Lv6/h;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/google/firebase/database/connection/c;->s:Lv6/h;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v4, p0, Lcom/google/firebase/database/connection/c;->s:Lv6/h;

    .line 2
    .line 3
    move-object v5, p1

    .line 4
    check-cast v5, Ljava/lang/Void;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/firebase/database/connection/c;->p:Lcom/google/firebase/database/connection/PersistentConnectionImpl;

    .line 7
    .line 8
    iget-wide v1, p0, Lcom/google/firebase/database/connection/c;->q:J

    .line 9
    .line 10
    iget-object v3, p0, Lcom/google/firebase/database/connection/c;->r:Lv6/h;

    .line 11
    .line 12
    invoke-static/range {v0 .. v5}, Lcom/google/firebase/database/connection/PersistentConnectionImpl;->b(Lcom/google/firebase/database/connection/PersistentConnectionImpl;JLv6/h;Lv6/h;Ljava/lang/Void;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

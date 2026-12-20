.class public final synthetic Lcom/google/firebase/appcheck/internal/a;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lv6/a;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lcom/google/firebase/appcheck/internal/DefaultFirebaseAppCheck;

.field public final synthetic r:Z


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/appcheck/internal/DefaultFirebaseAppCheck;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/google/firebase/appcheck/internal/a;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/firebase/appcheck/internal/a;->q:Lcom/google/firebase/appcheck/internal/DefaultFirebaseAppCheck;

    .line 4
    .line 5
    iput-boolean p2, p0, Lcom/google/firebase/appcheck/internal/a;->r:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final j0(Lv6/h;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/firebase/appcheck/internal/a;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/firebase/appcheck/internal/a;->q:Lcom/google/firebase/appcheck/internal/DefaultFirebaseAppCheck;

    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/google/firebase/appcheck/internal/a;->r:Z

    .line 9
    .line 10
    invoke-static {v0, v1, p1}, Lcom/google/firebase/appcheck/internal/DefaultFirebaseAppCheck;->d(Lcom/google/firebase/appcheck/internal/DefaultFirebaseAppCheck;ZLv6/h;)Lv6/h;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :pswitch_0
    iget-object v0, p0, Lcom/google/firebase/appcheck/internal/a;->q:Lcom/google/firebase/appcheck/internal/DefaultFirebaseAppCheck;

    .line 16
    .line 17
    iget-boolean v1, p0, Lcom/google/firebase/appcheck/internal/a;->r:Z

    .line 18
    .line 19
    invoke-static {v0, v1, p1}, Lcom/google/firebase/appcheck/internal/DefaultFirebaseAppCheck;->e(Lcom/google/firebase/appcheck/internal/DefaultFirebaseAppCheck;ZLv6/h;)Lv6/h;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final Ls6/t3;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Ls6/x3;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ls6/s3;


# direct methods
.method public synthetic constructor <init>(Ls6/s3;I)V
    .locals 0

    .line 1
    iput p2, p0, Ls6/t3;->p:I

    iput-object p1, p0, Ls6/t3;->q:Ls6/s3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ls6/s3;Ljava/lang/String;)V
    .locals 0

    const/4 p2, 0x1

    iput p2, p0, Ls6/t3;->p:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls6/t3;->q:Ls6/s3;

    return-void
.end method


# virtual methods
.method public zza(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Ls6/t3;->q:Ls6/s3;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p1, v1, Ls6/s3;->A:Ls6/k1;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Ls6/k1;->x:Ls6/o0;

    .line 14
    .line 15
    invoke-static {p1}, Ls6/k1;->d(Ls6/q1;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p1, Ls6/o0;->u:Ls6/q0;

    .line 19
    .line 20
    const-string p3, "AppId not known when logging event"

    .line 21
    .line 22
    invoke-virtual {p1, p2, p3}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :cond_1
    invoke-virtual {v1}, Ls6/s3;->X()Ls6/f1;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lm/f;

    .line 31
    .line 32
    const/16 v6, 0x9

    .line 33
    .line 34
    move-object v2, p0

    .line 35
    move-object v3, p1

    .line 36
    move-object v4, p2

    .line 37
    move-object v5, p3

    .line 38
    invoke-direct/range {v1 .. v6}, Lm/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ls6/f1;->W0(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

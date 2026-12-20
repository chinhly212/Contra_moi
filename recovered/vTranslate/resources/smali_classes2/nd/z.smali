.class public final Lnd/z;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lo6/kg;


# instance fields
.field public final synthetic a:I

.field public final b:Z

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Lnd/z;->a:I

    iput-object p1, p0, Lnd/z;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lnd/z;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLo6/tb;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lnd/z;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lnd/z;->b:Z

    iput-object p2, p0, Lnd/z;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lnd/z;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    iget-boolean v0, p0, Lnd/z;->b:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string v0, "FALL_THROUGH"

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lnd/z;->c:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    return-object v0

    .line 25
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public zza()Lb0/z0;
    .locals 5

    .line 1
    new-instance v0, Ln7/p;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lnd/z;->b:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    sget-object v1, Lo6/sb;->r:Lo6/sb;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v1, Lo6/sb;->q:Lo6/sb;

    .line 14
    .line 15
    :goto_0
    iget-object v2, p0, Lnd/z;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Lo6/tb;

    .line 18
    .line 19
    iput-object v1, v0, Ln7/p;->s:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance v1, Ljf/s;

    .line 22
    .line 23
    const/16 v3, 0x1c

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-direct {v1, v3, v4}, Ljf/s;-><init>(IZ)V

    .line 27
    .line 28
    .line 29
    iput-object v2, v1, Ljf/s;->q:Ljava/lang/Object;

    .line 30
    .line 31
    new-instance v2, Lo6/te;

    .line 32
    .line 33
    invoke-direct {v2, v1}, Lo6/te;-><init>(Ljf/s;)V

    .line 34
    .line 35
    .line 36
    iput-object v2, v0, Ln7/p;->u:Ljava/lang/Object;

    .line 37
    .line 38
    new-instance v1, Lb0/z0;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-direct {v1, v0, v2}, Lb0/z0;-><init>(Ln7/p;I)V

    .line 42
    .line 43
    .line 44
    return-object v1
.end method

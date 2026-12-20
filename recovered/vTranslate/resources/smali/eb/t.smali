.class public final synthetic Leb/t;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/a;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lw1/t0;


# direct methods
.method public synthetic constructor <init>(Lw1/t0;I)V
    .locals 0

    .line 1
    iput p2, p0, Leb/t;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Leb/t;->q:Lw1/t0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Leb/t;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Leb/t;->q:Lw1/t0;

    .line 7
    .line 8
    :try_start_0
    const-string v1, "https://gendownload.com/"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lw1/t0;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16
    .line 17
    .line 18
    :goto_0
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_0
    const-string v0, "https://aistudio.google.com/app/apikey?hl=en"

    .line 22
    .line 23
    iget-object v1, p0, Leb/t;->q:Lw1/t0;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lw1/t0;->a(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :goto_1
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_1
    const-string v0, "https://console.groq.com/keys"

    .line 32
    .line 33
    iget-object v1, p0, Leb/t;->q:Lw1/t0;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Lw1/t0;->a(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :pswitch_2
    const-string v0, "https://www.tiktok.com/@tiu.hng.tuyn"

    .line 40
    .line 41
    iget-object v1, p0, Leb/t;->q:Lw1/t0;

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Lw1/t0;->a(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :pswitch_3
    const-string v0, "https://console.groq.com/keys"

    .line 48
    .line 49
    iget-object v1, p0, Leb/t;->q:Lw1/t0;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Lw1/t0;->a(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

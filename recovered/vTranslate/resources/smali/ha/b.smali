.class public final synthetic Lha/b;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/a;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lha/d;


# direct methods
.method public synthetic constructor <init>(Lha/d;I)V
    .locals 0

    .line 1
    iput p2, p0, Lha/b;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lha/b;->q:Lha/d;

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
    .locals 6

    .line 1
    iget v0, p0, Lha/b;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lha/b;->q:Lha/d;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_0
    iget-object v0, p0, Lha/b;->q:Lha/d;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_1
    iget-object v0, p0, Lha/b;->q:Lha/d;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_2
    new-instance v0, Lia/c;

    .line 31
    .line 32
    iget-object v1, p0, Lha/b;->q:Lha/d;

    .line 33
    .line 34
    iget-object v2, v1, Lha/d;->p:Lcom/tieuhongtuyen/vtranslate/overlay/BubbleService;

    .line 35
    .line 36
    new-instance v3, Lha/b;

    .line 37
    .line 38
    const/4 v4, 0x2

    .line 39
    invoke-direct {v3, v1, v4}, Lha/b;-><init>(Lha/d;I)V

    .line 40
    .line 41
    .line 42
    new-instance v4, Lha/b;

    .line 43
    .line 44
    const/4 v5, 0x3

    .line 45
    invoke-direct {v4, v1, v5}, Lha/b;-><init>(Lha/d;I)V

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, v2, v3, v4}, Lia/c;-><init>(Lcom/tieuhongtuyen/vtranslate/overlay/BubbleService;Lhc/a;Lhc/a;)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lha/z;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/a;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lha/b0;


# direct methods
.method public synthetic constructor <init>(Lha/b0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lha/z;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lha/z;->q:Lha/b0;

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
    iget v0, p0, Lha/z;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lha/z;->q:Lha/b0;

    .line 7
    .line 8
    invoke-virtual {v0}, Lha/b0;->c()V

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lha/b0;->b:Lcf/i;

    .line 12
    .line 13
    sget-object v1, Lha/e;->u:Lha/e;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcf/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lha/z;->q:Lha/b0;

    .line 22
    .line 23
    invoke-virtual {v0}, Lha/b0;->c()V

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Lha/b0;->b:Lcf/i;

    .line 27
    .line 28
    sget-object v1, Lha/e;->t:Lha/e;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcf/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_1
    iget-object v0, p0, Lha/z;->q:Lha/b0;

    .line 35
    .line 36
    invoke-virtual {v0}, Lha/b0;->c()V

    .line 37
    .line 38
    .line 39
    iget-object v0, v0, Lha/b0;->b:Lcf/i;

    .line 40
    .line 41
    sget-object v1, Lha/e;->r:Lha/e;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcf/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :pswitch_2
    iget-object v0, p0, Lha/z;->q:Lha/b0;

    .line 48
    .line 49
    invoke-virtual {v0}, Lha/b0;->c()V

    .line 50
    .line 51
    .line 52
    iget-object v0, v0, Lha/b0;->b:Lcf/i;

    .line 53
    .line 54
    sget-object v1, Lha/e;->p:Lha/e;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcf/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_3
    iget-object v0, p0, Lha/z;->q:Lha/b0;

    .line 61
    .line 62
    invoke-virtual {v0}, Lha/b0;->c()V

    .line 63
    .line 64
    .line 65
    iget-object v0, v0, Lha/b0;->b:Lcf/i;

    .line 66
    .line 67
    sget-object v1, Lha/e;->q:Lha/e;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lcf/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

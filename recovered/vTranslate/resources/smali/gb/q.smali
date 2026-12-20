.class public final synthetic Lgb/q;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/a;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Le/j;


# direct methods
.method public synthetic constructor <init>(Le/j;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgb/q;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lgb/q;->q:Le/j;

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
    iget v0, p0, Lgb/q;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "video/*"

    .line 7
    .line 8
    filled-new-array {v0}, [Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lgb/q;->q:Le/j;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Le/j;->c(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    const-string v0, "video/*"

    .line 21
    .line 22
    filled-new-array {v0}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lgb/q;->q:Le/j;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Le/j;->c(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_1
    iget-object v0, p0, Lgb/q;->q:Le/j;

    .line 33
    .line 34
    const-string v1, "audio/*"

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Le/j;->c(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_2
    iget-object v0, p0, Lgb/q;->q:Le/j;

    .line 41
    .line 42
    const-string v1, "*/*"

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Le/j;->c(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_3
    iget-object v0, p0, Lgb/q;->q:Le/j;

    .line 49
    .line 50
    const-string v1, "*/*"

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Le/j;->c(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :pswitch_4
    iget-object v0, p0, Lgb/q;->q:Le/j;

    .line 57
    .line 58
    const-string v1, "*/*"

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Le/j;->c(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_5
    iget-object v0, p0, Lgb/q;->q:Le/j;

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-virtual {v0, v1}, Le/j;->c(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :pswitch_6
    iget-object v0, p0, Lgb/q;->q:Le/j;

    .line 72
    .line 73
    const-string v1, "text/plain"

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Le/j;->c(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :pswitch_7
    const-string v0, "text/plain"

    .line 80
    .line 81
    filled-new-array {v0}, [Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v1, p0, Lgb/q;->q:Le/j;

    .line 86
    .line 87
    invoke-virtual {v1, v0}, Le/j;->c(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

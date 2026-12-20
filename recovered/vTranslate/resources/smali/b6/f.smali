.class public final Lb6/f;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static b:Lk1/f;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lb6/f;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Landroid/os/Looper;Ln7/p;Ljava/lang/Object;Lv5/g;Lv5/h;)Lv5/c;
    .locals 9

    .line 1
    iget v0, p0, Lb6/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v6, p5

    .line 7
    check-cast v6, Lw5/n;

    .line 8
    .line 9
    move-object v7, p6

    .line 10
    check-cast v7, Lw5/n;

    .line 11
    .line 12
    iget p5, p0, Lb6/f;->a:I

    .line 13
    .line 14
    sparse-switch p5, :sswitch_data_0

    .line 15
    .line 16
    .line 17
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 18
    .line 19
    const-string p2, "buildClient must be implemented"

    .line 20
    .line 21
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :sswitch_0
    move-object v5, p4

    .line 26
    check-cast v5, Lx5/p;

    .line 27
    .line 28
    new-instance v1, Lz5/c;

    .line 29
    .line 30
    move-object v2, p1

    .line 31
    move-object v3, p2

    .line 32
    move-object v4, p3

    .line 33
    invoke-direct/range {v1 .. v7}, Lz5/c;-><init>(Landroid/content/Context;Landroid/os/Looper;Ln7/p;Lx5/p;Lw5/n;Lw5/n;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :sswitch_1
    move-object v2, p1

    .line 38
    move-object v3, p2

    .line 39
    move-object v5, p3

    .line 40
    check-cast p4, Lv5/a;

    .line 41
    .line 42
    new-instance v1, Lb6/i;

    .line 43
    .line 44
    const/16 v4, 0x134

    .line 45
    .line 46
    invoke-direct/range {v1 .. v7}, Lx5/h;-><init>(Landroid/content/Context;Landroid/os/Looper;ILn7/p;Lv5/g;Lv5/h;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-object v1

    .line 50
    :pswitch_0
    invoke-static {p4}, Ln6/l0;->g(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    throw p1

    .line 55
    :pswitch_1
    move-object v2, p1

    .line 56
    move-object v3, p2

    .line 57
    move-object v5, p3

    .line 58
    check-cast p4, Lt6/a;

    .line 59
    .line 60
    move-object v4, v3

    .line 61
    move-object v3, v2

    .line 62
    new-instance v2, Lu6/a;

    .line 63
    .line 64
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget-object p1, v5, Ln7/p;->q:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p1, Ljava/lang/Integer;

    .line 70
    .line 71
    new-instance v6, Landroid/os/Bundle;

    .line 72
    .line 73
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string p2, "com.google.android.gms.signin.internal.clientRequestedAccount"

    .line 77
    .line 78
    const/4 p3, 0x0

    .line 79
    invoke-virtual {v6, p2, p3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 80
    .line 81
    .line 82
    if-eqz p1, :cond_0

    .line 83
    .line 84
    const-string p2, "com.google.android.gms.common.internal.ClientSettings.sessionId"

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    invoke-virtual {v6, p2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    :cond_0
    const-string p1, "com.google.android.gms.signin.internal.offlineAccessRequested"

    .line 94
    .line 95
    const/4 p2, 0x0

    .line 96
    invoke-virtual {v6, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 97
    .line 98
    .line 99
    const-string p1, "com.google.android.gms.signin.internal.idTokenRequested"

    .line 100
    .line 101
    invoke-virtual {v6, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 102
    .line 103
    .line 104
    const-string p1, "com.google.android.gms.signin.internal.serverClientId"

    .line 105
    .line 106
    invoke-virtual {v6, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string p1, "com.google.android.gms.signin.internal.usePromptModeForAuthCode"

    .line 110
    .line 111
    const/4 p4, 0x1

    .line 112
    invoke-virtual {v6, p1, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 113
    .line 114
    .line 115
    const-string p1, "com.google.android.gms.signin.internal.forceCodeForRefreshToken"

    .line 116
    .line 117
    invoke-virtual {v6, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 118
    .line 119
    .line 120
    const-string p1, "com.google.android.gms.signin.internal.hostedDomain"

    .line 121
    .line 122
    invoke-virtual {v6, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const-string p1, "com.google.android.gms.signin.internal.logSessionId"

    .line 126
    .line 127
    invoke-virtual {v6, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const-string p1, "com.google.android.gms.signin.internal.waitForAccessTokenRefresh"

    .line 131
    .line 132
    invoke-virtual {v6, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 133
    .line 134
    .line 135
    move-object v7, p5

    .line 136
    move-object v8, p6

    .line 137
    invoke-direct/range {v2 .. v8}, Lu6/a;-><init>(Landroid/content/Context;Landroid/os/Looper;Ln7/p;Landroid/os/Bundle;Lv5/g;Lv5/h;)V

    .line 138
    .line 139
    .line 140
    return-object v2

    .line 141
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x3 -> :sswitch_0
    .end sparse-switch
.end method

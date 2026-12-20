.class public final synthetic Lxa/c;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/a;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lxa/m;

.field public final synthetic r:Lo0/w0;


# direct methods
.method public synthetic constructor <init>(Lxa/m;Lo0/w0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lxa/c;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lxa/c;->q:Lxa/m;

    .line 4
    .line 5
    iput-object p2, p0, Lxa/c;->r:Lo0/w0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lxa/c;->p:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lxa/c;->r:Lo0/w0;

    .line 9
    .line 10
    invoke-interface {v1}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, v0, Lxa/c;->q:Lxa/m;

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Lxa/m;->g(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    iget-object v1, v0, Lxa/c;->r:Lo0/w0;

    .line 25
    .line 26
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-interface {v1, v2}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Lo6/ia;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    iget-object v2, v0, Lxa/c;->q:Lxa/m;

    .line 41
    .line 42
    iget-object v3, v2, Lxa/m;->e:Lhf/x0;

    .line 43
    .line 44
    invoke-virtual {v3}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    move-object v5, v4

    .line 49
    check-cast v5, Lxa/h;

    .line 50
    .line 51
    const/16 v22, 0x0

    .line 52
    .line 53
    const/16 v23, 0x3fff

    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    const/4 v7, 0x0

    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v9, 0x0

    .line 59
    const/4 v10, 0x0

    .line 60
    const/4 v11, 0x0

    .line 61
    const/4 v12, 0x0

    .line 62
    const/4 v13, 0x0

    .line 63
    const/4 v14, 0x0

    .line 64
    const/4 v15, 0x0

    .line 65
    const/16 v16, 0x0

    .line 66
    .line 67
    const/16 v17, 0x0

    .line 68
    .line 69
    const/16 v18, 0x0

    .line 70
    .line 71
    const/16 v19, 0x0

    .line 72
    .line 73
    const/16 v20, 0x1

    .line 74
    .line 75
    const/16 v21, 0x0

    .line 76
    .line 77
    invoke-static/range {v5 .. v23}, Lxa/h;->a(Lxa/h;IIILjava/util/LinkedHashMap;ZLxa/n;ZLjava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;I)Lxa/h;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    const/4 v5, 0x0

    .line 82
    invoke-virtual {v3, v5, v4}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    iget-object v3, v2, Lxa/m;->d:Lcom/google/firebase/database/DatabaseReference;

    .line 86
    .line 87
    const-string v4, "admin_auth"

    .line 88
    .line 89
    invoke-virtual {v3, v4}, Lcom/google/firebase/database/DatabaseReference;->child(Ljava/lang/String;)Lcom/google/firebase/database/DatabaseReference;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    const-string v4, "global_read"

    .line 94
    .line 95
    invoke-virtual {v3, v4}, Lcom/google/firebase/database/DatabaseReference;->child(Ljava/lang/String;)Lcom/google/firebase/database/DatabaseReference;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    const-string v4, "child(...)"

    .line 100
    .line 101
    invoke-static {v3, v4}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v1}, Lcf/x;->v(Ljava/lang/String;)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    if-nez v4, :cond_1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    move-object v1, v4

    .line 112
    :goto_0
    invoke-virtual {v3, v1}, Lcom/google/firebase/database/DatabaseReference;->setValue(Ljava/lang/Object;)Lv6/h;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    new-instance v5, Lcom/google/firebase/remoteconfig/a;

    .line 117
    .line 118
    const/4 v6, 0x4

    .line 119
    invoke-direct {v5, v2, v3, v1, v6}, Lcom/google/firebase/remoteconfig/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4, v5}, Lv6/h;->b(Lv6/c;)Lv6/r;

    .line 123
    .line 124
    .line 125
    :goto_1
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 126
    .line 127
    return-object v1

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

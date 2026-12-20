.class public final synthetic Lxa/j;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lv6/c;


# instance fields
.field public final synthetic p:Lxa/m;

.field public final synthetic q:Lxa/n;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/google/firebase/database/DatabaseReference;


# direct methods
.method public synthetic constructor <init>(Lxa/m;Lxa/n;Ljava/lang/Object;Lcom/google/firebase/database/DatabaseReference;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxa/j;->p:Lxa/m;

    .line 5
    .line 6
    iput-object p2, p0, Lxa/j;->q:Lxa/n;

    .line 7
    .line 8
    iput-object p3, p0, Lxa/j;->r:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lxa/j;->s:Lcom/google/firebase/database/DatabaseReference;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onComplete(Lv6/h;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "task"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Lv6/h;->j()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget-object v2, v0, Lxa/j;->p:Lxa/m;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v1, v2, Lxa/m;->d:Lcom/google/firebase/database/DatabaseReference;

    .line 19
    .line 20
    const-string v3, "licenses"

    .line 21
    .line 22
    invoke-virtual {v1, v3}, Lcom/google/firebase/database/DatabaseReference;->child(Ljava/lang/String;)Lcom/google/firebase/database/DatabaseReference;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v3, v0, Lxa/j;->q:Lxa/n;

    .line 27
    .line 28
    iget-object v4, v3, Lxa/n;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1, v4}, Lcom/google/firebase/database/DatabaseReference;->child(Ljava/lang/String;)Lcom/google/firebase/database/DatabaseReference;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v4, v0, Lxa/j;->r:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-virtual {v1, v4}, Lcom/google/firebase/database/DatabaseReference;->setValue(Ljava/lang/Object;)Lv6/h;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v4, Lja/a1;

    .line 41
    .line 42
    const/16 v5, 0xa

    .line 43
    .line 44
    iget-object v6, v0, Lxa/j;->s:Lcom/google/firebase/database/DatabaseReference;

    .line 45
    .line 46
    invoke-direct {v4, v6, v2, v3, v5}, Lja/a1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    new-instance v3, Landroidx/media3/common/l;

    .line 50
    .line 51
    const/16 v5, 0x1c

    .line 52
    .line 53
    invoke-direct {v3, v4, v5}, Landroidx/media3/common/l;-><init>(Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    check-cast v1, Lv6/r;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    sget-object v4, Lv6/j;->a:Lh5/h;

    .line 62
    .line 63
    invoke-virtual {v1, v4, v3}, Lv6/r;->d(Ljava/util/concurrent/Executor;Lv6/e;)Lv6/r;

    .line 64
    .line 65
    .line 66
    new-instance v3, Lxa/i;

    .line 67
    .line 68
    invoke-direct {v3, v6, v2}, Lxa/i;-><init>(Lcom/google/firebase/database/DatabaseReference;Lxa/m;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v3}, Lv6/r;->l(Lv6/d;)Lv6/r;

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_0
    iget-object v1, v2, Lxa/m;->e:Lhf/x0;

    .line 76
    .line 77
    invoke-virtual {v1}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    move-object v3, v2

    .line 82
    check-cast v3, Lxa/h;

    .line 83
    .line 84
    const/16 v20, 0x0

    .line 85
    .line 86
    const v21, 0x1ef7f

    .line 87
    .line 88
    .line 89
    const/4 v4, 0x0

    .line 90
    const/4 v5, 0x0

    .line 91
    const/4 v6, 0x0

    .line 92
    const/4 v7, 0x0

    .line 93
    const/4 v8, 0x0

    .line 94
    const/4 v9, 0x0

    .line 95
    const/4 v10, 0x0

    .line 96
    const-string v11, "L\u1ed7i x\u00e1c th\u1ef1c Admin tr\u00ean Firebase"

    .line 97
    .line 98
    const/4 v12, 0x0

    .line 99
    const/4 v13, 0x0

    .line 100
    const/4 v14, 0x0

    .line 101
    const/4 v15, 0x0

    .line 102
    const/16 v16, 0x0

    .line 103
    .line 104
    const/16 v17, 0x0

    .line 105
    .line 106
    const/16 v18, 0x0

    .line 107
    .line 108
    const/16 v19, 0x0

    .line 109
    .line 110
    invoke-static/range {v3 .. v21}, Lxa/h;->a(Lxa/h;IIILjava/util/LinkedHashMap;ZLxa/n;ZLjava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;I)Lxa/h;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    const/4 v3, 0x0

    .line 115
    invoke-virtual {v1, v3, v2}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    return-void
.end method

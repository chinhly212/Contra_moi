.class public final synthetic Lxa/k;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lv6/c;


# instance fields
.field public final synthetic p:Lxa/m;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lkotlin/jvm/internal/z;

.field public final synthetic s:Lkotlin/jvm/internal/z;

.field public final synthetic t:I

.field public final synthetic u:Lcom/google/firebase/database/DatabaseReference;


# direct methods
.method public synthetic constructor <init>(Lxa/m;Ljava/lang/String;Lkotlin/jvm/internal/z;Lkotlin/jvm/internal/z;ILcom/google/firebase/database/DatabaseReference;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxa/k;->p:Lxa/m;

    .line 5
    .line 6
    iput-object p2, p0, Lxa/k;->q:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lxa/k;->r:Lkotlin/jvm/internal/z;

    .line 9
    .line 10
    iput-object p4, p0, Lxa/k;->s:Lkotlin/jvm/internal/z;

    .line 11
    .line 12
    iput p5, p0, Lxa/k;->t:I

    .line 13
    .line 14
    iput-object p6, p0, Lxa/k;->u:Lcom/google/firebase/database/DatabaseReference;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onComplete(Lv6/h;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "authTask"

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
    iget-object v7, v0, Lxa/k;->p:Lxa/m;

    .line 15
    .line 16
    iget-object v5, v0, Lxa/k;->r:Lkotlin/jvm/internal/z;

    .line 17
    .line 18
    iget-object v4, v0, Lxa/k;->s:Lkotlin/jvm/internal/z;

    .line 19
    .line 20
    iget v6, v0, Lxa/k;->t:I

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v1, v7, Lxa/m;->d:Lcom/google/firebase/database/DatabaseReference;

    .line 25
    .line 26
    const-string v2, "licenses"

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lcom/google/firebase/database/DatabaseReference;->child(Ljava/lang/String;)Lcom/google/firebase/database/DatabaseReference;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v2, v0, Lxa/k;->q:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lcom/google/firebase/database/DatabaseReference;->child(Ljava/lang/String;)Lcom/google/firebase/database/DatabaseReference;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Lcom/google/firebase/database/DatabaseReference;->removeValue()Lv6/h;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v2, Lxa/l;

    .line 43
    .line 44
    iget-object v3, v0, Lxa/k;->u:Lcom/google/firebase/database/DatabaseReference;

    .line 45
    .line 46
    invoke-direct/range {v2 .. v7}, Lxa/l;-><init>(Lcom/google/firebase/database/DatabaseReference;Lkotlin/jvm/internal/z;Lkotlin/jvm/internal/z;ILxa/m;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Lv6/h;->b(Lv6/c;)Lv6/r;

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    iget v1, v5, Lkotlin/jvm/internal/z;->p:I

    .line 54
    .line 55
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    iput v1, v5, Lkotlin/jvm/internal/z;->p:I

    .line 58
    .line 59
    iget v2, v4, Lkotlin/jvm/internal/z;->p:I

    .line 60
    .line 61
    add-int/2addr v2, v1

    .line 62
    if-ne v2, v6, :cond_1

    .line 63
    .line 64
    iget-object v1, v7, Lxa/m;->e:Lhf/x0;

    .line 65
    .line 66
    invoke-virtual {v1}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    move-object v8, v2

    .line 71
    check-cast v8, Lxa/h;

    .line 72
    .line 73
    iget v2, v4, Lkotlin/jvm/internal/z;->p:I

    .line 74
    .line 75
    const-string v3, "/"

    .line 76
    .line 77
    const-string v4, " t\u00e0i kho\u1ea3n d\u00f9ng th\u1eed"

    .line 78
    .line 79
    const-string v5, "\u0110\u00e3 reset "

    .line 80
    .line 81
    invoke-static {v2, v6, v5, v3, v4}, Lcom/google/android/gms/internal/measurement/m2;->k(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v24

    .line 85
    const/16 v25, 0x0

    .line 86
    .line 87
    const v26, 0x13fff

    .line 88
    .line 89
    .line 90
    const/4 v9, 0x0

    .line 91
    const/4 v10, 0x0

    .line 92
    const/4 v11, 0x0

    .line 93
    const/4 v12, 0x0

    .line 94
    const/4 v13, 0x0

    .line 95
    const/4 v14, 0x0

    .line 96
    const/4 v15, 0x0

    .line 97
    const/16 v16, 0x0

    .line 98
    .line 99
    const/16 v17, 0x0

    .line 100
    .line 101
    const/16 v18, 0x0

    .line 102
    .line 103
    const/16 v19, 0x0

    .line 104
    .line 105
    const/16 v20, 0x0

    .line 106
    .line 107
    const/16 v21, 0x0

    .line 108
    .line 109
    const/16 v22, 0x0

    .line 110
    .line 111
    const/16 v23, 0x0

    .line 112
    .line 113
    invoke-static/range {v8 .. v26}, Lxa/h;->a(Lxa/h;IIILjava/util/LinkedHashMap;ZLxa/n;ZLjava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;I)Lxa/h;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    const/4 v3, 0x0

    .line 118
    invoke-virtual {v1, v3, v2}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    invoke-virtual {v7}, Lxa/m;->f()V

    .line 122
    .line 123
    .line 124
    :cond_1
    return-void
.end method

.class public final synthetic Lxa/l;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lv6/c;


# instance fields
.field public final synthetic p:Lcom/google/firebase/database/DatabaseReference;

.field public final synthetic q:Lkotlin/jvm/internal/z;

.field public final synthetic r:Lkotlin/jvm/internal/z;

.field public final synthetic s:I

.field public final synthetic t:Lxa/m;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/database/DatabaseReference;Lkotlin/jvm/internal/z;Lkotlin/jvm/internal/z;ILxa/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxa/l;->p:Lcom/google/firebase/database/DatabaseReference;

    .line 5
    .line 6
    iput-object p2, p0, Lxa/l;->q:Lkotlin/jvm/internal/z;

    .line 7
    .line 8
    iput-object p3, p0, Lxa/l;->r:Lkotlin/jvm/internal/z;

    .line 9
    .line 10
    iput p4, p0, Lxa/l;->s:I

    .line 11
    .line 12
    iput-object p5, p0, Lxa/l;->t:Lxa/m;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onComplete(Lv6/h;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "removeTask"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lxa/l;->p:Lcom/google/firebase/database/DatabaseReference;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/google/firebase/database/DatabaseReference;->removeValue()Lv6/h;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Lv6/h;->j()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v2, v0, Lxa/l;->q:Lkotlin/jvm/internal/z;

    .line 20
    .line 21
    iget-object v3, v0, Lxa/l;->r:Lkotlin/jvm/internal/z;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget v1, v2, Lkotlin/jvm/internal/z;->p:I

    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    iput v1, v2, Lkotlin/jvm/internal/z;->p:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget v1, v3, Lkotlin/jvm/internal/z;->p:I

    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    iput v1, v3, Lkotlin/jvm/internal/z;->p:I

    .line 37
    .line 38
    :goto_0
    iget v1, v2, Lkotlin/jvm/internal/z;->p:I

    .line 39
    .line 40
    iget v3, v3, Lkotlin/jvm/internal/z;->p:I

    .line 41
    .line 42
    add-int/2addr v1, v3

    .line 43
    iget v3, v0, Lxa/l;->s:I

    .line 44
    .line 45
    if-ne v1, v3, :cond_1

    .line 46
    .line 47
    iget-object v1, v0, Lxa/l;->t:Lxa/m;

    .line 48
    .line 49
    iget-object v3, v1, Lxa/m;->e:Lhf/x0;

    .line 50
    .line 51
    invoke-virtual {v3}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    move-object v5, v4

    .line 56
    check-cast v5, Lxa/h;

    .line 57
    .line 58
    iget v2, v2, Lkotlin/jvm/internal/z;->p:I

    .line 59
    .line 60
    const-string v4, "\u0110\u00e3 reset th\u00e0nh c\u00f4ng "

    .line 61
    .line 62
    const-string v6, " t\u00e0i kho\u1ea3n d\u00f9ng th\u1eed!"

    .line 63
    .line 64
    invoke-static {v2, v4, v6}, Li4/a;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v21

    .line 68
    const/16 v22, 0x0

    .line 69
    .line 70
    const v23, 0x13fff

    .line 71
    .line 72
    .line 73
    const/4 v6, 0x0

    .line 74
    const/4 v7, 0x0

    .line 75
    const/4 v8, 0x0

    .line 76
    const/4 v9, 0x0

    .line 77
    const/4 v10, 0x0

    .line 78
    const/4 v11, 0x0

    .line 79
    const/4 v12, 0x0

    .line 80
    const/4 v13, 0x0

    .line 81
    const/4 v14, 0x0

    .line 82
    const/4 v15, 0x0

    .line 83
    const/16 v16, 0x0

    .line 84
    .line 85
    const/16 v17, 0x0

    .line 86
    .line 87
    const/16 v18, 0x0

    .line 88
    .line 89
    const/16 v19, 0x0

    .line 90
    .line 91
    const/16 v20, 0x0

    .line 92
    .line 93
    invoke-static/range {v5 .. v23}, Lxa/h;->a(Lxa/h;IIILjava/util/LinkedHashMap;ZLxa/n;ZLjava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;I)Lxa/h;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const/4 v4, 0x0

    .line 98
    invoke-virtual {v3, v4, v2}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Lxa/m;->f()V

    .line 102
    .line 103
    .line 104
    :cond_1
    return-void
.end method

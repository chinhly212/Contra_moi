.class public final synthetic Lr9/h;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lef/r;

.field public final synthetic r:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lef/r;Ljava/util/ArrayList;I)V
    .locals 0

    .line 1
    iput p3, p0, Lr9/h;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lr9/h;->q:Lef/r;

    .line 4
    .line 5
    iput-object p2, p0, Lr9/h;->r:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lr9/h;->p:I

    .line 2
    .line 3
    check-cast p1, Lcf/g;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string v0, "matchResult"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast p1, Lcf/k;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcf/k;->c()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v0, p0, Lr9/h;->q:Lef/r;

    .line 20
    .line 21
    iget-object v1, p0, Lr9/h;->r:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v0, p1, v1}, Lef/r;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ljava/lang/CharSequence;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_0
    const-string v0, "it"

    .line 31
    .line 32
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    check-cast p1, Lcf/k;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcf/k;->c()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v0, p0, Lr9/h;->q:Lef/r;

    .line 42
    .line 43
    iget-object v1, p0, Lr9/h;->r:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v0, p1, v1}, Lef/r;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Ljava/lang/CharSequence;

    .line 50
    .line 51
    return-object p1

    .line 52
    :pswitch_1
    const-string v0, "it"

    .line 53
    .line 54
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    check-cast p1, Lcf/k;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcf/k;->c()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-object v0, p0, Lr9/h;->q:Lef/r;

    .line 64
    .line 65
    iget-object v1, p0, Lr9/h;->r:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v0, p1, v1}, Lef/r;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Ljava/lang/CharSequence;

    .line 72
    .line 73
    return-object p1

    .line 74
    :pswitch_2
    const-string v0, "matchResult"

    .line 75
    .line 76
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    check-cast p1, Lcf/k;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcf/k;->c()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const-string v0, "toLowerCase(...)"

    .line 92
    .line 93
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lr9/h;->q:Lef/r;

    .line 97
    .line 98
    iget-object v1, p0, Lr9/h;->r:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {v0, p1, v1}, Lef/r;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Ljava/lang/CharSequence;

    .line 105
    .line 106
    return-object p1

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final Lg3/u0;
.super Lyb/h;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public p:Landroid/view/ViewGroup;

.field public q:Landroid/view/View;

.field public r:I

.field public s:I

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lwb/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg3/u0;->v:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lyb/h;-><init>(ILwb/c;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwb/c;)Lwb/c;
    .locals 2

    .line 1
    new-instance v0, Lg3/u0;

    .line 2
    .line 3
    iget-object v1, p0, Lg3/u0;->v:Landroid/view/ViewGroup;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lg3/u0;-><init>(Landroid/view/ViewGroup;Lwb/c;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lg3/u0;->u:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lbf/l;

    .line 2
    .line 3
    check-cast p2, Lwb/c;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lg3/u0;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lg3/u0;

    .line 10
    .line 11
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lg3/u0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 2
    .line 3
    iget v1, p0, Lg3/u0;->t:I

    .line 4
    .line 5
    sget-object v2, Lsb/d0;->a:Lsb/d0;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_6

    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v4, :cond_0

    .line 14
    .line 15
    iget v1, p0, Lg3/u0;->s:I

    .line 16
    .line 17
    iget v4, p0, Lg3/u0;->r:I

    .line 18
    .line 19
    iget-object v5, p0, Lg3/u0;->p:Landroid/view/ViewGroup;

    .line 20
    .line 21
    iget-object v6, p0, Lg3/u0;->u:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v6, Lbf/l;

    .line 24
    .line 25
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    iget v1, p0, Lg3/u0;->s:I

    .line 38
    .line 39
    iget v5, p0, Lg3/u0;->r:I

    .line 40
    .line 41
    iget-object v6, p0, Lg3/u0;->q:Landroid/view/View;

    .line 42
    .line 43
    iget-object v7, p0, Lg3/u0;->p:Landroid/view/ViewGroup;

    .line 44
    .line 45
    iget-object v8, p0, Lg3/u0;->u:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v8, Lbf/l;

    .line 48
    .line 49
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    instance-of p1, v6, Landroid/view/ViewGroup;

    .line 53
    .line 54
    if-eqz p1, :cond_5

    .line 55
    .line 56
    check-cast v6, Landroid/view/ViewGroup;

    .line 57
    .line 58
    new-instance p1, Lg3/u0;

    .line 59
    .line 60
    const/4 v9, 0x0

    .line 61
    invoke-direct {p1, v6, v9}, Lg3/u0;-><init>(Landroid/view/ViewGroup;Lwb/c;)V

    .line 62
    .line 63
    .line 64
    iput-object v8, p0, Lg3/u0;->u:Ljava/lang/Object;

    .line 65
    .line 66
    iput-object v7, p0, Lg3/u0;->p:Landroid/view/ViewGroup;

    .line 67
    .line 68
    iput-object v9, p0, Lg3/u0;->q:Landroid/view/View;

    .line 69
    .line 70
    iput v5, p0, Lg3/u0;->r:I

    .line 71
    .line 72
    iput v1, p0, Lg3/u0;->s:I

    .line 73
    .line 74
    iput v4, p0, Lg3/u0;->t:I

    .line 75
    .line 76
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-static {p1}, Lbf/n;->b(Lhc/m;)Lbf/l;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Lbf/l;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-nez v6, :cond_2

    .line 88
    .line 89
    move-object p1, v2

    .line 90
    goto :goto_0

    .line 91
    :cond_2
    iput-object p1, v8, Lbf/l;->r:Ljava/util/Iterator;

    .line 92
    .line 93
    iput v4, v8, Lbf/l;->p:I

    .line 94
    .line 95
    iput-object p0, v8, Lbf/l;->s:Lwb/c;

    .line 96
    .line 97
    sget-object p1, Lxb/a;->p:Lxb/a;

    .line 98
    .line 99
    :goto_0
    sget-object v4, Lxb/a;->p:Lxb/a;

    .line 100
    .line 101
    if-ne p1, v4, :cond_3

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    move-object p1, v2

    .line 105
    :goto_1
    if-ne p1, v0, :cond_4

    .line 106
    .line 107
    return-object v0

    .line 108
    :cond_4
    move v4, v5

    .line 109
    move-object v5, v7

    .line 110
    move-object v6, v8

    .line 111
    :goto_2
    move-object v7, v5

    .line 112
    move-object v8, v6

    .line 113
    move v5, v4

    .line 114
    :cond_5
    add-int/2addr v5, v3

    .line 115
    goto :goto_3

    .line 116
    :cond_6
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lg3/u0;->u:Ljava/lang/Object;

    .line 120
    .line 121
    move-object v8, p1

    .line 122
    check-cast v8, Lbf/l;

    .line 123
    .line 124
    iget-object v7, p0, Lg3/u0;->v:Landroid/view/ViewGroup;

    .line 125
    .line 126
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    const/4 v5, 0x0

    .line 131
    :goto_3
    if-ge v5, v1, :cond_7

    .line 132
    .line 133
    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iput-object v8, p0, Lg3/u0;->u:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object v7, p0, Lg3/u0;->p:Landroid/view/ViewGroup;

    .line 140
    .line 141
    iput-object p1, p0, Lg3/u0;->q:Landroid/view/View;

    .line 142
    .line 143
    iput v5, p0, Lg3/u0;->r:I

    .line 144
    .line 145
    iput v1, p0, Lg3/u0;->s:I

    .line 146
    .line 147
    iput v3, p0, Lg3/u0;->t:I

    .line 148
    .line 149
    invoke-virtual {v8, p1, p0}, Lbf/l;->b(Ljava/lang/Object;Lyb/h;)V

    .line 150
    .line 151
    .line 152
    return-object v0

    .line 153
    :cond_7
    return-object v2
.end method

.class public final Lka/i;
.super Landroidx/lifecycle/t0;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lka/i;",
        "Landroidx/lifecycle/t0;",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final d:Lga/g;

.field public final e:La9/h;

.field public final f:Lfa/s2;

.field public final g:Lhf/i0;

.field public final h:Lhf/x0;

.field public final i:Lhf/i0;

.field public final j:Lhf/x0;

.field public final k:Lhf/i0;

.field public final l:Lhf/x0;

.field public final m:Lhf/i0;

.field public final n:Lhf/x0;

.field public final o:Lhf/i0;

.field public final p:Lhf/x0;

.field public final q:Lhf/i0;

.field public final r:Lhf/x0;

.field public final s:Lhf/i0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lga/g;La9/h;Lfa/s2;)V
    .locals 2

    .line 1
    const-string p1, "repository"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "downloaderHelper"

    .line 7
    .line 8
    invoke-static {p3, p1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "dataStoreManager"

    .line 12
    .line 13
    invoke-static {p4, p1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Landroidx/lifecycle/t0;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lka/i;->d:Lga/g;

    .line 20
    .line 21
    iput-object p3, p0, Lka/i;->e:La9/h;

    .line 22
    .line 23
    iput-object p4, p0, Lka/i;->f:Lfa/s2;

    .line 24
    .line 25
    iget-object p1, p4, Lfa/s2;->c:Lfa/m;

    .line 26
    .line 27
    invoke-static {p0}, Landroidx/lifecycle/n0;->h(Landroidx/lifecycle/t0;)Lef/x;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    const/4 p3, 0x2

    .line 32
    invoke-static {p3}, Lhf/q0;->a(I)Lhf/u0;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-static {p1, p2, v0, v1}, Lhf/o;->p(Lhf/g;Lef/x;Lhf/r0;Ljava/lang/Object;)Lhf/i0;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lka/i;->g:Lhf/i0;

    .line 42
    .line 43
    iget-object p1, p4, Lfa/s2;->d:Lfa/r0;

    .line 44
    .line 45
    invoke-static {p0}, Landroidx/lifecycle/n0;->h(Landroidx/lifecycle/t0;)Lef/x;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-static {p3}, Lhf/q0;->a(I)Lhf/u0;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-static {p1, p2, p3, p4}, Lhf/o;->p(Lhf/g;Lef/x;Lhf/r0;Ljava/lang/Object;)Lhf/i0;

    .line 56
    .line 57
    .line 58
    invoke-static {p4}, Lhf/o;->c(Ljava/lang/Object;)Lhf/x0;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lka/i;->h:Lhf/x0;

    .line 63
    .line 64
    new-instance p2, Lhf/i0;

    .line 65
    .line 66
    invoke-direct {p2, p1}, Lhf/i0;-><init>(Lhf/x0;)V

    .line 67
    .line 68
    .line 69
    iput-object p2, p0, Lka/i;->i:Lhf/i0;

    .line 70
    .line 71
    invoke-static {v1}, Lhf/o;->c(Ljava/lang/Object;)Lhf/x0;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lka/i;->j:Lhf/x0;

    .line 76
    .line 77
    new-instance p2, Lhf/i0;

    .line 78
    .line 79
    invoke-direct {p2, p1}, Lhf/i0;-><init>(Lhf/x0;)V

    .line 80
    .line 81
    .line 82
    iput-object p2, p0, Lka/i;->k:Lhf/i0;

    .line 83
    .line 84
    invoke-static {v1}, Lhf/o;->c(Ljava/lang/Object;)Lhf/x0;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Lka/i;->l:Lhf/x0;

    .line 89
    .line 90
    new-instance p2, Lhf/i0;

    .line 91
    .line 92
    invoke-direct {p2, p1}, Lhf/i0;-><init>(Lhf/x0;)V

    .line 93
    .line 94
    .line 95
    iput-object p2, p0, Lka/i;->m:Lhf/i0;

    .line 96
    .line 97
    invoke-static {v1}, Lhf/o;->c(Ljava/lang/Object;)Lhf/x0;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput-object p1, p0, Lka/i;->n:Lhf/x0;

    .line 102
    .line 103
    new-instance p2, Lhf/i0;

    .line 104
    .line 105
    invoke-direct {p2, p1}, Lhf/i0;-><init>(Lhf/x0;)V

    .line 106
    .line 107
    .line 108
    iput-object p2, p0, Lka/i;->o:Lhf/i0;

    .line 109
    .line 110
    sget-object p1, Ltb/v;->p:Ltb/v;

    .line 111
    .line 112
    invoke-static {p1}, Lhf/o;->c(Ljava/lang/Object;)Lhf/x0;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    iput-object p2, p0, Lka/i;->p:Lhf/x0;

    .line 117
    .line 118
    new-instance p3, Lhf/i0;

    .line 119
    .line 120
    invoke-direct {p3, p2}, Lhf/i0;-><init>(Lhf/x0;)V

    .line 121
    .line 122
    .line 123
    iput-object p3, p0, Lka/i;->q:Lhf/i0;

    .line 124
    .line 125
    invoke-static {p1}, Lhf/o;->c(Ljava/lang/Object;)Lhf/x0;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iput-object p1, p0, Lka/i;->r:Lhf/x0;

    .line 130
    .line 131
    new-instance p2, Lhf/i0;

    .line 132
    .line 133
    invoke-direct {p2, p1}, Lhf/i0;-><init>(Lhf/x0;)V

    .line 134
    .line 135
    .line 136
    iput-object p2, p0, Lka/i;->s:Lhf/i0;

    .line 137
    .line 138
    return-void
.end method

.method public static final d(Lka/i;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lka/i;->h:Lhf/x0;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v2, v1}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lka/i;->n:Lhf/x0;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lhf/x0;->f(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Landroidx/lifecycle/n0;->h(Landroidx/lifecycle/t0;)Lef/x;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lka/h;

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    invoke-direct {v1, p0, p1, v2, v3}, Lka/h;-><init>(Lka/i;Ljava/lang/String;Lwb/c;I)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x3

    .line 28
    invoke-static {v0, v2, v2, v1, p0}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "input"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcf/p;->q:Lcf/p;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-static {v0}, Lcf/m;->d(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string v1, "https?://[^\\s/$.?#].[^\\s]*"

    .line 14
    .line 15
    invoke-static {v1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "compile(...)"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "matcher(...)"

    .line 29
    .line 30
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-static {v0, v1, p0}, Ln6/j6;->a(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lcf/k;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0}, Lcf/k;->c()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    :cond_0
    return-object p0
.end method


# virtual methods
.method public final f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lka/i;->p:Lhf/x0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/util/Map;

    .line 8
    .line 9
    invoke-static {v1}, Ltb/b0;->j(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-virtual {v0, p1, v1}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

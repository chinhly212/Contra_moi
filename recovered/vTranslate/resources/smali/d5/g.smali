.class public final Ld5/g;
.super Lya/h;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final b:Ljava/util/ArrayList;

.field public static final c:Ld5/g;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ld5/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lya/h;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ld5/g;->c:Ld5/g;

    .line 7
    .line 8
    sget-object v0, Ld5/e;->b:Ljava/util/List;

    .line 9
    .line 10
    check-cast v0, Ljava/lang/Iterable;

    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    const/16 v2, 0xa

    .line 15
    .line 16
    invoke-static {v0, v2}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_3

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lz4/b;

    .line 38
    .line 39
    iget-object v3, v2, Lz4/b;->b:Lcf/o;

    .line 40
    .line 41
    new-instance v4, Lcf/o;

    .line 42
    .line 43
    const-string v5, "c[ie]"

    .line 44
    .line 45
    invoke-direct {v4, v5}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v3, v4}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_0

    .line 53
    .line 54
    sget-object v3, Ld5/f;->q:Ld5/f;

    .line 55
    .line 56
    invoke-static {v2, v3}, Lz4/b;->a(Lz4/b;Lkotlin/jvm/functions/Function1;)Lz4/b;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    goto :goto_1

    .line 61
    :cond_0
    new-instance v4, Lcf/o;

    .line 62
    .line 63
    sget-object v5, Ld5/e;->b:Ljava/util/List;

    .line 64
    .line 65
    const-string v5, "z([bdglmn\u00f1vwy]|hu|hi)"

    .line 66
    .line 67
    invoke-direct {v4, v5}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v3, v4}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_1

    .line 75
    .line 76
    sget-object v3, Ld5/f;->r:Ld5/f;

    .line 77
    .line 78
    invoke-static {v2, v3}, Lz4/b;->a(Lz4/b;Lkotlin/jvm/functions/Function1;)Lz4/b;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    new-instance v4, Lcf/o;

    .line 84
    .line 85
    const-string v5, "z"

    .line 86
    .line 87
    invoke-direct {v4, v5}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v3, v4}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_2

    .line 95
    .line 96
    sget-object v3, Ld5/f;->s:Ld5/f;

    .line 97
    .line 98
    invoke-static {v2, v3}, Lz4/b;->a(Lz4/b;Lkotlin/jvm/functions/Function1;)Lz4/b;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    :cond_2
    :goto_1
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    sput-object v1, Ld5/g;->b:Ljava/util/ArrayList;

    .line 107
    .line 108
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Ld5/e;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "(this as java.lang.String).toLowerCase()"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Comparable;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Ld5/e;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Ld5/e;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object v0, Ld5/g;->b:Ljava/util/ArrayList;

    .line 21
    .line 22
    sget-object v1, Lz4/d;->r:Lz4/d;

    .line 23
    .line 24
    invoke-static {p1, v0, v1}, Lya/h;->d(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

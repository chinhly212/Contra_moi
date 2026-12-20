.class public final Lca/w0;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public p:I

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lhf/h;

.field public final synthetic s:Lkotlin/jvm/internal/z;

.field public final synthetic t:I

.field public final synthetic u:Lkotlin/jvm/internal/z;

.field public final synthetic v:I

.field public final synthetic w:Ljava/util/List;


# direct methods
.method public constructor <init>(Lhf/h;Lkotlin/jvm/internal/z;ILkotlin/jvm/internal/z;ILjava/util/List;Lwb/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lca/w0;->r:Lhf/h;

    .line 2
    .line 3
    iput-object p2, p0, Lca/w0;->s:Lkotlin/jvm/internal/z;

    .line 4
    .line 5
    iput p3, p0, Lca/w0;->t:I

    .line 6
    .line 7
    iput-object p4, p0, Lca/w0;->u:Lkotlin/jvm/internal/z;

    .line 8
    .line 9
    iput p5, p0, Lca/w0;->v:I

    .line 10
    .line 11
    iput-object p6, p0, Lca/w0;->w:Ljava/util/List;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lyb/i;-><init>(ILwb/c;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwb/c;)Lwb/c;
    .locals 8

    .line 1
    new-instance v0, Lca/w0;

    .line 2
    .line 3
    iget v5, p0, Lca/w0;->v:I

    .line 4
    .line 5
    iget-object v6, p0, Lca/w0;->w:Ljava/util/List;

    .line 6
    .line 7
    iget-object v1, p0, Lca/w0;->r:Lhf/h;

    .line 8
    .line 9
    iget-object v2, p0, Lca/w0;->s:Lkotlin/jvm/internal/z;

    .line 10
    .line 11
    iget v3, p0, Lca/w0;->t:I

    .line 12
    .line 13
    iget-object v4, p0, Lca/w0;->u:Lkotlin/jvm/internal/z;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lca/w0;-><init>(Lhf/h;Lkotlin/jvm/internal/z;ILkotlin/jvm/internal/z;ILjava/util/List;Lwb/c;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Lca/w0;->q:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Lwb/c;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lca/w0;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lca/w0;

    .line 10
    .line 11
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lca/w0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 2
    .line 3
    iget v1, p0, Lca/w0;->p:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lca/w0;->q:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Ljava/lang/String;

    .line 28
    .line 29
    new-instance v3, Lk9/b;

    .line 30
    .line 31
    iget-object v1, p0, Lca/w0;->s:Lkotlin/jvm/internal/z;

    .line 32
    .line 33
    iget v1, v1, Lkotlin/jvm/internal/z;->p:I

    .line 34
    .line 35
    int-to-float v1, v1

    .line 36
    iget v4, p0, Lca/w0;->t:I

    .line 37
    .line 38
    int-to-float v4, v4

    .line 39
    div-float v4, v1, v4

    .line 40
    .line 41
    iget-object v1, p0, Lca/w0;->u:Lkotlin/jvm/internal/z;

    .line 42
    .line 43
    iget v8, v1, Lkotlin/jvm/internal/z;->p:I

    .line 44
    .line 45
    iget v1, p0, Lca/w0;->v:I

    .line 46
    .line 47
    add-int/2addr v1, v2

    .line 48
    iget-object v5, p0, Lca/w0;->w:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    const-string v6, "/"

    .line 55
    .line 56
    const-string v7, ": "

    .line 57
    .line 58
    const-string v9, "Batch "

    .line 59
    .line 60
    invoke-static {v1, v5, v9, v6, v7}, Lcom/google/android/gms/internal/measurement/m2;->o(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    const/4 v10, 0x0

    .line 72
    const/16 v11, 0x48

    .line 73
    .line 74
    const/4 v5, 0x0

    .line 75
    const/4 v6, 0x0

    .line 76
    const/4 v7, 0x0

    .line 77
    invoke-direct/range {v3 .. v11}, Lk9/b;-><init>(FLj9/c0;ZLjava/lang/Exception;ILjava/lang/String;Ljava/lang/Integer;I)V

    .line 78
    .line 79
    .line 80
    iput v2, p0, Lca/w0;->p:I

    .line 81
    .line 82
    iget-object p1, p0, Lca/w0;->r:Lhf/h;

    .line 83
    .line 84
    invoke-interface {p1, v3, p0}, Lhf/h;->emit(Ljava/lang/Object;Lwb/c;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-ne p1, v0, :cond_2

    .line 89
    .line 90
    return-object v0

    .line 91
    :cond_2
    :goto_0
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 92
    .line 93
    return-object p1
.end method

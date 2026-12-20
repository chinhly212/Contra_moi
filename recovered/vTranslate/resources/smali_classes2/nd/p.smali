.class public final Lnd/p;
.super Lzc/c0;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final synthetic B:[Lnc/t;


# instance fields
.field public final A:Lxc/h;

.field public final v:Lcd/y;

.field public final w:Lm6/gh;

.field public final x:Lpe/j;

.field public final y:Lnd/d;

.field public final z:Lpe/d;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lkotlin/jvm/internal/v;

    .line 2
    .line 3
    const-class v1, Lnd/p;

    .line 4
    .line 5
    const-string v2, "binaryClasses"

    .line 6
    .line 7
    const-string v3, "getBinaryClasses$descriptors_jvm()Ljava/util/Map;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/v;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lkotlin/jvm/internal/c0;->a:Lkotlin/jvm/internal/d0;

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/d0;->f(Lkotlin/jvm/internal/v;)Lnc/s;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v3, "partToFacade"

    .line 20
    .line 21
    const-string v5, "getPartToFacade()Ljava/util/HashMap;"

    .line 22
    .line 23
    invoke-static {v1, v3, v5, v4, v2}, Ln6/l0;->o(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/d0;)Lnc/s;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x2

    .line 28
    new-array v2, v2, [Lnc/t;

    .line 29
    .line 30
    aput-object v0, v2, v4

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    aput-object v1, v2, v0

    .line 34
    .line 35
    sput-object v2, Lnd/p;->B:[Lnc/t;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(Lm6/gh;Lcd/y;)V
    .locals 5

    .line 1
    const-string v0, "outerContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lm6/gh;->q:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lmd/a;

    .line 9
    .line 10
    iget-object v1, v0, Lmd/a;->o:Lwc/y;

    .line 11
    .line 12
    iget-object v2, p2, Lcd/y;->a:Lzd/c;

    .line 13
    .line 14
    invoke-direct {p0, v1, v2}, Lzc/c0;-><init>(Lwc/y;Lzd/c;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lnd/p;->v:Lcd/y;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x6

    .line 21
    invoke-static {p1, p0, v1, v2}, Ln6/t;->b(Lm6/gh;Lwc/g;Lcd/o;I)Lm6/gh;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lnd/p;->w:Lm6/gh;

    .line 26
    .line 27
    iget-object v0, v0, Lmd/a;->d:Lsd/e;

    .line 28
    .line 29
    invoke-virtual {v0}, Lsd/e;->c()Lme/i;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v0, v0, Lme/i;->c:Lme/j;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    sget-object v0, Lwd/f;->g:Lwd/f;

    .line 39
    .line 40
    iget-object v0, p1, Lm6/gh;->q:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lmd/a;

    .line 43
    .line 44
    iget-object v1, v0, Lmd/a;->a:Lpe/o;

    .line 45
    .line 46
    new-instance v2, Lnd/o;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-direct {v2, p0, v3}, Lnd/o;-><init>(Lnd/p;I)V

    .line 50
    .line 51
    .line 52
    move-object v3, v1

    .line 53
    check-cast v3, Lpe/l;

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    new-instance v4, Lpe/j;

    .line 59
    .line 60
    invoke-direct {v4, v3, v2}, Lpe/i;-><init>(Lpe/l;Lhc/a;)V

    .line 61
    .line 62
    .line 63
    iput-object v4, p0, Lnd/p;->x:Lpe/j;

    .line 64
    .line 65
    new-instance v2, Lnd/d;

    .line 66
    .line 67
    invoke-direct {v2, p1, p2, p0}, Lnd/d;-><init>(Lm6/gh;Lcd/y;Lnd/p;)V

    .line 68
    .line 69
    .line 70
    iput-object v2, p0, Lnd/p;->y:Lnd/d;

    .line 71
    .line 72
    new-instance v2, Lnd/o;

    .line 73
    .line 74
    const/4 v3, 0x1

    .line 75
    invoke-direct {v2, p0, v3}, Lnd/o;-><init>(Lnd/p;I)V

    .line 76
    .line 77
    .line 78
    move-object v3, v1

    .line 79
    check-cast v3, Lpe/l;

    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    new-instance v4, Lpe/d;

    .line 85
    .line 86
    invoke-direct {v4, v3, v2}, Lpe/i;-><init>(Lpe/l;Lhc/a;)V

    .line 87
    .line 88
    .line 89
    iput-object v4, p0, Lnd/p;->z:Lpe/d;

    .line 90
    .line 91
    iget-object v0, v0, Lmd/a;->v:Lce/b;

    .line 92
    .line 93
    iget-boolean v0, v0, Lce/b;->b:Z

    .line 94
    .line 95
    if-eqz v0, :cond_0

    .line 96
    .line 97
    sget-object p1, Lxc/g;->a:Lxc/f;

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    invoke-static {p1, p2}, Ln6/u;->b(Lm6/gh;Lqd/b;)Lmd/c;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    :goto_0
    iput-object p1, p0, Lnd/p;->A:Lxc/h;

    .line 105
    .line 106
    new-instance p1, Lnd/o;

    .line 107
    .line 108
    const/4 p2, 0x2

    .line 109
    invoke-direct {p1, p0, p2}, Lnd/o;-><init>(Lnd/p;I)V

    .line 110
    .line 111
    .line 112
    check-cast v1, Lpe/l;

    .line 113
    .line 114
    invoke-virtual {v1, p1}, Lpe/l;->a(Lhc/a;)Lpe/j;

    .line 115
    .line 116
    .line 117
    return-void
.end method


# virtual methods
.method public final P()Lje/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lnd/p;->y:Lnd/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAnnotations()Lxc/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lnd/p;->A:Lxc/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSource()Lwc/m0;
    .locals 2

    .line 1
    new-instance v0, Lpe/a;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lpe/a;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Lazy Java package fragment: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lzc/c0;->t:Lzd/c;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, " of module "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lnd/p;->w:Lm6/gh;

    .line 19
    .line 20
    iget-object v1, v1, Lm6/gh;->q:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lmd/a;

    .line 23
    .line 24
    iget-object v1, v1, Lmd/a;->o:Lwc/y;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method

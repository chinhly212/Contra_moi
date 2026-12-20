.class public final Lhb/t;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/a;


# instance fields
.field public final synthetic p:Z

.field public final synthetic q:Lf9/b;

.field public final synthetic r:Landroid/content/Context;

.field public final synthetic s:Lo0/w0;

.field public final synthetic t:Lkf/c;

.field public final synthetic u:Lo0/w0;

.field public final synthetic v:Lo0/w0;

.field public final synthetic w:Lf9/i;

.field public final synthetic x:Lf9/j;

.field public final synthetic y:Lhc/m;

.field public final synthetic z:Lo0/w0;


# direct methods
.method public constructor <init>(ZLf9/b;Landroid/content/Context;Lo0/w0;Lkf/c;Lo0/w0;Lo0/w0;Lf9/i;Lf9/j;Lhc/m;Lo0/w0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lhb/t;->p:Z

    .line 5
    .line 6
    iput-object p2, p0, Lhb/t;->q:Lf9/b;

    .line 7
    .line 8
    iput-object p3, p0, Lhb/t;->r:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p4, p0, Lhb/t;->s:Lo0/w0;

    .line 11
    .line 12
    iput-object p5, p0, Lhb/t;->t:Lkf/c;

    .line 13
    .line 14
    iput-object p6, p0, Lhb/t;->u:Lo0/w0;

    .line 15
    .line 16
    iput-object p7, p0, Lhb/t;->v:Lo0/w0;

    .line 17
    .line 18
    iput-object p8, p0, Lhb/t;->w:Lf9/i;

    .line 19
    .line 20
    iput-object p9, p0, Lhb/t;->x:Lf9/j;

    .line 21
    .line 22
    iput-object p10, p0, Lhb/t;->y:Lhc/m;

    .line 23
    .line 24
    iput-object p11, p0, Lhb/t;->z:Lo0/w0;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lhb/t;->s:Lo0/w0;

    .line 2
    .line 3
    invoke-interface {v0}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/util/Set;

    .line 8
    .line 9
    check-cast v1, Ljava/util/Collection;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v2, p0, Lhb/t;->q:Lf9/b;

    .line 16
    .line 17
    if-nez v1, :cond_2

    .line 18
    .line 19
    iget-boolean v1, p0, Lhb/t;->p:Z

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/util/Set;

    .line 28
    .line 29
    invoke-static {v1, v2}, Ltb/g0;->d(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-interface {v0}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/util/Set;

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v3, 0x5

    .line 45
    if-lt v1, v3, :cond_1

    .line 46
    .line 47
    const-string v1, "Ch\u1ec9 \u0111\u01b0\u1ee3c ch\u1ecdn t\u1ed1i \u0111a 5 b\u00e0i \u0111\u1ec3 \u0111\u1ea3m b\u1ea3o hi\u1ec7u n\u0103ng v\u00e0 h\u00e0ng ph\u00e1t."

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    iget-object v3, p0, Lhb/t;->r:Landroid/content/Context;

    .line 51
    .line 52
    invoke-static {v3, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 57
    .line 58
    .line 59
    invoke-interface {v0}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Ljava/util/Set;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-interface {v0}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Ljava/util/Set;

    .line 71
    .line 72
    invoke-static {v1, v2}, Ltb/g0;->g(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    :goto_0
    invoke-interface {v0, v1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    iget-object v9, p0, Lhb/t;->z:Lo0/w0;

    .line 81
    .line 82
    iget-object v10, v2, Lf9/b;->c:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v2, p0, Lhb/t;->r:Landroid/content/Context;

    .line 85
    .line 86
    iget-object v3, p0, Lhb/t;->t:Lkf/c;

    .line 87
    .line 88
    iget-object v4, p0, Lhb/t;->u:Lo0/w0;

    .line 89
    .line 90
    iget-object v5, p0, Lhb/t;->v:Lo0/w0;

    .line 91
    .line 92
    iget-object v6, p0, Lhb/t;->w:Lf9/i;

    .line 93
    .line 94
    iget-object v7, p0, Lhb/t;->x:Lf9/j;

    .line 95
    .line 96
    iget-object v8, p0, Lhb/t;->y:Lhc/m;

    .line 97
    .line 98
    invoke-static/range {v2 .. v10}, Lo6/v0;->c(Landroid/content/Context;Lkf/c;Lo0/w0;Lo0/w0;Lf9/i;Lf9/j;Lhc/m;Lo0/w0;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :goto_1
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 102
    .line 103
    return-object v0
.end method

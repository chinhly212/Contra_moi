.class public final Lhb/s;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/a;


# instance fields
.field public final synthetic p:Z

.field public final synthetic q:Lf9/b;

.field public final synthetic r:Landroid/content/Context;

.field public final synthetic s:Lo0/w0;


# direct methods
.method public constructor <init>(ZLf9/b;Landroid/content/Context;Lo0/w0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lhb/s;->p:Z

    .line 5
    .line 6
    iput-object p2, p0, Lhb/s;->q:Lf9/b;

    .line 7
    .line 8
    iput-object p3, p0, Lhb/s;->r:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p4, p0, Lhb/s;->s:Lo0/w0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lhb/s;->p:Z

    .line 2
    .line 3
    iget-object v1, p0, Lhb/s;->q:Lf9/b;

    .line 4
    .line 5
    iget-object v2, p0, Lhb/s;->s:Lo0/w0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v2}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/util/Set;

    .line 14
    .line 15
    invoke-static {v0, v1}, Ltb/g0;->d(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-interface {v2}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/util/Set;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v3, 0x5

    .line 31
    if-lt v0, v3, :cond_1

    .line 32
    .line 33
    const-string v0, "Ch\u1ec9 \u0111\u01b0\u1ee3c ch\u1ecdn t\u1ed1i \u0111a 5 b\u00e0i \u0111\u1ec3 \u0111\u1ea3m b\u1ea3o hi\u1ec7u n\u0103ng v\u00e0 h\u00e0ng ph\u00e1t."

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    iget-object v3, p0, Lhb/s;->r:Landroid/content/Context;

    .line 37
    .line 38
    invoke-static {v3, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 43
    .line 44
    .line 45
    invoke-interface {v2}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/util/Set;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-interface {v2}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ljava/util/Set;

    .line 57
    .line 58
    invoke-static {v0, v1}, Ltb/g0;->g(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :goto_0
    invoke-interface {v2, v0}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 66
    .line 67
    return-object v0
.end method

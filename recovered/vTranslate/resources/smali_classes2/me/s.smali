.class public final Lme/s;
.super Ljava/lang/Object;

# interfaces
.implements Lhc/a;


# instance fields
.field public final synthetic p:I

.field public final q:Lme/t;

.field public final r:Li8/l;

.field public final s:Lae/b;

.field public final t:I

.field public final u:I

.field public final v:Lud/b1;


# direct methods
.method public synthetic constructor <init>(Lme/t;Li8/l;Lae/b;IILud/b1;I)V
    .locals 0

    .line 1
    iput p7, p0, Lme/s;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lme/s;->q:Lme/t;

    .line 4
    .line 5
    iput-object p2, p0, Lme/s;->r:Li8/l;

    .line 6
    .line 7
    iput-object p3, p0, Lme/s;->s:Lae/b;

    .line 8
    .line 9
    iput p4, p0, Lme/s;->t:I

    .line 10
    .line 11
    iput p5, p0, Lme/s;->u:I

    .line 12
    .line 13
    iput-object p6, p0, Lme/s;->v:Lud/b1;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lme/s;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lme/s;->q:Lme/t;

    .line 7
    .line 8
    iget-object v0, v0, Lme/t;->a:Lme/k;

    .line 9
    .line 10
    iget-object v0, v0, Lme/k;->a:Lme/i;

    .line 11
    .line 12
    iget-object v1, v0, Lme/i;->e:Lme/a;

    .line 13
    .line 14
    iget-object v2, p0, Lme/s;->r:Li8/l;

    .line 15
    .line 16
    iget-object v3, p0, Lme/s;->s:Lae/b;

    .line 17
    .line 18
    iget v4, p0, Lme/s;->t:I

    .line 19
    .line 20
    iget v5, p0, Lme/s;->u:I

    .line 21
    .line 22
    iget-object v6, p0, Lme/s;->v:Lud/b1;

    .line 23
    .line 24
    invoke-interface/range {v1 .. v6}, Lme/c;->b(Li8/l;Lae/b;IILud/b1;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/Iterable;

    .line 29
    .line 30
    invoke-static {v0}, Ltb/n;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0

    .line 35
    :pswitch_0
    iget-object v0, p0, Lme/s;->q:Lme/t;

    .line 36
    .line 37
    iget-object v0, v0, Lme/t;->a:Lme/k;

    .line 38
    .line 39
    iget-object v0, v0, Lme/k;->a:Lme/i;

    .line 40
    .line 41
    iget-object v1, v0, Lme/i;->e:Lme/a;

    .line 42
    .line 43
    iget-object v2, p0, Lme/s;->r:Li8/l;

    .line 44
    .line 45
    iget-object v3, p0, Lme/s;->s:Lae/b;

    .line 46
    .line 47
    iget v4, p0, Lme/s;->t:I

    .line 48
    .line 49
    iget v5, p0, Lme/s;->u:I

    .line 50
    .line 51
    iget-object v6, p0, Lme/s;->v:Lud/b1;

    .line 52
    .line 53
    invoke-interface/range {v1 .. v6}, Lme/c;->d(Li8/l;Lae/b;IILud/b1;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljava/lang/Iterable;

    .line 58
    .line 59
    invoke-static {v0}, Ltb/n;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

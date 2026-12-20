.class public final Loe/n;
.super Ljava/lang/Object;

# interfaces
.implements Lhc/a;


# instance fields
.field public final synthetic p:I

.field public final q:Loe/o;

.field public final r:Loe/p;


# direct methods
.method public synthetic constructor <init>(Loe/o;Loe/p;I)V
    .locals 0

    .line 1
    iput p3, p0, Loe/n;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Loe/n;->q:Loe/o;

    .line 4
    .line 5
    iput-object p2, p0, Loe/n;->r:Loe/p;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Loe/n;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Loe/n;->q:Loe/o;

    .line 7
    .line 8
    iget-object v0, v0, Loe/o;->b:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Loe/n;->r:Loe/p;

    .line 15
    .line 16
    invoke-virtual {v1}, Loe/p;->p()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/Iterable;

    .line 21
    .line 22
    invoke-static {v0, v1}, Ltb/g0;->f(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :pswitch_0
    iget-object v0, p0, Loe/n;->q:Loe/o;

    .line 28
    .line 29
    iget-object v0, v0, Loe/o;->a:Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Loe/n;->r:Loe/p;

    .line 36
    .line 37
    invoke-virtual {v1}, Loe/p;->o()Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/lang/Iterable;

    .line 42
    .line 43
    invoke-static {v0, v1}, Ltb/g0;->f(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

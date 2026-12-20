.class public final Ltd/b;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final synthetic a:I

.field public final b:I

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:[Ljava/lang/Object;

.field public final h:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(ILy/e;Ly/g;FLo6/ra;Ljava/util/List;[Lt1/n0;)V
    .locals 0

    const/4 p4, 0x1

    iput p4, p0, Ltd/b;->a:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput p1, p0, Ltd/b;->b:I

    .line 11
    iput-object p2, p0, Ltd/b;->c:Ljava/lang/Object;

    .line 12
    iput-object p3, p0, Ltd/b;->d:Ljava/lang/Object;

    .line 13
    iput-object p5, p0, Ltd/b;->e:Ljava/lang/Object;

    .line 14
    iput-object p6, p0, Ltd/b;->f:Ljava/lang/Object;

    .line 15
    iput-object p7, p0, Ltd/b;->g:[Ljava/lang/Object;

    .line 16
    invoke-interface {p6}, Ljava/util/List;->size()I

    move-result p1

    new-array p2, p1, [Ly/q0;

    const/4 p3, 0x0

    :goto_0
    if-ge p3, p1, :cond_1

    .line 17
    iget-object p4, p0, Ltd/b;->f:Ljava/lang/Object;

    check-cast p4, Ljava/util/List;

    invoke-interface {p4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lt1/e0;

    .line 18
    invoke-interface {p4}, Lt1/e0;->B()Ljava/lang/Object;

    move-result-object p4

    instance-of p5, p4, Ly/q0;

    if-eqz p5, :cond_0

    check-cast p4, Ly/q0;

    goto :goto_1

    :cond_0
    const/4 p4, 0x0

    .line 19
    :goto_1
    aput-object p4, p2, p3

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    .line 20
    :cond_1
    iput-object p2, p0, Ltd/b;->h:Ljava/io/Serializable;

    return-void
.end method

.method public constructor <init>(Ltd/a;Lwd/f;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ltd/b;->a:I

    const-string v0, "kind"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ltd/b;->c:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Ltd/b;->d:Ljava/lang/Object;

    .line 4
    iput-object p3, p0, Ltd/b;->e:Ljava/lang/Object;

    .line 5
    iput-object p4, p0, Ltd/b;->f:Ljava/lang/Object;

    .line 6
    iput-object p5, p0, Ltd/b;->g:[Ljava/lang/Object;

    .line 7
    iput-object p6, p0, Ltd/b;->h:Ljava/io/Serializable;

    .line 8
    iput p7, p0, Ltd/b;->b:I

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Ltd/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Ltd/b;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ltd/a;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, " version="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Ltd/b;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lwd/f;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

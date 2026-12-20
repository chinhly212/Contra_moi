.class public final synthetic Lpa/o;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic p:Z

.field public final synthetic q:Lo0/w0;

.field public final synthetic r:Lo0/w0;


# direct methods
.method public synthetic constructor <init>(ZLo0/w0;Lo0/w0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lpa/o;->p:Z

    .line 5
    .line 6
    iput-object p2, p0, Lpa/o;->q:Lo0/w0;

    .line 7
    .line 8
    iput-object p3, p0, Lpa/o;->r:Lo0/w0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lpa/o;->q:Lo0/w0;

    .line 8
    .line 9
    invoke-interface {v1, p1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-boolean p1, p0, Lpa/o;->p:Z

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iget-object v0, p0, Lpa/o;->r:Lo0/w0;

    .line 20
    .line 21
    invoke-static {v0, p1}, Ln6/y6;->b(Lo0/w0;Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 25
    .line 26
    return-object p1
.end method

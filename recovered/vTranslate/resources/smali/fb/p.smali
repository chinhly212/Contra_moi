.class public final synthetic Lfb/p;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:I

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lfb/p;->p:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lfb/p;->q:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p5, p0, Lfb/p;->r:Ljava/lang/String;

    .line 9
    .line 10
    iput p1, p0, Lfb/p;->s:I

    .line 11
    .line 12
    iput p2, p0, Lfb/p;->t:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lo0/q;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lfb/p;->s:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lo0/r;->Y(I)I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    iget-object v0, p0, Lfb/p;->p:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lfb/p;->q:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Lfb/p;->r:Ljava/lang/String;

    .line 22
    .line 23
    iget v5, p0, Lfb/p;->t:I

    .line 24
    .line 25
    invoke-static/range {v0 .. v5}, Ln6/g9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo0/q;II)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 29
    .line 30
    return-object p1
.end method

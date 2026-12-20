.class public final synthetic Lhb/e;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:Lgb/f;

.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic s:Lf9/b;


# direct methods
.method public synthetic constructor <init>(Lgb/f;IILf9/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhb/e;->p:Lgb/f;

    .line 5
    .line 6
    iput p2, p0, Lhb/e;->q:I

    .line 7
    .line 8
    iput p3, p0, Lhb/e;->r:I

    .line 9
    .line 10
    iput-object p4, p0, Lhb/e;->s:Lf9/b;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-lez p2, :cond_0

    .line 14
    .line 15
    int-to-float p1, p1

    .line 16
    int-to-float p2, p2

    .line 17
    div-float/2addr p1, p2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    new-instance v0, Lhb/d;

    .line 21
    .line 22
    iget-object p2, p0, Lhb/e;->s:Lf9/b;

    .line 23
    .line 24
    iget-object v4, p2, Lf9/b;->a:Ljava/lang/String;

    .line 25
    .line 26
    sget-object v5, Lhb/h;->q:Lhb/h;

    .line 27
    .line 28
    const p2, 0x3f333333    # 0.7f

    .line 29
    .line 30
    .line 31
    mul-float/2addr p1, p2

    .line 32
    const p2, 0x3e99999a    # 0.3f

    .line 33
    .line 34
    .line 35
    add-float v6, p1, p2

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    iget v2, p0, Lhb/e;->q:I

    .line 39
    .line 40
    iget v3, p0, Lhb/e;->r:I

    .line 41
    .line 42
    invoke-direct/range {v0 .. v6}, Lhb/d;-><init>(ZIILjava/lang/String;Lhb/h;F)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lhb/e;->p:Lgb/f;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lgb/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 51
    .line 52
    return-object p1
.end method

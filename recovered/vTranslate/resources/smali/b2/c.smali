.class public final Lb2/c;
.super La1/o;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lv1/g1;


# instance fields
.field public C:Z

.field public final D:Z

.field public E:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(ZZLkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, La1/o;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lb2/c;->C:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lb2/c;->D:Z

    .line 7
    .line 8
    iput-object p3, p0, Lb2/c;->E:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final I()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lb2/c;->D:Z

    .line 2
    .line 3
    return v0
.end method

.method public final S(Lb2/i;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lb2/c;->E:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final p0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lb2/c;->C:Z

    .line 2
    .line 3
    return v0
.end method

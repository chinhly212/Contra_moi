.class public final Lo0/i1;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lo0/w0;
.implements Lef/x;


# instance fields
.field public final p:Lwb/h;

.field public final synthetic q:Lo0/w0;


# direct methods
.method public constructor <init>(Lo0/w0;Lwb/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lo0/i1;->p:Lwb/h;

    .line 5
    .line 6
    iput-object p1, p0, Lo0/i1;->q:Lo0/w0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lo0/i1;->q:Lo0/w0;

    .line 2
    .line 3
    invoke-interface {v0}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final setValue(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo0/i1;->q:Lo0/w0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final t()Lwb/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lo0/i1;->p:Lwb/h;

    .line 2
    .line 3
    return-object v0
.end method

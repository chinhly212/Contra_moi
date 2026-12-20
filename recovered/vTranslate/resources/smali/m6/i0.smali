.class public final Lm6/i0;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lcom/google/firebase/encoders/ValueEncoderContext;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public c:Z

.field public d:Lcom/google/firebase/encoders/FieldDescriptor;

.field public final e:Lcom/google/firebase/encoders/ObjectEncoderContext;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/encoders/ObjectEncoderContext;I)V
    .locals 0

    .line 1
    iput p2, p0, Lm6/i0;->a:I

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    iput-boolean p2, p0, Lm6/i0;->b:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lm6/i0;->c:Z

    .line 7
    .line 8
    iput-object p1, p0, Lm6/i0;->e:Lcom/google/firebase/encoders/ObjectEncoderContext;

    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lm6/i0;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lm6/i0;->b:Z

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v0, Lcom/google/firebase/encoders/EncodingException;

    .line 10
    .line 11
    const-string v1, "Cannot encode a second value in the ValueEncoderContext"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lcom/google/firebase/encoders/EncodingException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw v0
.end method

.method public final add(D)Lcom/google/firebase/encoders/ValueEncoderContext;
    .locals 3

    iget v0, p0, Lm6/i0;->a:I

    packed-switch v0, :pswitch_data_0

    .line 1
    invoke-virtual {p0}, Lm6/i0;->c()V

    iget-object v0, p0, Lm6/i0;->e:Lcom/google/firebase/encoders/ObjectEncoderContext;

    check-cast v0, Lo6/f0;

    iget-object v1, p0, Lm6/i0;->d:Lcom/google/firebase/encoders/FieldDescriptor;

    iget-boolean v2, p0, Lm6/i0;->c:Z

    .line 2
    invoke-virtual {v0, v1, p1, p2, v2}, Lo6/f0;->a(Lcom/google/firebase/encoders/FieldDescriptor;DZ)Lcom/google/firebase/encoders/ObjectEncoderContext;

    return-object p0

    .line 3
    :pswitch_0
    invoke-virtual {p0}, Lm6/i0;->b()V

    iget-object v0, p0, Lm6/i0;->e:Lcom/google/firebase/encoders/ObjectEncoderContext;

    check-cast v0, Ln6/f;

    iget-object v1, p0, Lm6/i0;->d:Lcom/google/firebase/encoders/FieldDescriptor;

    iget-boolean v2, p0, Lm6/i0;->c:Z

    .line 4
    invoke-virtual {v0, v1, p1, p2, v2}, Ln6/f;->a(Lcom/google/firebase/encoders/FieldDescriptor;DZ)Lcom/google/firebase/encoders/ObjectEncoderContext;

    return-object p0

    .line 5
    :pswitch_1
    invoke-virtual {p0}, Lm6/i0;->a()V

    iget-object v0, p0, Lm6/i0;->e:Lcom/google/firebase/encoders/ObjectEncoderContext;

    check-cast v0, Lm6/h0;

    iget-object v1, p0, Lm6/i0;->d:Lcom/google/firebase/encoders/FieldDescriptor;

    iget-boolean v2, p0, Lm6/i0;->c:Z

    .line 6
    invoke-virtual {v0, v1, p1, p2, v2}, Lm6/h0;->a(Lcom/google/firebase/encoders/FieldDescriptor;DZ)Lcom/google/firebase/encoders/ObjectEncoderContext;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final add(F)Lcom/google/firebase/encoders/ValueEncoderContext;
    .locals 3

    iget v0, p0, Lm6/i0;->a:I

    packed-switch v0, :pswitch_data_0

    .line 7
    invoke-virtual {p0}, Lm6/i0;->c()V

    iget-object v0, p0, Lm6/i0;->e:Lcom/google/firebase/encoders/ObjectEncoderContext;

    check-cast v0, Lo6/f0;

    iget-object v1, p0, Lm6/i0;->d:Lcom/google/firebase/encoders/FieldDescriptor;

    iget-boolean v2, p0, Lm6/i0;->c:Z

    .line 8
    invoke-virtual {v0, v1, p1, v2}, Lo6/f0;->b(Lcom/google/firebase/encoders/FieldDescriptor;FZ)Lcom/google/firebase/encoders/ObjectEncoderContext;

    return-object p0

    .line 9
    :pswitch_0
    invoke-virtual {p0}, Lm6/i0;->b()V

    iget-object v0, p0, Lm6/i0;->e:Lcom/google/firebase/encoders/ObjectEncoderContext;

    check-cast v0, Ln6/f;

    iget-object v1, p0, Lm6/i0;->d:Lcom/google/firebase/encoders/FieldDescriptor;

    iget-boolean v2, p0, Lm6/i0;->c:Z

    .line 10
    invoke-virtual {v0, v1, p1, v2}, Ln6/f;->b(Lcom/google/firebase/encoders/FieldDescriptor;FZ)Lcom/google/firebase/encoders/ObjectEncoderContext;

    return-object p0

    .line 11
    :pswitch_1
    invoke-virtual {p0}, Lm6/i0;->a()V

    iget-object v0, p0, Lm6/i0;->e:Lcom/google/firebase/encoders/ObjectEncoderContext;

    check-cast v0, Lm6/h0;

    iget-object v1, p0, Lm6/i0;->d:Lcom/google/firebase/encoders/FieldDescriptor;

    iget-boolean v2, p0, Lm6/i0;->c:Z

    .line 12
    invoke-virtual {v0, v1, p1, v2}, Lm6/h0;->b(Lcom/google/firebase/encoders/FieldDescriptor;FZ)Lcom/google/firebase/encoders/ObjectEncoderContext;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final add(I)Lcom/google/firebase/encoders/ValueEncoderContext;
    .locals 3

    iget v0, p0, Lm6/i0;->a:I

    packed-switch v0, :pswitch_data_0

    .line 13
    invoke-virtual {p0}, Lm6/i0;->c()V

    iget-object v0, p0, Lm6/i0;->e:Lcom/google/firebase/encoders/ObjectEncoderContext;

    check-cast v0, Lo6/f0;

    iget-object v1, p0, Lm6/i0;->d:Lcom/google/firebase/encoders/FieldDescriptor;

    iget-boolean v2, p0, Lm6/i0;->c:Z

    .line 14
    invoke-virtual {v0, v1, p1, v2}, Lo6/f0;->d(Lcom/google/firebase/encoders/FieldDescriptor;IZ)V

    return-object p0

    .line 15
    :pswitch_0
    invoke-virtual {p0}, Lm6/i0;->b()V

    iget-object v0, p0, Lm6/i0;->e:Lcom/google/firebase/encoders/ObjectEncoderContext;

    check-cast v0, Ln6/f;

    iget-object v1, p0, Lm6/i0;->d:Lcom/google/firebase/encoders/FieldDescriptor;

    iget-boolean v2, p0, Lm6/i0;->c:Z

    .line 16
    invoke-virtual {v0, v1, p1, v2}, Ln6/f;->d(Lcom/google/firebase/encoders/FieldDescriptor;IZ)V

    return-object p0

    .line 17
    :pswitch_1
    invoke-virtual {p0}, Lm6/i0;->a()V

    iget-object v0, p0, Lm6/i0;->e:Lcom/google/firebase/encoders/ObjectEncoderContext;

    check-cast v0, Lm6/h0;

    iget-object v1, p0, Lm6/i0;->d:Lcom/google/firebase/encoders/FieldDescriptor;

    iget-boolean v2, p0, Lm6/i0;->c:Z

    .line 18
    invoke-virtual {v0, v1, p1, v2}, Lm6/h0;->d(Lcom/google/firebase/encoders/FieldDescriptor;IZ)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final add(J)Lcom/google/firebase/encoders/ValueEncoderContext;
    .locals 3

    iget v0, p0, Lm6/i0;->a:I

    packed-switch v0, :pswitch_data_0

    .line 19
    invoke-virtual {p0}, Lm6/i0;->c()V

    iget-object v0, p0, Lm6/i0;->e:Lcom/google/firebase/encoders/ObjectEncoderContext;

    check-cast v0, Lo6/f0;

    iget-object v1, p0, Lm6/i0;->d:Lcom/google/firebase/encoders/FieldDescriptor;

    iget-boolean v2, p0, Lm6/i0;->c:Z

    .line 20
    invoke-virtual {v0, v1, p1, p2, v2}, Lo6/f0;->e(Lcom/google/firebase/encoders/FieldDescriptor;JZ)V

    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0}, Lm6/i0;->b()V

    iget-object v0, p0, Lm6/i0;->e:Lcom/google/firebase/encoders/ObjectEncoderContext;

    check-cast v0, Ln6/f;

    iget-object v1, p0, Lm6/i0;->d:Lcom/google/firebase/encoders/FieldDescriptor;

    iget-boolean v2, p0, Lm6/i0;->c:Z

    .line 22
    invoke-virtual {v0, v1, p1, p2, v2}, Ln6/f;->e(Lcom/google/firebase/encoders/FieldDescriptor;JZ)V

    return-object p0

    .line 23
    :pswitch_1
    invoke-virtual {p0}, Lm6/i0;->a()V

    iget-object v0, p0, Lm6/i0;->e:Lcom/google/firebase/encoders/ObjectEncoderContext;

    check-cast v0, Lm6/h0;

    iget-object v1, p0, Lm6/i0;->d:Lcom/google/firebase/encoders/FieldDescriptor;

    iget-boolean v2, p0, Lm6/i0;->c:Z

    .line 24
    invoke-virtual {v0, v1, p1, p2, v2}, Lm6/h0;->e(Lcom/google/firebase/encoders/FieldDescriptor;JZ)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final add(Ljava/lang/String;)Lcom/google/firebase/encoders/ValueEncoderContext;
    .locals 3

    iget v0, p0, Lm6/i0;->a:I

    packed-switch v0, :pswitch_data_0

    .line 25
    invoke-virtual {p0}, Lm6/i0;->c()V

    iget-object v0, p0, Lm6/i0;->e:Lcom/google/firebase/encoders/ObjectEncoderContext;

    check-cast v0, Lo6/f0;

    iget-object v1, p0, Lm6/i0;->d:Lcom/google/firebase/encoders/FieldDescriptor;

    iget-boolean v2, p0, Lm6/i0;->c:Z

    .line 26
    invoke-virtual {v0, v1, p1, v2}, Lo6/f0;->c(Lcom/google/firebase/encoders/FieldDescriptor;Ljava/lang/Object;Z)Lcom/google/firebase/encoders/ObjectEncoderContext;

    return-object p0

    .line 27
    :pswitch_0
    invoke-virtual {p0}, Lm6/i0;->b()V

    iget-object v0, p0, Lm6/i0;->e:Lcom/google/firebase/encoders/ObjectEncoderContext;

    check-cast v0, Ln6/f;

    iget-object v1, p0, Lm6/i0;->d:Lcom/google/firebase/encoders/FieldDescriptor;

    iget-boolean v2, p0, Lm6/i0;->c:Z

    .line 28
    invoke-virtual {v0, v1, p1, v2}, Ln6/f;->c(Lcom/google/firebase/encoders/FieldDescriptor;Ljava/lang/Object;Z)Lcom/google/firebase/encoders/ObjectEncoderContext;

    return-object p0

    .line 29
    :pswitch_1
    invoke-virtual {p0}, Lm6/i0;->a()V

    iget-object v0, p0, Lm6/i0;->e:Lcom/google/firebase/encoders/ObjectEncoderContext;

    check-cast v0, Lm6/h0;

    iget-object v1, p0, Lm6/i0;->d:Lcom/google/firebase/encoders/FieldDescriptor;

    iget-boolean v2, p0, Lm6/i0;->c:Z

    .line 30
    invoke-virtual {v0, v1, p1, v2}, Lm6/h0;->c(Lcom/google/firebase/encoders/FieldDescriptor;Ljava/lang/Object;Z)Lcom/google/firebase/encoders/ObjectEncoderContext;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final add(Z)Lcom/google/firebase/encoders/ValueEncoderContext;
    .locals 3

    iget v0, p0, Lm6/i0;->a:I

    packed-switch v0, :pswitch_data_0

    .line 31
    invoke-virtual {p0}, Lm6/i0;->c()V

    iget-object v0, p0, Lm6/i0;->e:Lcom/google/firebase/encoders/ObjectEncoderContext;

    check-cast v0, Lo6/f0;

    iget-object v1, p0, Lm6/i0;->d:Lcom/google/firebase/encoders/FieldDescriptor;

    iget-boolean v2, p0, Lm6/i0;->c:Z

    .line 32
    invoke-virtual {v0, v1, p1, v2}, Lo6/f0;->d(Lcom/google/firebase/encoders/FieldDescriptor;IZ)V

    return-object p0

    .line 33
    :pswitch_0
    invoke-virtual {p0}, Lm6/i0;->b()V

    iget-object v0, p0, Lm6/i0;->e:Lcom/google/firebase/encoders/ObjectEncoderContext;

    check-cast v0, Ln6/f;

    iget-object v1, p0, Lm6/i0;->d:Lcom/google/firebase/encoders/FieldDescriptor;

    iget-boolean v2, p0, Lm6/i0;->c:Z

    .line 34
    invoke-virtual {v0, v1, p1, v2}, Ln6/f;->d(Lcom/google/firebase/encoders/FieldDescriptor;IZ)V

    return-object p0

    .line 35
    :pswitch_1
    invoke-virtual {p0}, Lm6/i0;->a()V

    iget-object v0, p0, Lm6/i0;->e:Lcom/google/firebase/encoders/ObjectEncoderContext;

    check-cast v0, Lm6/h0;

    iget-object v1, p0, Lm6/i0;->d:Lcom/google/firebase/encoders/FieldDescriptor;

    iget-boolean v2, p0, Lm6/i0;->c:Z

    .line 36
    invoke-virtual {v0, v1, p1, v2}, Lm6/h0;->d(Lcom/google/firebase/encoders/FieldDescriptor;IZ)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final add([B)Lcom/google/firebase/encoders/ValueEncoderContext;
    .locals 3

    iget v0, p0, Lm6/i0;->a:I

    packed-switch v0, :pswitch_data_0

    .line 37
    invoke-virtual {p0}, Lm6/i0;->c()V

    iget-object v0, p0, Lm6/i0;->e:Lcom/google/firebase/encoders/ObjectEncoderContext;

    check-cast v0, Lo6/f0;

    iget-object v1, p0, Lm6/i0;->d:Lcom/google/firebase/encoders/FieldDescriptor;

    iget-boolean v2, p0, Lm6/i0;->c:Z

    .line 38
    invoke-virtual {v0, v1, p1, v2}, Lo6/f0;->c(Lcom/google/firebase/encoders/FieldDescriptor;Ljava/lang/Object;Z)Lcom/google/firebase/encoders/ObjectEncoderContext;

    return-object p0

    .line 39
    :pswitch_0
    invoke-virtual {p0}, Lm6/i0;->b()V

    iget-object v0, p0, Lm6/i0;->e:Lcom/google/firebase/encoders/ObjectEncoderContext;

    check-cast v0, Ln6/f;

    iget-object v1, p0, Lm6/i0;->d:Lcom/google/firebase/encoders/FieldDescriptor;

    iget-boolean v2, p0, Lm6/i0;->c:Z

    .line 40
    invoke-virtual {v0, v1, p1, v2}, Ln6/f;->c(Lcom/google/firebase/encoders/FieldDescriptor;Ljava/lang/Object;Z)Lcom/google/firebase/encoders/ObjectEncoderContext;

    return-object p0

    .line 41
    :pswitch_1
    invoke-virtual {p0}, Lm6/i0;->a()V

    iget-object v0, p0, Lm6/i0;->e:Lcom/google/firebase/encoders/ObjectEncoderContext;

    check-cast v0, Lm6/h0;

    iget-object v1, p0, Lm6/i0;->d:Lcom/google/firebase/encoders/FieldDescriptor;

    iget-boolean v2, p0, Lm6/i0;->c:Z

    .line 42
    invoke-virtual {v0, v1, p1, v2}, Lm6/h0;->c(Lcom/google/firebase/encoders/FieldDescriptor;Ljava/lang/Object;Z)Lcom/google/firebase/encoders/ObjectEncoderContext;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lm6/i0;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lm6/i0;->b:Z

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v0, Lcom/google/firebase/encoders/EncodingException;

    .line 10
    .line 11
    const-string v1, "Cannot encode a second value in the ValueEncoderContext"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lcom/google/firebase/encoders/EncodingException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw v0
.end method

.method public c()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lm6/i0;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lm6/i0;->b:Z

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v0, Lcom/google/firebase/encoders/EncodingException;

    .line 10
    .line 11
    const-string v1, "Cannot encode a second value in the ValueEncoderContext"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lcom/google/firebase/encoders/EncodingException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw v0
.end method

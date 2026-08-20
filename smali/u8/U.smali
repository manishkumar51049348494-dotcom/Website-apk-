###### Class u8.U (u8.U)
.class public final Lu8/U;
.super Ljava/lang/Object;
.source "SourceFile"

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
    .registers 3

    iput p2, p0, Lu8/U;->a:I

    const/4 p2, 0x0

    iput-boolean p2, p0, Lu8/U;->b:Z

    iput-boolean p2, p0, Lu8/U;->c:Z

    iput-object p1, p0, Lu8/U;->e:Lcom/google/firebase/encoders/ObjectEncoderContext;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .registers 3

    iget-boolean v0, p0, Lu8/U;->b:Z

    if-nez v0, :cond_8

    const/4 v0, 0x1

    iput-boolean v0, p0, Lu8/U;->b:Z

    return-void

    :cond_8
    new-instance v0, Lcom/google/firebase/encoders/EncodingException;

    const-string v1, "Cannot encode a second value in the ValueEncoderContext"

    invoke-direct {v0, v1}, Lcom/google/firebase/encoders/EncodingException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final add(D)Lcom/google/firebase/encoders/ValueEncoderContext;
    .registers 6

    iget v0, p0, Lu8/U;->a:I

    packed-switch v0, :pswitch_data_24

    .line 1
    invoke-virtual {p0}, Lu8/U;->b()V

    iget-object v0, p0, Lu8/U;->e:Lcom/google/firebase/encoders/ObjectEncoderContext;

    check-cast v0, Lv8/f;

    iget-object v1, p0, Lu8/U;->d:Lcom/google/firebase/encoders/FieldDescriptor;

    iget-boolean v2, p0, Lu8/U;->c:Z

    .line 2
    invoke-virtual {v0, v1, p1, p2, v2}, Lv8/f;->a(Lcom/google/firebase/encoders/FieldDescriptor;DZ)V

    return-object p0

    .line 3
    :pswitch_14
    invoke-virtual {p0}, Lu8/U;->a()V

    iget-object v0, p0, Lu8/U;->e:Lcom/google/firebase/encoders/ObjectEncoderContext;

    check-cast v0, Lu8/S;

    iget-object v1, p0, Lu8/U;->d:Lcom/google/firebase/encoders/FieldDescriptor;

    iget-boolean v2, p0, Lu8/U;->c:Z

    .line 4
    invoke-virtual {v0, v1, p1, p2, v2}, Lu8/S;->a(Lcom/google/firebase/encoders/FieldDescriptor;DZ)V

    return-object p0

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method

.method public final add(F)Lcom/google/firebase/encoders/ValueEncoderContext;
    .registers 5

    iget v0, p0, Lu8/U;->a:I

    packed-switch v0, :pswitch_data_24

    .line 5
    invoke-virtual {p0}, Lu8/U;->b()V

    iget-object v0, p0, Lu8/U;->e:Lcom/google/firebase/encoders/ObjectEncoderContext;

    check-cast v0, Lv8/f;

    iget-object v1, p0, Lu8/U;->d:Lcom/google/firebase/encoders/FieldDescriptor;

    iget-boolean v2, p0, Lu8/U;->c:Z

    .line 6
    invoke-virtual {v0, v1, p1, v2}, Lv8/f;->b(Lcom/google/firebase/encoders/FieldDescriptor;FZ)V

    return-object p0

    .line 7
    :pswitch_14
    invoke-virtual {p0}, Lu8/U;->a()V

    iget-object v0, p0, Lu8/U;->e:Lcom/google/firebase/encoders/ObjectEncoderContext;

    check-cast v0, Lu8/S;

    iget-object v1, p0, Lu8/U;->d:Lcom/google/firebase/encoders/FieldDescriptor;

    iget-boolean v2, p0, Lu8/U;->c:Z

    .line 8
    invoke-virtual {v0, v1, p1, v2}, Lu8/S;->b(Lcom/google/firebase/encoders/FieldDescriptor;FZ)V

    return-object p0

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method

.method public final add(I)Lcom/google/firebase/encoders/ValueEncoderContext;
    .registers 5

    iget v0, p0, Lu8/U;->a:I

    packed-switch v0, :pswitch_data_24

    .line 9
    invoke-virtual {p0}, Lu8/U;->b()V

    iget-object v0, p0, Lu8/U;->e:Lcom/google/firebase/encoders/ObjectEncoderContext;

    check-cast v0, Lv8/f;

    iget-object v1, p0, Lu8/U;->d:Lcom/google/firebase/encoders/FieldDescriptor;

    iget-boolean v2, p0, Lu8/U;->c:Z

    .line 10
    invoke-virtual {v0, v1, p1, v2}, Lv8/f;->d(Lcom/google/firebase/encoders/FieldDescriptor;IZ)V

    return-object p0

    .line 11
    :pswitch_14
    invoke-virtual {p0}, Lu8/U;->a()V

    iget-object v0, p0, Lu8/U;->e:Lcom/google/firebase/encoders/ObjectEncoderContext;

    check-cast v0, Lu8/S;

    iget-object v1, p0, Lu8/U;->d:Lcom/google/firebase/encoders/FieldDescriptor;

    iget-boolean v2, p0, Lu8/U;->c:Z

    .line 12
    invoke-virtual {v0, v1, p1, v2}, Lu8/S;->d(Lcom/google/firebase/encoders/FieldDescriptor;IZ)V

    return-object p0

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method

.method public final add(J)Lcom/google/firebase/encoders/ValueEncoderContext;
    .registers 6

    iget v0, p0, Lu8/U;->a:I

    packed-switch v0, :pswitch_data_24

    .line 13
    invoke-virtual {p0}, Lu8/U;->b()V

    iget-object v0, p0, Lu8/U;->e:Lcom/google/firebase/encoders/ObjectEncoderContext;

    check-cast v0, Lv8/f;

    iget-object v1, p0, Lu8/U;->d:Lcom/google/firebase/encoders/FieldDescriptor;

    iget-boolean v2, p0, Lu8/U;->c:Z

    .line 14
    invoke-virtual {v0, v1, p1, p2, v2}, Lv8/f;->e(Lcom/google/firebase/encoders/FieldDescriptor;JZ)V

    return-object p0

    .line 15
    :pswitch_14
    invoke-virtual {p0}, Lu8/U;->a()V

    iget-object v0, p0, Lu8/U;->e:Lcom/google/firebase/encoders/ObjectEncoderContext;

    check-cast v0, Lu8/S;

    iget-object v1, p0, Lu8/U;->d:Lcom/google/firebase/encoders/FieldDescriptor;

    iget-boolean v2, p0, Lu8/U;->c:Z

    .line 16
    invoke-virtual {v0, v1, p1, p2, v2}, Lu8/S;->e(Lcom/google/firebase/encoders/FieldDescriptor;JZ)V

    return-object p0

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method

.method public final add(Ljava/lang/String;)Lcom/google/firebase/encoders/ValueEncoderContext;
    .registers 5

    iget v0, p0, Lu8/U;->a:I

    packed-switch v0, :pswitch_data_24

    .line 17
    invoke-virtual {p0}, Lu8/U;->b()V

    iget-object v0, p0, Lu8/U;->e:Lcom/google/firebase/encoders/ObjectEncoderContext;

    check-cast v0, Lv8/f;

    iget-object v1, p0, Lu8/U;->d:Lcom/google/firebase/encoders/FieldDescriptor;

    iget-boolean v2, p0, Lu8/U;->c:Z

    .line 18
    invoke-virtual {v0, v1, p1, v2}, Lv8/f;->c(Lcom/google/firebase/encoders/FieldDescriptor;Ljava/lang/Object;Z)V

    return-object p0

    .line 19
    :pswitch_14
    invoke-virtual {p0}, Lu8/U;->a()V

    iget-object v0, p0, Lu8/U;->e:Lcom/google/firebase/encoders/ObjectEncoderContext;

    check-cast v0, Lu8/S;

    iget-object v1, p0, Lu8/U;->d:Lcom/google/firebase/encoders/FieldDescriptor;

    iget-boolean v2, p0, Lu8/U;->c:Z

    .line 20
    invoke-virtual {v0, v1, p1, v2}, Lu8/S;->c(Lcom/google/firebase/encoders/FieldDescriptor;Ljava/lang/Object;Z)V

    return-object p0

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method

.method public final add(Z)Lcom/google/firebase/encoders/ValueEncoderContext;
    .registers 5

    iget v0, p0, Lu8/U;->a:I

    packed-switch v0, :pswitch_data_24

    .line 21
    invoke-virtual {p0}, Lu8/U;->b()V

    iget-object v0, p0, Lu8/U;->e:Lcom/google/firebase/encoders/ObjectEncoderContext;

    check-cast v0, Lv8/f;

    iget-object v1, p0, Lu8/U;->d:Lcom/google/firebase/encoders/FieldDescriptor;

    iget-boolean v2, p0, Lu8/U;->c:Z

    .line 22
    invoke-virtual {v0, v1, p1, v2}, Lv8/f;->d(Lcom/google/firebase/encoders/FieldDescriptor;IZ)V

    return-object p0

    .line 23
    :pswitch_14
    invoke-virtual {p0}, Lu8/U;->a()V

    iget-object v0, p0, Lu8/U;->e:Lcom/google/firebase/encoders/ObjectEncoderContext;

    check-cast v0, Lu8/S;

    iget-object v1, p0, Lu8/U;->d:Lcom/google/firebase/encoders/FieldDescriptor;

    iget-boolean v2, p0, Lu8/U;->c:Z

    .line 24
    invoke-virtual {v0, v1, p1, v2}, Lu8/S;->d(Lcom/google/firebase/encoders/FieldDescriptor;IZ)V

    return-object p0

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method

.method public final add([B)Lcom/google/firebase/encoders/ValueEncoderContext;
    .registers 5

    iget v0, p0, Lu8/U;->a:I

    packed-switch v0, :pswitch_data_24

    .line 25
    invoke-virtual {p0}, Lu8/U;->b()V

    iget-object v0, p0, Lu8/U;->e:Lcom/google/firebase/encoders/ObjectEncoderContext;

    check-cast v0, Lv8/f;

    iget-object v1, p0, Lu8/U;->d:Lcom/google/firebase/encoders/FieldDescriptor;

    iget-boolean v2, p0, Lu8/U;->c:Z

    .line 26
    invoke-virtual {v0, v1, p1, v2}, Lv8/f;->c(Lcom/google/firebase/encoders/FieldDescriptor;Ljava/lang/Object;Z)V

    return-object p0

    .line 27
    :pswitch_14
    invoke-virtual {p0}, Lu8/U;->a()V

    iget-object v0, p0, Lu8/U;->e:Lcom/google/firebase/encoders/ObjectEncoderContext;

    check-cast v0, Lu8/S;

    iget-object v1, p0, Lu8/U;->d:Lcom/google/firebase/encoders/FieldDescriptor;

    iget-boolean v2, p0, Lu8/U;->c:Z

    .line 28
    invoke-virtual {v0, v1, p1, v2}, Lu8/S;->c(Lcom/google/firebase/encoders/FieldDescriptor;Ljava/lang/Object;Z)V

    return-object p0

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method

.method public b()V
    .registers 3

    iget-boolean v0, p0, Lu8/U;->b:Z

    if-nez v0, :cond_8

    const/4 v0, 0x1

    iput-boolean v0, p0, Lu8/U;->b:Z

    return-void

    :cond_8
    new-instance v0, Lcom/google/firebase/encoders/EncodingException;

    const-string v1, "Cannot encode a second value in the ValueEncoderContext"

    invoke-direct {v0, v1}, Lcom/google/firebase/encoders/EncodingException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

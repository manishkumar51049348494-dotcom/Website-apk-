###### Class D9.o (D9.o)
.class public abstract LD9/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    return-void
.end method

.method public static a(LP9/g0;)LP9/k0;
    .registers 6

    invoke-static {}, LP9/k0;->y()LP9/h0;

    move-result-object v0

    invoke-virtual {p0}, LP9/g0;->A()I

    move-result v1

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/t;->d()V

    iget-object v2, v0, Lcom/google/crypto/tink/shaded/protobuf/t;->Y:Lcom/google/crypto/tink/shaded/protobuf/v;

    check-cast v2, LP9/k0;

    invoke-static {v2, v1}, LP9/k0;->v(LP9/k0;I)V

    invoke-virtual {p0}, LP9/g0;->z()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_77

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LP9/f0;

    invoke-static {}, LP9/j0;->A()LP9/i0;

    move-result-object v2

    invoke-virtual {v1}, LP9/f0;->z()LP9/Y;

    move-result-object v3

    invoke-virtual {v3}, LP9/Y;->A()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/t;->d()V

    iget-object v4, v2, Lcom/google/crypto/tink/shaded/protobuf/t;->Y:Lcom/google/crypto/tink/shaded/protobuf/v;

    check-cast v4, LP9/j0;

    invoke-static {v4, v3}, LP9/j0;->v(LP9/j0;Ljava/lang/String;)V

    invoke-virtual {v1}, LP9/f0;->C()LP9/Z;

    move-result-object v3

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/t;->d()V

    iget-object v4, v2, Lcom/google/crypto/tink/shaded/protobuf/t;->Y:Lcom/google/crypto/tink/shaded/protobuf/v;

    check-cast v4, LP9/j0;

    invoke-static {v4, v3}, LP9/j0;->x(LP9/j0;LP9/Z;)V

    invoke-virtual {v1}, LP9/f0;->B()LP9/r0;

    move-result-object v3

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/t;->d()V

    iget-object v4, v2, Lcom/google/crypto/tink/shaded/protobuf/t;->Y:Lcom/google/crypto/tink/shaded/protobuf/v;

    check-cast v4, LP9/j0;

    invoke-static {v4, v3}, LP9/j0;->w(LP9/j0;LP9/r0;)V

    invoke-virtual {v1}, LP9/f0;->A()I

    move-result v1

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/t;->d()V

    iget-object v3, v2, Lcom/google/crypto/tink/shaded/protobuf/t;->Y:Lcom/google/crypto/tink/shaded/protobuf/v;

    check-cast v3, LP9/j0;

    invoke-static {v3, v1}, LP9/j0;->y(LP9/j0;I)V

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/t;->a()Lcom/google/crypto/tink/shaded/protobuf/v;

    move-result-object v1

    check-cast v1, LP9/j0;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/t;->d()V

    iget-object v2, v0, Lcom/google/crypto/tink/shaded/protobuf/t;->Y:Lcom/google/crypto/tink/shaded/protobuf/v;

    check-cast v2, LP9/k0;

    invoke-static {v2, v1}, LP9/k0;->w(LP9/k0;LP9/j0;)V

    goto :goto_1a

    :cond_77
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/t;->a()Lcom/google/crypto/tink/shaded/protobuf/v;

    move-result-object p0

    check-cast p0, LP9/k0;

    return-object p0
.end method

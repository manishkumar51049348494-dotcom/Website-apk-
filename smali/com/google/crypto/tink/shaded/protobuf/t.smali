###### Class com.google.crypto.tink.shaded.protobuf.AbstractC2664t (com.google.crypto.tink.shaded.protobuf.t)
.class public abstract Lcom/google/crypto/tink/shaded/protobuf/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/crypto/tink/shaded/protobuf/P;
.implements Ljava/lang/Cloneable;


# instance fields
.field public final X:Lcom/google/crypto/tink/shaded/protobuf/v;

.field public Y:Lcom/google/crypto/tink/shaded/protobuf/v;


# direct methods
.method public constructor <init>(Lcom/google/crypto/tink/shaded/protobuf/v;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/t;->X:Lcom/google/crypto/tink/shaded/protobuf/v;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/v;->m()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/v;->p()Lcom/google/crypto/tink/shaded/protobuf/v;

    move-result-object p1

    iput-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/t;->Y:Lcom/google/crypto/tink/shaded/protobuf/v;

    return-void

    :cond_12
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Default instance must be immutable."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static e(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/Z;->c:Lcom/google/crypto/tink/shaded/protobuf/Z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/Z;->a(Ljava/lang/Class;)Lcom/google/crypto/tink/shaded/protobuf/c0;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/c0;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/crypto/tink/shaded/protobuf/v;
    .registers 3

    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/t;->b()Lcom/google/crypto/tink/shaded/protobuf/v;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/v;->l(Lcom/google/crypto/tink/shaded/protobuf/v;Z)Z

    move-result v1

    if-eqz v1, :cond_f

    return-object v0

    :cond_f
    new-instance v0, Lcom/google/crypto/tink/shaded/protobuf/e0;

    invoke-direct {v0}, Lcom/google/crypto/tink/shaded/protobuf/e0;-><init>()V

    throw v0
.end method

.method public final b()Lcom/google/crypto/tink/shaded/protobuf/v;
    .registers 4

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/t;->Y:Lcom/google/crypto/tink/shaded/protobuf/v;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/v;->m()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/t;->Y:Lcom/google/crypto/tink/shaded/protobuf/v;

    return-object v0

    :cond_b
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/t;->Y:Lcom/google/crypto/tink/shaded/protobuf/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/Z;->c:Lcom/google/crypto/tink/shaded/protobuf/Z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/Z;->a(Ljava/lang/Class;)Lcom/google/crypto/tink/shaded/protobuf/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/google/crypto/tink/shaded/protobuf/c0;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/v;->n()V

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/t;->Y:Lcom/google/crypto/tink/shaded/protobuf/v;

    return-object v0
.end method

.method public final c()Lcom/google/crypto/tink/shaded/protobuf/t;
    .registers 3

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/t;->X:Lcom/google/crypto/tink/shaded/protobuf/v;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/v;->o()Lcom/google/crypto/tink/shaded/protobuf/t;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/t;->b()Lcom/google/crypto/tink/shaded/protobuf/v;

    move-result-object v1

    iput-object v1, v0, Lcom/google/crypto/tink/shaded/protobuf/t;->Y:Lcom/google/crypto/tink/shaded/protobuf/v;

    return-object v0
.end method

.method public final d()V
    .registers 3

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/t;->Y:Lcom/google/crypto/tink/shaded/protobuf/v;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/v;->m()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/t;->X:Lcom/google/crypto/tink/shaded/protobuf/v;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/v;->p()Lcom/google/crypto/tink/shaded/protobuf/v;

    move-result-object v0

    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/t;->Y:Lcom/google/crypto/tink/shaded/protobuf/v;

    invoke-static {v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/t;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/t;->Y:Lcom/google/crypto/tink/shaded/protobuf/v;

    :cond_15
    return-void
.end method

###### Class com.google.crypto.tink.shaded.protobuf.U (com.google.crypto.tink.shaded.protobuf.U)
.class public final Lcom/google/crypto/tink/shaded/protobuf/U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/crypto/tink/shaded/protobuf/c0;


# instance fields
.field public final a:Lcom/google/crypto/tink/shaded/protobuf/a;

.field public final b:Lcom/google/crypto/tink/shaded/protobuf/g0;

.field public final c:Lcom/google/crypto/tink/shaded/protobuf/o;


# direct methods
.method public constructor <init>(Lcom/google/crypto/tink/shaded/protobuf/g0;Lcom/google/crypto/tink/shaded/protobuf/o;Lcom/google/crypto/tink/shaded/protobuf/a;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/U;->b:Lcom/google/crypto/tink/shaded/protobuf/g0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lcom/google/crypto/tink/shaded/protobuf/U;->c:Lcom/google/crypto/tink/shaded/protobuf/o;

    iput-object p3, p0, Lcom/google/crypto/tink/shaded/protobuf/U;->a:Lcom/google/crypto/tink/shaded/protobuf/a;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/U;->a:Lcom/google/crypto/tink/shaded/protobuf/a;

    instance-of v1, v0, Lcom/google/crypto/tink/shaded/protobuf/v;

    if-eqz v1, :cond_d

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/v;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/v;->p()Lcom/google/crypto/tink/shaded/protobuf/v;

    move-result-object v0

    return-object v0

    :cond_d
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/a;->c()Lcom/google/crypto/tink/shaded/protobuf/t;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/t;->b()Lcom/google/crypto/tink/shaded/protobuf/v;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/U;->b:Lcom/google/crypto/tink/shaded/protobuf/g0;

    invoke-static {v0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/d0;->w(Lcom/google/crypto/tink/shaded/protobuf/g0;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .registers 4

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/U;->b:Lcom/google/crypto/tink/shaded/protobuf/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/v;

    iget-object v0, v0, Lcom/google/crypto/tink/shaded/protobuf/v;->unknownFields:Lcom/google/crypto/tink/shaded/protobuf/f0;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/google/crypto/tink/shaded/protobuf/f0;->e:Z

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/U;->c:Lcom/google/crypto/tink/shaded/protobuf/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LA0/c;->u(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final d(Ljava/lang/Object;)Z
    .registers 3

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/U;->c:Lcom/google/crypto/tink/shaded/protobuf/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LA0/c;->u(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final e(Lcom/google/crypto/tink/shaded/protobuf/v;Lcom/google/crypto/tink/shaded/protobuf/v;)Z
    .registers 4

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/U;->b:Lcom/google/crypto/tink/shaded/protobuf/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/google/crypto/tink/shaded/protobuf/v;->unknownFields:Lcom/google/crypto/tink/shaded/protobuf/f0;

    iget-object p2, p2, Lcom/google/crypto/tink/shaded/protobuf/v;->unknownFields:Lcom/google/crypto/tink/shaded/protobuf/f0;

    invoke-virtual {p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/f0;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    const/4 p1, 0x0

    return p1

    :cond_11
    const/4 p1, 0x1

    return p1
.end method

.method public final f(Ljava/lang/Object;LF3/o;Lcom/google/crypto/tink/shaded/protobuf/n;)V
    .registers 4

    iget-object p2, p0, Lcom/google/crypto/tink/shaded/protobuf/U;->b:Lcom/google/crypto/tink/shaded/protobuf/g0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/g0;->a(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/f0;

    iget-object p2, p0, Lcom/google/crypto/tink/shaded/protobuf/U;->c:Lcom/google/crypto/tink/shaded/protobuf/o;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method

.method public final g(Lcom/google/crypto/tink/shaded/protobuf/v;)I
    .registers 3

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/U;->b:Lcom/google/crypto/tink/shaded/protobuf/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/google/crypto/tink/shaded/protobuf/v;->unknownFields:Lcom/google/crypto/tink/shaded/protobuf/f0;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/f0;->hashCode()I

    move-result p1

    return p1
.end method

.method public final h(Lcom/google/crypto/tink/shaded/protobuf/v;)I
    .registers 9

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/U;->b:Lcom/google/crypto/tink/shaded/protobuf/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/google/crypto/tink/shaded/protobuf/v;->unknownFields:Lcom/google/crypto/tink/shaded/protobuf/f0;

    iget v0, p1, Lcom/google/crypto/tink/shaded/protobuf/f0;->d:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_d

    return v0

    :cond_d
    const/4 v0, 0x0

    move v1, v0

    :goto_f
    iget v2, p1, Lcom/google/crypto/tink/shaded/protobuf/f0;->a:I

    if-ge v0, v2, :cond_39

    iget-object v2, p1, Lcom/google/crypto/tink/shaded/protobuf/f0;->b:[I

    aget v2, v2, v0

    const/4 v3, 0x3

    ushr-int/2addr v2, v3

    iget-object v4, p1, Lcom/google/crypto/tink/shaded/protobuf/f0;->c:[Ljava/lang/Object;

    aget-object v4, v4, v0

    check-cast v4, Lcom/google/crypto/tink/shaded/protobuf/h;

    const/4 v5, 0x1

    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/k;->j(I)I

    move-result v5

    const/4 v6, 0x2

    mul-int/2addr v5, v6

    invoke-static {v6}, Lcom/google/crypto/tink/shaded/protobuf/k;->j(I)I

    move-result v6

    invoke-static {v2}, Lcom/google/crypto/tink/shaded/protobuf/k;->k(I)I

    move-result v2

    add-int/2addr v2, v6

    add-int/2addr v2, v5

    invoke-static {v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/k;->c(ILcom/google/crypto/tink/shaded/protobuf/h;)I

    move-result v3

    add-int/2addr v3, v2

    add-int/2addr v1, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_f

    :cond_39
    iput v1, p1, Lcom/google/crypto/tink/shaded/protobuf/f0;->d:I

    return v1
.end method

.method public final i(Ljava/lang/Object;[BIILcom/google/android/gms/internal/clearcut/j;)V
    .registers 6

    move-object p2, p1

    check-cast p2, Lcom/google/crypto/tink/shaded/protobuf/v;

    iget-object p3, p2, Lcom/google/crypto/tink/shaded/protobuf/v;->unknownFields:Lcom/google/crypto/tink/shaded/protobuf/f0;

    sget-object p4, Lcom/google/crypto/tink/shaded/protobuf/f0;->f:Lcom/google/crypto/tink/shaded/protobuf/f0;

    if-ne p3, p4, :cond_f

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/f0;->c()Lcom/google/crypto/tink/shaded/protobuf/f0;

    move-result-object p3

    iput-object p3, p2, Lcom/google/crypto/tink/shaded/protobuf/v;->unknownFields:Lcom/google/crypto/tink/shaded/protobuf/f0;

    :cond_f
    invoke-static {p1}, LKa/a;->e(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p1

    throw p1
.end method

.method public final j(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/K;)V
    .registers 3

    iget-object p2, p0, Lcom/google/crypto/tink/shaded/protobuf/U;->c:Lcom/google/crypto/tink/shaded/protobuf/o;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LA0/c;->u(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

###### Class Td.c (Td.c)
.class public final LTd/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:LTd/c;


# instance fields
.field public final a:Z

.field public final b:[Ljava/lang/String;

.field public final c:[Ljava/lang/String;

.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .registers 17

    sget-object v15, LTd/a;->i0:LTd/a;

    sget-object v16, LTd/a;->Y:LTd/a;

    sget-object v1, LTd/a;->t0:LTd/a;

    sget-object v2, LTd/a;->u0:LTd/a;

    sget-object v3, LTd/a;->v0:LTd/a;

    sget-object v4, LTd/a;->n0:LTd/a;

    sget-object v5, LTd/a;->p0:LTd/a;

    sget-object v6, LTd/a;->o0:LTd/a;

    sget-object v7, LTd/a;->q0:LTd/a;

    sget-object v8, LTd/a;->s0:LTd/a;

    sget-object v9, LTd/a;->r0:LTd/a;

    sget-object v10, LTd/a;->l0:LTd/a;

    sget-object v11, LTd/a;->m0:LTd/a;

    sget-object v12, LTd/a;->j0:LTd/a;

    sget-object v13, LTd/a;->k0:LTd/a;

    sget-object v14, LTd/a;->Z:LTd/a;

    filled-new-array/range {v1 .. v16}, [LTd/a;

    move-result-object v0

    new-instance v1, LTd/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, v1, LTd/b;->a:Z

    invoke-virtual {v1, v0}, LTd/b;->b([LTd/a;)V

    sget-object v0, LTd/m;->Y:LTd/m;

    sget-object v3, LTd/m;->Z:LTd/m;

    filled-new-array {v0, v3}, [LTd/m;

    move-result-object v4

    invoke-virtual {v1, v4}, LTd/b;->e([LTd/m;)V

    iget-boolean v4, v1, LTd/b;->a:Z

    const-string v5, "no TLS extensions for cleartext connections"

    if-eqz v4, :cond_81

    iput-boolean v2, v1, LTd/b;->d:Z

    new-instance v2, LTd/c;

    invoke-direct {v2, v1}, LTd/c;-><init>(LTd/b;)V

    sput-object v2, LTd/c;->e:LTd/c;

    sget-object v1, LTd/m;->i0:LTd/m;

    sget-object v4, LTd/m;->j0:LTd/m;

    filled-new-array {v0, v3, v1, v4}, [LTd/m;

    move-result-object v0

    iget-boolean v1, v2, LTd/c;->a:Z

    if-eqz v1, :cond_79

    array-length v2, v0

    if-eqz v2, :cond_71

    array-length v2, v0

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    :goto_5c
    array-length v4, v0

    if-ge v3, v4, :cond_68

    aget-object v4, v0, v3

    iget-object v4, v4, LTd/m;->X:Ljava/lang/String;

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_5c

    :cond_68
    if-eqz v1, :cond_6b

    return-void

    :cond_6b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_71
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "At least one TlsVersion is required"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_79
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "no TLS versions for cleartext connections"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_81
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public constructor <init>(LTd/b;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, LTd/b;->a:Z

    iput-boolean v0, p0, LTd/c;->a:Z

    iget-object v0, p1, LTd/b;->b:[Ljava/lang/String;

    iput-object v0, p0, LTd/c;->b:[Ljava/lang/String;

    iget-object v0, p1, LTd/b;->c:[Ljava/lang/String;

    iput-object v0, p0, LTd/c;->c:[Ljava/lang/String;

    iget-boolean p1, p1, LTd/b;->d:Z

    iput-boolean p1, p0, LTd/c;->d:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, LTd/c;

    if-nez v0, :cond_5

    goto :goto_2f

    :cond_5
    if-ne p1, p0, :cond_8

    goto :goto_31

    :cond_8
    check-cast p1, LTd/c;

    iget-boolean v0, p1, LTd/c;->a:Z

    iget-boolean v1, p0, LTd/c;->a:Z

    if-eq v1, v0, :cond_11

    goto :goto_2f

    :cond_11
    if-eqz v1, :cond_31

    iget-object v0, p0, LTd/c;->b:[Ljava/lang/String;

    iget-object v1, p1, LTd/c;->b:[Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    goto :goto_2f

    :cond_1e
    iget-object v0, p0, LTd/c;->c:[Ljava/lang/String;

    iget-object v1, p1, LTd/c;->c:[Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    goto :goto_2f

    :cond_29
    iget-boolean v0, p0, LTd/c;->d:Z

    iget-boolean p1, p1, LTd/c;->d:Z

    if-eq v0, p1, :cond_31

    :goto_2f
    const/4 p1, 0x0

    return p1

    :cond_31
    :goto_31
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .registers 3

    iget-boolean v0, p0, LTd/c;->a:Z

    if-eqz v0, :cond_1e

    iget-object v0, p0, LTd/c;->b:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    const/16 v1, 0x20f

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LTd/c;->c:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LTd/c;->d:Z

    xor-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    return v1

    :cond_1e
    const/16 v0, 0x11

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 8

    iget-boolean v0, p0, LTd/c;->a:Z

    if-eqz v0, :cond_d6

    const/4 v0, 0x0

    iget-object v1, p0, LTd/c;->b:[Ljava/lang/String;

    if-nez v1, :cond_b

    const/4 v1, 0x0

    goto :goto_4d

    :cond_b
    array-length v2, v1

    new-array v2, v2, [LTd/a;

    move v3, v0

    :goto_f
    array-length v4, v1

    if-ge v3, v4, :cond_3d

    aget-object v4, v1, v3

    const-string v5, "SSL_"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_34

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "TLS_"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x4

    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LTd/a;->valueOf(Ljava/lang/String;)LTd/a;

    move-result-object v4

    goto :goto_38

    :cond_34
    invoke-static {v4}, LTd/a;->valueOf(Ljava/lang/String;)LTd/a;

    move-result-object v4

    :goto_38
    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_3d
    sget-object v1, LTd/n;->a:[Ljava/lang/String;

    invoke-virtual {v2}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    :goto_4d
    if-nez v1, :cond_52

    const-string v1, "[use default]"

    goto :goto_56

    :cond_52
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_56
    const-string v2, "ConnectionSpec(cipherSuites="

    const-string v3, ", tlsVersions="

    invoke-static {v2, v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/S;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, LTd/c;->c:[Ljava/lang/String;

    array-length v3, v2

    new-array v3, v3, [LTd/m;

    :goto_63
    array-length v4, v2

    if-ge v0, v4, :cond_af

    aget-object v4, v2, v0

    const-string v5, "TLSv1.3"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_73

    sget-object v4, LTd/m;->Y:LTd/m;

    goto :goto_9e

    :cond_73
    const-string v5, "TLSv1.2"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7e

    sget-object v4, LTd/m;->Z:LTd/m;

    goto :goto_9e

    :cond_7e
    const-string v5, "TLSv1.1"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_89

    sget-object v4, LTd/m;->i0:LTd/m;

    goto :goto_9e

    :cond_89
    const-string v5, "TLSv1"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_94

    sget-object v4, LTd/m;->j0:LTd/m;

    goto :goto_9e

    :cond_94
    const-string v5, "SSLv3"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a3

    sget-object v4, LTd/m;->k0:LTd/m;

    :goto_9e
    aput-object v4, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_63

    :cond_a3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unexpected TLS version: "

    invoke-static {v1, v4}, Ly/p;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_af
    sget-object v0, LTd/n;->a:[Ljava/lang/String;

    invoke-virtual {v3}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", supportsTlsExtensions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LTd/c;->d:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_d6
    const-string v0, "ConnectionSpec()"

    return-object v0
.end method

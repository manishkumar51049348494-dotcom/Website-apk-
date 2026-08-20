###### Class E9.d (E9.d)
.class public final LE9/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD9/a;


# instance fields
.field public final a:LA8/l;

.field public final b:Lt8/u;

.field public final c:Lt8/u;


# direct methods
.method public constructor <init>(LA8/l;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE9/d;->a:LA8/l;

    iget-object v0, p1, LA8/l;->i0:Ljava/lang/Object;

    check-cast v0, LN9/a;

    iget-object v0, v0, LN9/a;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    sget-object v1, LK9/r;->a:Lt8/u;

    if-nez v0, :cond_2c

    sget-object v0, LK9/h;->b:LK9/h;

    iget-object v0, v0, LK9/h;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LK9/g;

    if-nez v0, :cond_21

    sget-object v0, LK9/h;->c:LK9/g;

    :cond_21
    invoke-static {p1}, LK9/r;->a(LA8/l;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, LE9/d;->b:Lt8/u;

    iput-object v1, p0, LE9/d;->c:Lt8/u;

    return-void

    :cond_2c
    iput-object v1, p0, LE9/d;->b:Lt8/u;

    iput-object v1, p0, LE9/d;->c:Lt8/u;

    return-void
.end method


# virtual methods
.method public final a([B[B)[B
    .registers 7

    iget-object v0, p0, LE9/d;->b:Lt8/u;

    iget-object v1, p0, LE9/d;->a:LA8/l;

    :try_start_4
    iget-object v2, v1, LA8/l;->Z:Ljava/lang/Object;

    check-cast v2, LD9/k;

    iget-object v2, v2, LD9/k;->c:[B

    if-nez v2, :cond_e

    const/4 v2, 0x0

    goto :goto_13

    :cond_e
    array-length v3, v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    :goto_13
    iget-object v3, v1, LA8/l;->Z:Ljava/lang/Object;

    check-cast v3, LD9/k;

    iget-object v3, v3, LD9/k;->b:Ljava/lang/Object;

    check-cast v3, LD9/a;

    invoke-interface {v3, p1, p2}, LD9/a;->a([B[B)[B

    move-result-object p2

    filled-new-array {v2, p2}, [[B

    move-result-object p2

    invoke-static {p2}, LQ9/i;->c([[B)[B

    move-result-object p2

    iget-object v1, v1, LA8/l;->Z:Ljava/lang/Object;

    check-cast v1, LD9/k;

    iget v1, v1, LD9/k;->f:I

    array-length p1, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_31
    .catch Ljava/security/GeneralSecurityException; {:try_start_4 .. :try_end_31} :catch_32

    return-object p2

    :catch_32
    move-exception p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw p1
.end method

.method public final b([B[B)[B
    .registers 11

    array-length v0, p1

    iget-object v1, p0, LE9/d;->a:LA8/l;

    iget-object v2, p0, LE9/d;->c:Lt8/u;

    const/4 v3, 0x5

    if-le v0, v3, :cond_46

    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    array-length v4, p1

    invoke-static {p1, v3, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v3

    invoke-virtual {v1, v0}, LA8/l;->y([B)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_46

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LD9/k;

    :try_start_25
    iget-object v4, v4, LD9/k;->b:Ljava/lang/Object;

    check-cast v4, LD9/a;

    invoke-interface {v4, v3, p2}, LD9/a;->b([B[B)[B

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_30
    .catch Ljava/security/GeneralSecurityException; {:try_start_25 .. :try_end_30} :catch_31

    return-object v4

    :catch_31
    move-exception v4

    sget-object v5, LE9/e;->a:Ljava/util/logging/Logger;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "ciphertext prefix matches a key, but cannot decrypt: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    goto :goto_19

    :cond_46
    sget-object v0, LD9/b;->a:[B

    invoke-virtual {v1, v0}, LA8/l;->y([B)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catch_50
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_68

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD9/k;

    :try_start_5c
    iget-object v1, v1, LD9/k;->b:Ljava/lang/Object;

    check-cast v1, LD9/a;

    invoke-interface {v1, p1, p2}, LD9/a;->b([B[B)[B

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_67
    .catch Ljava/security/GeneralSecurityException; {:try_start_5c .. :try_end_67} :catch_50

    return-object v1

    :cond_68
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string p2, "decryption failed"

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

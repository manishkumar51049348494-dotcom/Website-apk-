###### Class L9.o (L9.o)
.class public final LL9/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD9/j;


# instance fields
.field public final a:LA8/l;

.field public final b:Lt8/u;

.field public final c:Lt8/u;


# direct methods
.method public constructor <init>(LA8/l;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL9/o;->a:LA8/l;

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

    iput-object v1, p0, LL9/o;->b:Lt8/u;

    iput-object v1, p0, LL9/o;->c:Lt8/u;

    return-void

    :cond_2c
    iput-object v1, p0, LL9/o;->b:Lt8/u;

    iput-object v1, p0, LL9/o;->c:Lt8/u;

    return-void
.end method


# virtual methods
.method public final a([B[B)V
    .registers 11

    array-length v0, p1

    iget-object v1, p0, LL9/o;->c:Lt8/u;

    const/4 v2, 0x5

    if-le v0, v2, :cond_87

    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    array-length v3, p1

    invoke-static {p1, v2, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v2

    iget-object v3, p0, LL9/o;->a:LA8/l;

    invoke-virtual {v3, v0}, LA8/l;->y([B)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LD9/k;

    iget-object v5, v4, LD9/k;->e:LP9/r0;

    sget-object v6, LP9/r0;->i0:LP9/r0;

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3a

    sget-object v5, LL9/p;->b:[B

    filled-new-array {p2, v5}, [[B

    move-result-object v5

    invoke-static {v5}, LQ9/i;->c([[B)[B

    move-result-object v5

    goto :goto_3b

    :cond_3a
    move-object v5, p2

    :goto_3b
    :try_start_3b
    iget-object v4, v4, LD9/k;->b:Ljava/lang/Object;

    check-cast v4, LD9/j;

    invoke-interface {v4, v2, v5}, LD9/j;->a([B[B)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_45
    .catch Ljava/security/GeneralSecurityException; {:try_start_3b .. :try_end_45} :catch_46

    goto :goto_7b

    :catch_46
    move-exception v4

    sget-object v5, LL9/p;->a:Ljava/util/logging/Logger;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "tag prefix matches a key, but cannot verify: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    goto :goto_19

    :cond_5b
    sget-object v0, LD9/b;->a:[B

    invoke-virtual {v3, v0}, LA8/l;->y([B)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catch_65
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LD9/k;

    :try_start_71
    iget-object v2, v2, LD9/k;->b:Ljava/lang/Object;

    check-cast v2, LD9/j;

    invoke-interface {v2, p1, p2}, LD9/j;->a([B[B)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_7b
    .catch Ljava/security/GeneralSecurityException; {:try_start_71 .. :try_end_7b} :catch_65

    :goto_7b
    return-void

    :cond_7c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string p2, "invalid MAC"

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_87
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string p2, "tag too short"

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b([B)[B
    .registers 6

    iget-object v0, p0, LL9/o;->b:Lt8/u;

    iget-object v1, p0, LL9/o;->a:LA8/l;

    iget-object v2, v1, LA8/l;->Z:Ljava/lang/Object;

    check-cast v2, LD9/k;

    iget-object v2, v2, LD9/k;->e:LP9/r0;

    sget-object v3, LP9/r0;->i0:LP9/r0;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    sget-object v2, LL9/p;->b:[B

    filled-new-array {p1, v2}, [[B

    move-result-object p1

    invoke-static {p1}, LQ9/i;->c([[B)[B

    move-result-object p1

    :cond_1c
    :try_start_1c
    iget-object v2, v1, LA8/l;->Z:Ljava/lang/Object;

    check-cast v2, LD9/k;

    iget-object v2, v2, LD9/k;->c:[B

    if-nez v2, :cond_26

    const/4 v2, 0x0

    goto :goto_2b

    :cond_26
    array-length v3, v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    :goto_2b
    iget-object v3, v1, LA8/l;->Z:Ljava/lang/Object;

    check-cast v3, LD9/k;

    iget-object v3, v3, LD9/k;->b:Ljava/lang/Object;

    check-cast v3, LD9/j;

    invoke-interface {v3, p1}, LD9/j;->b([B)[B

    move-result-object p1

    filled-new-array {v2, p1}, [[B

    move-result-object p1

    invoke-static {p1}, LQ9/i;->c([[B)[B

    move-result-object p1

    iget-object v1, v1, LA8/l;->Z:Ljava/lang/Object;

    check-cast v1, LD9/k;

    iget v1, v1, LD9/k;->f:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_48
    .catch Ljava/security/GeneralSecurityException; {:try_start_1c .. :try_end_48} :catch_49

    return-object p1

    :catch_49
    move-exception p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw p1
.end method

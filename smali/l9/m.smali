###### Class L9.m (L9.m)
.class public abstract LL9/m;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, LE9/f;

    const-class v1, LD9/j;

    const/16 v2, 0xb

    invoke-direct {v0, v2, v1}, LE9/f;-><init>(ILjava/lang/Class;)V

    filled-new-array {v0}, [LE9/f;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/4 v2, 0x0

    aget-object v3, v0, v2

    iget-object v4, v3, LE9/f;->a:Ljava/lang/Class;

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_34

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v0, v0, v2

    iget-object v0, v0, LE9/f;->a:Ljava/lang/Class;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    sget v0, LP9/s0;->CONFIG_NAME_FIELD_NUMBER:I

    :try_start_29
    invoke-static {}, LL9/m;->a()V
    :try_end_2c
    .catch Ljava/security/GeneralSecurityException; {:try_start_29 .. :try_end_2c} :catch_2d

    return-void

    :catch_2d
    move-exception v0

    new-instance v1, Ljava/lang/ExceptionInInitializerError;

    invoke-direct {v1, v0}, Ljava/lang/ExceptionInInitializerError;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_34
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "KeyTypeManager constructed with duplicate factories for primitive "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v1}, Landroidx/datastore/preferences/protobuf/X;->o(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static a()V
    .registers 7

    sget-object v0, LL9/p;->c:LL9/p;

    invoke-static {v0}, LD9/n;->h(LD9/m;)V

    sget-object v0, LL9/h;->a:LL9/h;

    invoke-static {v0}, LD9/n;->h(LD9/m;)V

    new-instance v0, LL9/b;

    invoke-direct {v0}, LL9/b;-><init>()V

    const/4 v1, 0x1

    invoke-static {v0, v1}, LD9/n;->f(LK9/e;Z)V

    sget-object v0, LL9/l;->a:LK9/l;

    sget-object v0, LK9/j;->b:LK9/j;

    sget-object v2, LL9/l;->a:LK9/l;

    invoke-virtual {v0, v2}, LK9/j;->e(LK9/l;)V

    sget-object v2, LL9/l;->b:LK9/k;

    invoke-virtual {v0, v2}, LK9/j;->d(LK9/k;)V

    sget-object v2, LL9/l;->c:LK9/c;

    invoke-virtual {v0, v2}, LK9/j;->c(LK9/c;)V

    sget-object v2, LL9/l;->d:LK9/a;

    invoke-virtual {v0, v2}, LK9/j;->b(LK9/a;)V

    sget-object v2, LK9/i;->b:LK9/i;

    sget-object v3, LL9/b;->g:LK9/m;

    invoke-virtual {v2, v3}, LK9/i;->b(LK9/m;)V

    invoke-static {}, LH9/a;->a()Z

    move-result v3

    if-eqz v3, :cond_39

    return-void

    :cond_39
    new-instance v3, LL9/b;

    new-instance v4, LE9/f;

    const-class v5, LD9/j;

    const/16 v6, 0xa

    invoke-direct {v4, v6, v5}, LE9/f;-><init>(ILjava/lang/Class;)V

    filled-new-array {v4}, [LE9/f;

    move-result-object v4

    const-class v5, LP9/b;

    invoke-direct {v3, v5, v4}, LL9/b;-><init>(Ljava/lang/Class;[LE9/f;)V

    invoke-static {v3, v1}, LD9/n;->f(LK9/e;Z)V

    sget-object v1, LL9/e;->a:LK9/l;

    invoke-virtual {v0, v1}, LK9/j;->e(LK9/l;)V

    sget-object v1, LL9/e;->b:LK9/k;

    invoke-virtual {v0, v1}, LK9/j;->d(LK9/k;)V

    sget-object v1, LL9/e;->c:LK9/c;

    invoke-virtual {v0, v1}, LK9/j;->c(LK9/c;)V

    sget-object v1, LL9/e;->d:LK9/a;

    invoke-virtual {v0, v1}, LK9/j;->b(LK9/a;)V

    sget-object v0, LL9/b;->f:LK9/m;

    invoke-virtual {v2, v0}, LK9/i;->b(LK9/m;)V

    return-void
.end method

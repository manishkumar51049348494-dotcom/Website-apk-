###### Class u8.S6 (u8.S6)
.class public abstract Lu8/S6;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LG8/h;LWf/i;)Ljava/lang/Object;
    .registers 4

    invoke-virtual {p0}, LG8/h;->i()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-virtual {p0}, LG8/h;->g()Ljava/lang/Exception;

    move-result-object p1

    if-nez p1, :cond_31

    move-object p1, p0

    check-cast p1, LG8/o;

    iget-boolean p1, p1, LG8/o;->d:Z

    if-nez p1, :cond_18

    invoke-virtual {p0}, LG8/h;->h()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_18
    new-instance p1, Ljava/util/concurrent/CancellationException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Task "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " was cancelled normally."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_31
    throw p1

    :cond_32
    new-instance v0, LEh/k;

    invoke-static {p1}, Lv8/A2;->c(LUf/c;)LUf/c;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, LEh/k;-><init>(ILUf/c;)V

    invoke-virtual {v0}, LEh/k;->t()V

    sget-object p1, LOh/a;->X:LOh/a;

    new-instance v1, LOh/b;

    invoke-direct {v1, v0}, LOh/b;-><init>(LEh/k;)V

    invoke-virtual {p0, p1, v1}, LG8/h;->b(Ljava/util/concurrent/Executor;LG8/c;)LG8/o;

    invoke-virtual {v0}, LEh/k;->s()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LVf/a;->X:LVf/a;

    return-object p0
.end method

.method public static final b(Landroid/app/Activity;Ljava/lang/String;)V
    .registers 5

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    new-instance v0, LNe/e;

    invoke-direct {v0}, LNe/e;-><init>()V

    invoke-virtual {v0}, LNe/e;->e()Lph/G;

    move-result-object v0

    iget-object v1, v0, Lph/G;->Y:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    const-string v2, "com.android.chrome"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, p0, p1}, Lph/G;->j(Landroid/content/Context;Landroid/net/Uri;)V

    return-void
.end method

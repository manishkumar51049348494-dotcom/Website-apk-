###### Class Eh.M (Eh.M)
.class public final LEh/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final X:LEh/v;


# direct methods
.method public constructor <init>(LEh/v;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEh/M;->X:LEh/v;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .registers 5

    iget-object v0, p0, LEh/M;->X:LEh/v;

    sget-object v1, LUf/i;->X:LUf/i;

    invoke-static {v0, v1}, LJh/b;->j(LEh/v;LUf/h;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {v0, v1, p1}, LJh/b;->i(LEh/v;LUf/h;Ljava/lang/Runnable;)V

    return-void

    :cond_e
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, LEh/M;->X:LEh/v;

    invoke-virtual {v0}, LEh/v;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

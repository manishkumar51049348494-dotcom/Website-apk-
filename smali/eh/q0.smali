###### Class Eh.q0 (Eh.q0)
.class public final LEh/q0;
.super LEh/w0;
.source "SourceFile"


# instance fields
.field public final i0:LUf/c;


# direct methods
.method public constructor <init>(LUf/h;Lfg/n;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LEh/a;-><init>(LUf/h;Z)V

    invoke-static {p0, p0, p2}, Lv8/A2;->a(LUf/c;LUf/c;Lfg/n;)LUf/c;

    move-result-object p1

    iput-object p1, p0, LEh/q0;->i0:LUf/c;

    return-void
.end method


# virtual methods
.method public final Z()V
    .registers 3

    iget-object v0, p0, LEh/q0;->i0:LUf/c;

    :try_start_2
    invoke-static {v0}, Lv8/A2;->c(LUf/c;)LUf/c;

    move-result-object v0

    sget-object v1, LPf/B;->a:LPf/B;

    invoke-static {v0, v1}, LJh/b;->h(LUf/c;Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_2 .. :try_end_b} :catchall_c

    return-void

    :catchall_c
    move-exception v0

    instance-of v1, v0, LEh/J;

    if-eqz v1, :cond_15

    check-cast v0, LEh/J;

    iget-object v0, v0, LEh/J;->X:Ljava/lang/Throwable;

    :cond_15
    invoke-static {v0}, Lu8/j7;->a(Ljava/lang/Throwable;)LPf/n;

    move-result-object v1

    invoke-virtual {p0, v1}, LEh/a;->resumeWith(Ljava/lang/Object;)V

    throw v0
.end method

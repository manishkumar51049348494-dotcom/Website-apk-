###### Class Jh.s (Jh.s)
.class public LJh/s;
.super LEh/a;
.source "SourceFile"

# interfaces
.implements LWf/d;


# instance fields
.field public final i0:LUf/c;


# direct methods
.method public constructor <init>(LUf/c;LUf/h;)V
    .registers 4

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0}, LEh/a;-><init>(LUf/h;Z)V

    iput-object p1, p0, LJh/s;->i0:LUf/c;

    return-void
.end method


# virtual methods
.method public final S()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final getCallerFrame()LWf/d;
    .registers 3

    iget-object v0, p0, LJh/s;->i0:LUf/c;

    instance-of v1, v0, LWf/d;

    if-eqz v1, :cond_9

    check-cast v0, LWf/d;

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0
.end method

.method public j0()V
    .registers 1

    return-void
.end method

.method public s(Ljava/lang/Object;)V
    .registers 3

    iget-object v0, p0, LJh/s;->i0:LUf/c;

    invoke-static {v0}, Lv8/A2;->c(LUf/c;)LUf/c;

    move-result-object v0

    invoke-static {p1}, LEh/C;->C(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, LJh/b;->h(LUf/c;Ljava/lang/Object;)V

    return-void
.end method

.method public t(Ljava/lang/Object;)V
    .registers 3

    iget-object v0, p0, LJh/s;->i0:LUf/c;

    invoke-static {p1}, LEh/C;->C(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, LUf/c;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

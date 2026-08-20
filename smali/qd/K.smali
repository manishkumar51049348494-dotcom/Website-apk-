###### Class Qd.K (Qd.K)
.class public final LQd/K;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:LQd/K;


# instance fields
.field public final a:LQd/f;

.field public final b:LQd/h;

.field public final c:LQd/l0;

.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, LQd/K;

    sget-object v1, LQd/l0;->e:LQd/l0;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, LQd/K;-><init>(LQd/f;LQd/h;LQd/l0;Z)V

    sput-object v0, LQd/K;->e:LQd/K;

    return-void
.end method

.method public constructor <init>(LQd/f;LQd/h;LQd/l0;Z)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQd/K;->a:LQd/f;

    iput-object p2, p0, LQd/K;->b:LQd/h;

    const-string p1, "status"

    invoke-static {p3, p1}, Lu9/b;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, LQd/K;->c:LQd/l0;

    iput-boolean p4, p0, LQd/K;->d:Z

    return-void
.end method

.method public static a(LQd/l0;)LQd/K;
    .registers 4

    invoke-virtual {p0}, LQd/l0;->f()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "error status shouldn\'t be OK"

    invoke-static {v0, v1}, Lu9/b;->h(ZLjava/lang/String;)V

    new-instance v0, LQd/K;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v1, p0, v2}, LQd/K;-><init>(LQd/f;LQd/h;LQd/l0;Z)V

    return-object v0
.end method

.method public static b(LQd/f;LYd/q;)LQd/K;
    .registers 5

    new-instance v0, LQd/K;

    const-string v1, "subchannel"

    invoke-static {p0, v1}, Lu9/b;->k(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LQd/l0;->e:LQd/l0;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, LQd/K;-><init>(LQd/f;LQd/h;LQd/l0;Z)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, LQd/K;

    if-nez v0, :cond_5

    goto :goto_2d

    :cond_5
    check-cast p1, LQd/K;

    iget-object v0, p0, LQd/K;->a:LQd/f;

    iget-object v1, p1, LQd/K;->a:LQd/f;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v0, p0, LQd/K;->c:LQd/l0;

    iget-object v1, p1, LQd/K;->c:LQd/l0;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v0, p0, LQd/K;->b:LQd/h;

    iget-object v1, p1, LQd/K;->b:LQd/h;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-boolean v0, p0, LQd/K;->d:Z

    iget-boolean p1, p1, LQd/K;->d:Z

    if-ne v0, p1, :cond_2d

    const/4 p1, 0x1

    return p1

    :cond_2d
    :goto_2d
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 5

    iget-boolean v0, p0, LQd/K;->d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, LQd/K;->a:LQd/f;

    iget-object v2, p0, LQd/K;->c:LQd/l0;

    iget-object v3, p0, LQd/K;->b:LQd/h;

    filled-new-array {v1, v2, v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    invoke-static {p0}, Lu9/b;->A(Ljava/lang/Object;)LA8/h0;

    move-result-object v0

    const-string v1, "subchannel"

    iget-object v2, p0, LQd/K;->a:LQd/f;

    invoke-virtual {v0, v2, v1}, LA8/h0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "streamTracerFactory"

    iget-object v2, p0, LQd/K;->b:LQd/h;

    invoke-virtual {v0, v2, v1}, LA8/h0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "status"

    iget-object v2, p0, LQd/K;->c:LQd/l0;

    invoke-virtual {v0, v2, v1}, LA8/h0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "drop"

    iget-boolean v2, p0, LQd/K;->d:Z

    invoke-virtual {v0, v1, v2}, LA8/h0;->g(Ljava/lang/String;Z)V

    invoke-virtual {v0}, LA8/h0;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

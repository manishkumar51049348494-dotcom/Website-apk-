###### Class Qd.O (Qd.O)
.class public abstract LQd/O;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:LQd/a;

.field public static final c:LQd/j;

.field public static final d:LQd/a;

.field public static final e:LQd/a;


# instance fields
.field public a:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LQd/a;

    const-string v1, "internal:health-checking-config"

    invoke-direct {v0, v1}, LQd/a;-><init>(Ljava/lang/String;)V

    sput-object v0, LQd/O;->b:LQd/a;

    new-instance v0, LQd/j;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LQd/j;-><init>(I)V

    sput-object v0, LQd/O;->c:LQd/j;

    new-instance v0, LQd/a;

    const-string v1, "internal:has-health-check-producer-listener"

    invoke-direct {v0, v1}, LQd/a;-><init>(Ljava/lang/String;)V

    sput-object v0, LQd/O;->d:LQd/a;

    new-instance v0, LQd/a;

    const-string v1, "io.grpc.IS_PETIOLE_POLICY"

    invoke-direct {v0, v1}, LQd/a;-><init>(Ljava/lang/String;)V

    sput-object v0, LQd/O;->e:LQd/a;

    return-void
.end method


# virtual methods
.method public a(LQd/L;)LQd/l0;
    .registers 6

    iget-object v0, p1, LQd/L;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-virtual {p0}, LQd/O;->b()Z

    move-result v1

    if-nez v1, :cond_30

    sget-object v1, LQd/l0;->m:LQd/l0;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "NameResolver returned no usable address. addrs="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", attrs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, LQd/L;->b:LQd/b;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, LQd/l0;->h(Ljava/lang/String;)LQd/l0;

    move-result-object p1

    invoke-virtual {p0, p1}, LQd/O;->c(LQd/l0;)V

    return-object p1

    :cond_30
    iget v0, p0, LQd/O;->a:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LQd/O;->a:I

    if-nez v0, :cond_3b

    invoke-virtual {p0, p1}, LQd/O;->d(LQd/L;)V

    :cond_3b
    const/4 p1, 0x0

    iput p1, p0, LQd/O;->a:I

    sget-object p1, LQd/l0;->e:LQd/l0;

    return-object p1
.end method

.method public b()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public abstract c(LQd/l0;)V
.end method

.method public d(LQd/L;)V
    .registers 4

    iget v0, p0, LQd/O;->a:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LQd/O;->a:I

    if-nez v0, :cond_b

    invoke-virtual {p0, p1}, LQd/O;->a(LQd/L;)LQd/l0;

    :cond_b
    const/4 p1, 0x0

    iput p1, p0, LQd/O;->a:I

    return-void
.end method

.method public e()V
    .registers 1

    return-void
.end method

.method public abstract f()V
.end method

###### Class Yd.i (Yd.i)
.class public final LYd/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LYd/j;

.field public final b:LYd/e;

.field public final c:LQd/P;

.field public d:LQd/m;

.field public e:LQd/M;

.field public f:Z

.field public final synthetic g:LYd/w;


# direct methods
.method public constructor <init>(LYd/w;LYd/j;LRd/k1;LRd/y0;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYd/i;->g:LYd/w;

    iput-object p2, p0, LYd/i;->a:LYd/j;

    iput-object p3, p0, LYd/i;->c:LQd/P;

    const/4 p1, 0x0

    iput-boolean p1, p0, LYd/i;->f:Z

    iput-object p4, p0, LYd/i;->e:LQd/M;

    new-instance p1, LYd/e;

    new-instance p2, LYd/h;

    const/4 p4, 0x1

    invoke-direct {p2, p0, p4}, LYd/h;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, p2}, LYd/e;-><init>(LYd/a;)V

    iput-object p1, p0, LYd/i;->b:LYd/e;

    sget-object p2, LQd/m;->X:LQd/m;

    iput-object p2, p0, LYd/i;->d:LQd/m;

    invoke-virtual {p1, p3}, LYd/e;->i(LQd/P;)V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Address = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LYd/i;->a:LYd/j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", state = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LYd/i;->d:LQd/m;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", picker type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LYd/i;->e:LQd/M;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lb: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LYd/i;->b:LYd/e;

    invoke-virtual {v1}, LYd/e;->g()LQd/O;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LYd/i;->f:Z

    if-eqz v1, :cond_3d

    const-string v1, ", deactivated"

    goto :goto_3f

    :cond_3d
    const-string v1, ""

    :goto_3f
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

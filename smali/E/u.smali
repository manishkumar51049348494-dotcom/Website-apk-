###### Class e.u (e.u)
.class public final Le/u;
.super LR4/e;
.source "SourceFile"


# instance fields
.field public final d:Le/v;

.field public e:Z


# direct methods
.method public constructor <init>(Le/v;Le/w;)V
    .registers 4

    iget-boolean v0, p1, Le/v;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LR4/e;->a:Lu8/C7;

    iput-boolean v0, p0, LR4/e;->b:Z

    iput-object p1, p0, Le/u;->d:Le/v;

    const/4 p1, 0x1

    iput-boolean p1, p0, Le/u;->e:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    iget-object v0, p0, Le/u;->d:Le/v;

    invoke-virtual {v0}, Le/v;->a()V

    return-void
.end method

.method public final b()V
    .registers 2

    iget-object v0, p0, Le/u;->d:Le/v;

    invoke-virtual {v0}, Le/v;->b()V

    return-void
.end method

.method public final c(LR4/b;)V
    .registers 3

    new-instance v0, Le/a;

    invoke-direct {v0, p1}, Le/a;-><init>(LR4/b;)V

    iget-object p1, p0, Le/u;->d:Le/v;

    invoke-virtual {p1, v0}, Le/v;->c(Le/a;)V

    return-void
.end method

.method public final d(LR4/b;)V
    .registers 3

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Le/a;

    invoke-direct {v0, p1}, Le/a;-><init>(LR4/b;)V

    iget-object p1, p0, Le/u;->d:Le/v;

    invoke-virtual {p1, v0}, Le/v;->d(Le/a;)V

    return-void
.end method

.method public final g(Z)V
    .registers 2

    iput-boolean p1, p0, Le/u;->e:Z

    if-eqz p1, :cond_c

    iget-object p1, p0, Le/u;->d:Le/v;

    iget-boolean p1, p1, Le/v;->b:Z

    if-eqz p1, :cond_c

    const/4 p1, 0x1

    goto :goto_d

    :cond_c
    const/4 p1, 0x0

    :goto_d
    invoke-virtual {p0, p1}, LR4/e;->f(Z)V

    return-void
.end method

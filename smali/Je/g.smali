###### Class Je.g (Je.g)
.class public final LJe/g;
.super LJe/a;
.source "SourceFile"


# instance fields
.field public final b:I

.field public final c:J

.field public final synthetic d:LJe/h;


# direct methods
.method public constructor <init>(LJe/h;I)V
    .registers 5

    iput-object p1, p0, LJe/g;->d:LJe/h;

    invoke-direct {p0}, LJe/a;-><init>()V

    iput p2, p0, LJe/g;->b:I

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, LJe/g;->c:J

    int-to-long v0, p2

    invoke-virtual {p1}, LJe/h;->d()Lhe/o;

    move-result-object p2

    invoke-virtual {p1}, LJe/h;->b()Lae/c;

    move-result-object p1

    invoke-interface {p2, v0, v1, p1}, Lhe/o;->b(JLae/c;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lae/a;)V
    .registers 10

    iget-object v0, p0, LJe/g;->d:LJe/h;

    iget v1, p0, LJe/g;->b:I

    int-to-long v1, v1

    invoke-virtual {v0}, LJe/h;->d()Lhe/o;

    move-result-object v3

    neg-long v1, v1

    invoke-virtual {v0}, LJe/h;->b()Lae/c;

    move-result-object v0

    invoke-interface {v3, v1, v2, v0}, Lhe/o;->b(JLae/c;)V

    iget-object v0, p0, LJe/g;->d:LJe/h;

    iget v1, p0, LJe/g;->b:I

    int-to-long v1, v1

    iget-object v3, v0, LJe/h;->f:Lhe/l;

    if-eqz v3, :cond_20

    invoke-static {v3}, LJe/h;->e(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6e

    :cond_20
    iget v3, v0, LJe/h;->b:I

    invoke-static {v3}, LKa/a;->c(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, LJe/h;->f()Lhe/q;

    move-result-object v4

    iget v5, v0, LJe/h;->b:I

    invoke-static {v5}, LKa/a;->a(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, ".exported"

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lhe/q;->d(Ljava/lang/String;)Lhe/m;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "{"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "}"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lhe/m;->e(Ljava/lang/String;)Lhe/m;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "The number of "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "s for which the export has finished, either successful or failed"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Lhe/m;->d(Ljava/lang/String;)Lhe/m;

    move-result-object v3

    invoke-interface {v3}, Lhe/m;->build()Lhe/l;

    move-result-object v3

    iput-object v3, v0, LJe/h;->f:Lhe/l;

    :cond_6e
    sget-object v4, Lae/a;->i0:Lae/a;

    invoke-virtual {v0, v4, p1}, LJe/h;->c(Lae/c;Ljava/lang/String;)Lae/c;

    move-result-object v0

    invoke-interface {v3, v1, v2, v0}, Lhe/l;->b(JLae/c;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-wide v2, p0, LJe/g;->c:J

    sub-long/2addr v0, v2

    iget-object v2, p0, LJe/g;->d:LJe/h;

    long-to-double v0, v0

    const-wide v3, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v0, v3

    iget-object v3, v2, LJe/h;->g:Lhe/j;

    if-eqz v3, :cond_91

    invoke-static {v3}, LJe/h;->e(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_af

    :cond_91
    invoke-virtual {v2}, LJe/h;->f()Lhe/q;

    move-result-object v3

    const-string v4, "otel.sdk.exporter.operation.duration"

    invoke-interface {v3, v4}, Lhe/q;->c(Ljava/lang/String;)Lhe/k;

    move-result-object v3

    invoke-interface {v3}, Lhe/k;->c()Lhe/k;

    move-result-object v3

    invoke-interface {v3}, Lhe/k;->a()Lhe/k;

    move-result-object v3

    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-interface {v3}, Lhe/k;->l()Lhe/k;

    move-result-object v3

    invoke-interface {v3}, Lhe/k;->build()Lhe/j;

    move-result-object v3

    iput-object v3, v2, LJe/h;->g:Lhe/j;

    :cond_af
    invoke-virtual {v2, p2, p1}, LJe/h;->c(Lae/c;Ljava/lang/String;)Lae/c;

    move-result-object p1

    invoke-interface {v3, v0, v1, p1}, Lhe/j;->f(DLae/c;)V

    return-void
.end method

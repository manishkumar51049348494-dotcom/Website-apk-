###### Class Je.c (Je.c)
.class public final LJe/c;
.super LJe/a;
.source "SourceFile"


# instance fields
.field public final b:I

.field public final synthetic c:LJe/d;


# direct methods
.method public constructor <init>(LJe/d;I)V
    .registers 7

    iput-object p1, p0, LJe/c;->c:LJe/d;

    invoke-direct {p0}, LJe/a;-><init>()V

    iput p2, p0, LJe/c;->b:I

    int-to-long v0, p2

    iget-object p2, p1, LJe/d;->g:Lhe/l;

    if-eqz p2, :cond_12

    invoke-static {p2}, LJe/h;->e(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_33

    :cond_12
    invoke-virtual {p1}, LJe/d;->c()Lhe/q;

    move-result-object p2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p1, LJe/d;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".exporter.seen"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2, v2}, Lhe/q;->d(Ljava/lang/String;)Lhe/m;

    move-result-object p2

    invoke-interface {p2}, Lhe/m;->build()Lhe/l;

    move-result-object p2

    iput-object p2, p1, LJe/d;->g:Lhe/l;

    :cond_33
    iget-object p1, p1, LJe/d;->d:Lae/a;

    invoke-interface {p2, v0, v1, p1}, Lhe/l;->b(JLae/c;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lae/a;)V
    .registers 5

    iget p2, p0, LJe/c;->b:I

    iget-object v0, p0, LJe/c;->c:LJe/d;

    if-eqz p1, :cond_11

    int-to-long p1, p2

    invoke-virtual {v0}, LJe/d;->b()Lhe/l;

    move-result-object v1

    iget-object v0, v0, LJe/d;->f:Lae/a;

    invoke-interface {v1, p1, p2, v0}, Lhe/l;->b(JLae/c;)V

    return-void

    :cond_11
    int-to-long p1, p2

    invoke-virtual {v0}, LJe/d;->b()Lhe/l;

    move-result-object v1

    iget-object v0, v0, LJe/d;->e:Lae/a;

    invoke-interface {v1, p1, p2, v0}, Lhe/l;->b(JLae/c;)V

    return-void
.end method

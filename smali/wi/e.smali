###### Class wi.e (wi.e)
.class public final Lwi/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwi/g;


# static fields
.field public static final a:Ls0/m;

.field public static final b:Ls0/m;

.field public static final c:Ls0/m;

.field public static final d:Ls0/m;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    invoke-static {}, Ls0/m;->b()Lvc/a;

    move-result-object v0

    const/16 v1, 0x30

    const/16 v2, 0x39

    invoke-virtual {v0, v1, v2}, Lvc/a;->c(CC)V

    const/16 v3, 0x46

    const/16 v4, 0x41

    invoke-virtual {v0, v4, v3}, Lvc/a;->c(CC)V

    const/16 v3, 0x66

    const/16 v5, 0x61

    invoke-virtual {v0, v5, v3}, Lvc/a;->c(CC)V

    new-instance v3, Ls0/m;

    invoke-direct {v3, v0}, Ls0/m;-><init>(Lvc/a;)V

    sput-object v3, Lwi/e;->a:Ls0/m;

    invoke-static {}, Ls0/m;->b()Lvc/a;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lvc/a;->c(CC)V

    new-instance v3, Ls0/m;

    invoke-direct {v3, v0}, Ls0/m;-><init>(Lvc/a;)V

    sput-object v3, Lwi/e;->b:Ls0/m;

    invoke-static {}, Ls0/m;->b()Lvc/a;

    move-result-object v0

    const/16 v3, 0x5a

    invoke-virtual {v0, v4, v3}, Lvc/a;->c(CC)V

    const/16 v3, 0x7a

    invoke-virtual {v0, v5, v3}, Lvc/a;->c(CC)V

    new-instance v3, Ls0/m;

    invoke-direct {v3, v0}, Ls0/m;-><init>(Lvc/a;)V

    sput-object v3, Lwi/e;->c:Ls0/m;

    invoke-virtual {v3}, Ls0/m;->e()Lvc/a;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lvc/a;->c(CC)V

    new-instance v1, Ls0/m;

    invoke-direct {v1, v0}, Ls0/m;-><init>(Lvc/a;)V

    sput-object v1, Lwi/e;->d:Ls0/m;

    return-void
.end method

.method public static b(LD4/e;LH4/I;)Lph/G;
    .registers 4

    invoke-virtual {p1}, LH4/I;->n()LD4/e;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, LH4/I;->d(LD4/e;LD4/e;)LI6/s;

    move-result-object p0

    invoke-virtual {p0}, LI6/s;->j()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lyi/x;

    invoke-static {p0}, Lxi/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lyi/x;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, LH4/I;->n()LD4/e;

    move-result-object p0

    new-instance p1, Lph/G;

    const/16 v1, 0x9

    invoke-direct {p1, v1, v0, p0}, Lph/G;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method


# virtual methods
.method public final a(Lvi/j;)Lph/G;
    .registers 6

    iget-object p1, p1, Lvi/j;->e:LH4/I;

    invoke-virtual {p1}, LH4/I;->n()LD4/e;

    move-result-object v0

    invoke-virtual {p1}, LH4/I;->j()V

    invoke-virtual {p1}, LH4/I;->m()C

    move-result v1

    const/16 v2, 0x23

    const/16 v3, 0x3b

    if-ne v1, v2, :cond_54

    invoke-virtual {p1}, LH4/I;->j()V

    const/16 v1, 0x78

    invoke-virtual {p1, v1}, LH4/I;->k(C)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_3e

    const/16 v1, 0x58

    invoke-virtual {p1, v1}, LH4/I;->k(C)Z

    move-result v1

    if-eqz v1, :cond_28

    goto :goto_3e

    :cond_28
    sget-object v1, Lwi/e;->b:Ls0/m;

    invoke-virtual {p1, v1}, LH4/I;->g(Ls0/m;)I

    move-result v1

    if-gt v2, v1, :cond_70

    const/4 v2, 0x7

    if-gt v1, v2, :cond_70

    invoke-virtual {p1, v3}, LH4/I;->k(C)Z

    move-result v1

    if-eqz v1, :cond_70

    invoke-static {v0, p1}, Lwi/e;->b(LD4/e;LH4/I;)Lph/G;

    move-result-object p1

    return-object p1

    :cond_3e
    :goto_3e
    sget-object v1, Lwi/e;->a:Ls0/m;

    invoke-virtual {p1, v1}, LH4/I;->g(Ls0/m;)I

    move-result v1

    if-gt v2, v1, :cond_70

    const/4 v2, 0x6

    if-gt v1, v2, :cond_70

    invoke-virtual {p1, v3}, LH4/I;->k(C)Z

    move-result v1

    if-eqz v1, :cond_70

    invoke-static {v0, p1}, Lwi/e;->b(LD4/e;LH4/I;)Lph/G;

    move-result-object p1

    return-object p1

    :cond_54
    sget-object v2, Lwi/e;->c:Ls0/m;

    iget-object v2, v2, Ls0/m;->X:Ljava/lang/Object;

    check-cast v2, Ljava/util/BitSet;

    invoke-virtual {v2, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v1

    if-eqz v1, :cond_70

    sget-object v1, Lwi/e;->d:Ls0/m;

    invoke-virtual {p1, v1}, LH4/I;->g(Ls0/m;)I

    invoke-virtual {p1, v3}, LH4/I;->k(C)Z

    move-result v1

    if-eqz v1, :cond_70

    invoke-static {v0, p1}, Lwi/e;->b(LD4/e;LH4/I;)Lph/G;

    move-result-object p1

    return-object p1

    :cond_70
    const/4 p1, 0x0

    return-object p1
.end method

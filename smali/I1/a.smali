###### Class i1.AbstractC3772a (i1.a)
.class public abstract Li1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Li1/g;

.field public static final b:Li1/g;

.field public static final c:Li1/f;

.field public static final d:Li1/f;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Li1/g;

    const/high16 v1, -0x40800000    # -1.0f

    invoke-direct {v0, v1}, Li1/g;-><init>(F)V

    sput-object v0, Li1/a;->a:Li1/g;

    new-instance v0, Li1/g;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v2}, Li1/g;-><init>(F)V

    sput-object v0, Li1/a;->b:Li1/g;

    new-instance v0, Li1/f;

    invoke-direct {v0, v1}, Li1/f;-><init>(F)V

    sput-object v0, Li1/a;->c:Li1/f;

    new-instance v0, Li1/f;

    invoke-direct {v0, v2}, Li1/f;-><init>(F)V

    sput-object v0, Li1/a;->d:Li1/f;

    return-void
.end method

.method public static a(Li1/r;Lfg/o;)Li1/r;
    .registers 3

    new-instance v0, Li1/m;

    invoke-direct {v0, p1}, Li1/m;-><init>(Lfg/o;)V

    invoke-interface {p0, v0}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object p0

    return-object p0
.end method

.method public static final b(LR0/l;Li1/r;)Li1/r;
    .registers 4

    sget-object v0, Li1/n;->X:Li1/n;

    invoke-interface {p1, v0}, Li1/r;->all(Lfg/k;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-object p1

    :cond_9
    check-cast p0, LR0/I;

    const v0, 0x48ae8da7

    invoke-virtual {p0, v0}, LR0/I;->c0(I)V

    new-instance v0, LJ1/a;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LJ1/a;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Li1/o;->X:Li1/o;

    invoke-interface {p1, v1, v0}, Li1/r;->foldIn(Ljava/lang/Object;Lfg/n;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li1/r;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LR0/I;->p(Z)V

    return-object p1
.end method

.method public static final c(LR0/l;Li1/r;)Li1/r;
    .registers 3

    check-cast p0, LR0/I;

    const v0, 0x1a365f2c

    invoke-virtual {p0, v0}, LR0/I;->b0(I)V

    invoke-static {p0, p1}, Li1/a;->b(LR0/l;Li1/r;)Li1/r;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LR0/I;->p(Z)V

    return-object p1
.end method

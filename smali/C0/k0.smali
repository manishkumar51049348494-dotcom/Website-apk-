###### Class c0.k0 (c0.k0)
.class public abstract Lc0/k0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .registers 1

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v0

    sput v0, Lc0/k0;->a:F

    return-void
.end method

.method public static final a(LR0/l;)Ld0/x;
    .registers 4

    sget-object v0, LJ1/q0;->h:LR0/Z0;

    check-cast p0, LR0/I;

    invoke-virtual {p0, v0}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh2/c;

    invoke-interface {v0}, Lh2/c;->b()F

    move-result v1

    invoke-virtual {p0, v1}, LR0/I;->c(F)Z

    move-result v1

    invoke-virtual {p0}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1c

    sget-object v1, LR0/k;->a:LR0/d;

    if-ne v2, v1, :cond_29

    :cond_1c
    new-instance v1, LT7/b;

    invoke-direct {v1, v0}, LT7/b;-><init>(Lh2/c;)V

    new-instance v2, Ld0/x;

    invoke-direct {v2, v1}, Ld0/x;-><init>(LT7/b;)V

    invoke-virtual {p0, v2}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_29
    check-cast v2, Ld0/x;

    return-object v2
.end method

###### Class B3.a (B3.a)
.class public abstract LB3/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LR0/v;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LA5/f;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LA5/f;-><init>(I)V

    new-instance v1, LR0/v;

    invoke-direct {v1, v0}, LR0/v;-><init>(Lfg/a;)V

    sput-object v1, LB3/a;->a:LR0/v;

    return-void
.end method

.method public static a(LR0/l;)Landroidx/lifecycle/q0;
    .registers 4

    check-cast p0, LR0/I;

    sget-object v0, LB3/a;->a:LR0/v;

    invoke-virtual {p0, v0}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/q0;

    const/4 v1, 0x0

    if-nez v0, :cond_23

    const v0, 0x4b1d16e8    # 1.0295016E7f

    invoke-virtual {p0, v0}, LR0/I;->b0(I)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:LR0/Z0;

    invoke-virtual {p0, v0}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Landroidx/lifecycle/b0;->e(Landroid/view/View;)Landroidx/lifecycle/q0;

    move-result-object v0

    :goto_1f
    invoke-virtual {p0, v1}, LR0/I;->p(Z)V

    return-object v0

    :cond_23
    const v2, 0x4b1d128c    # 1.02939E7f

    invoke-virtual {p0, v2}, LR0/I;->b0(I)V

    goto :goto_1f
.end method

###### Class S4.a (S4.a)
.class public abstract LS4/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LR0/v;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LM0/B3;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LM0/B3;-><init>(I)V

    new-instance v1, LR0/v;

    invoke-direct {v1, v0}, LR0/v;-><init>(Lfg/a;)V

    sput-object v1, LS4/a;->a:LR0/v;

    return-void
.end method

.method public static a(LR0/l;)LR4/d;
    .registers 6

    check-cast p0, LR0/I;

    sget-object v0, LS4/a;->a:LR0/v;

    invoke-virtual {p0, v0}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LR4/d;

    const/4 v1, 0x0

    if-nez v0, :cond_47

    const v0, 0x38ac9bd8

    invoke-virtual {p0, v0}, LR0/I;->b0(I)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:LR0/Z0;

    invoke-virtual {p0, v0}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const-string v2, "<this>"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_20
    const/4 v2, 0x0

    if-eqz v0, :cond_43

    const v3, 0x7f0a0297

    invoke-virtual {v0, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, LR4/d;

    if-eqz v4, :cond_31

    check-cast v3, LR4/d;

    goto :goto_32

    :cond_31
    move-object v3, v2

    :goto_32
    if-eqz v3, :cond_36

    move-object v2, v3

    goto :goto_43

    :cond_36
    invoke-static {v0}, Lv8/m;->a(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object v0

    instance-of v3, v0, Landroid/view/View;

    if-eqz v3, :cond_41

    check-cast v0, Landroid/view/View;

    goto :goto_20

    :cond_41
    move-object v0, v2

    goto :goto_20

    :cond_43
    :goto_43
    invoke-virtual {p0, v1}, LR0/I;->p(Z)V

    return-object v2

    :cond_47
    const v2, 0x38ac9437

    invoke-virtual {p0, v2}, LR0/I;->b0(I)V

    invoke-virtual {p0, v1}, LR0/I;->p(Z)V

    return-object v0
.end method

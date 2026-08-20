###### Class i0.AbstractC3702K (i0.K)
.class public abstract Li0/K;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v0

    int-to-long v0, v0

    sput-wide v0, Li0/K;->a:J

    return-void
.end method

.method public static final a(Li0/r;)Z
    .registers 2

    invoke-static {p0}, LI1/k;->v(LI1/i;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    :goto_8
    if-eqz p0, :cond_1d

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1d

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->shouldDelayChildPressedState()Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 p0, 0x1

    return p0

    :cond_18
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_8

    :cond_1d
    const/4 p0, 0x0

    return p0
.end method

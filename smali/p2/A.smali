###### Class P2.A (P2.A)
.class public final LP2/A;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LP2/z;


# direct methods
.method public constructor <init>(Landroidx/core/widget/NestedScrollView;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_11

    new-instance v0, LP2/y;

    invoke-direct {v0, p1}, LP2/y;-><init>(Landroidx/core/widget/NestedScrollView;)V

    iput-object v0, p0, LP2/A;->a:LP2/z;

    return-void

    :cond_11
    new-instance p1, Lf9/f;

    const/16 v0, 0x1a

    invoke-direct {p1, v0}, Lf9/f;-><init>(I)V

    iput-object p1, p0, LP2/A;->a:LP2/z;

    return-void
.end method

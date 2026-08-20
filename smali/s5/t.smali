###### Class s5.t (s5.t)
.class public abstract Ls5/t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ls5/v;

.field public static final b:Ls5/b;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_e

    new-instance v0, Ls5/w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ls5/t;->a:Ls5/v;

    goto :goto_15

    :cond_e
    new-instance v0, Ls5/v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ls5/t;->a:Ls5/v;

    :goto_15
    new-instance v0, Ls5/b;

    const-string v1, "translationAlpha"

    const/4 v2, 0x5

    const-class v3, Ljava/lang/Float;

    invoke-direct {v0, v3, v1, v2}, Ls5/b;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    sput-object v0, Ls5/t;->b:Ls5/b;

    new-instance v0, Ls5/b;

    const-string v1, "clipBounds"

    const/4 v2, 0x6

    const-class v3, Landroid/graphics/Rect;

    invoke-direct {v0, v3, v1, v2}, Ls5/b;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    return-void
.end method

.method public static a(Landroid/view/View;IIII)V
    .registers 11

    sget-object v0, Ls5/t;->a:Ls5/v;

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Ls5/v;->q(Landroid/view/View;IIII)V

    return-void
.end method

.method public static b(Landroid/view/View;I)V
    .registers 3

    sget-object v0, Ls5/t;->a:Ls5/v;

    invoke-virtual {v0, p0, p1}, Ls5/v;->n(Landroid/view/View;I)V

    return-void
.end method

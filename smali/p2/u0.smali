###### Class P2.u0 (P2.u0)
.class public LP2/u0;
.super LP2/D0;
.source "SourceFile"


# static fields
.field public static n:Z = false

.field public static o:Ljava/lang/reflect/Method;

.field public static p:Ljava/lang/Class;

.field public static q:Ljava/lang/reflect/Field;

.field public static r:Ljava/lang/reflect/Field;


# instance fields
.field public final c:Landroid/view/WindowInsets;

.field public d:[LF2/c;

.field public e:LF2/c;

.field public f:LP2/G0;

.field public g:LF2/c;

.field public h:I

.field public i:LP2/k;

.field public j:I

.field public k:I

.field public l:[[Landroid/graphics/Rect;

.field public m:[[Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(LP2/G0;LP2/u0;)V
    .registers 4

    .line 6
    new-instance v0, Landroid/view/WindowInsets;

    iget-object p2, p2, LP2/u0;->c:Landroid/view/WindowInsets;

    invoke-direct {v0, p2}, Landroid/view/WindowInsets;-><init>(Landroid/view/WindowInsets;)V

    invoke-direct {p0, p1, v0}, LP2/u0;-><init>(LP2/G0;Landroid/view/WindowInsets;)V

    return-void
.end method

.method public constructor <init>(LP2/G0;Landroid/view/WindowInsets;)V
    .registers 4

    .line 1
    invoke-direct {p0, p1}, LP2/D0;-><init>(LP2/G0;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, LP2/u0;->e:LF2/c;

    const/16 p1, 0xa

    .line 3
    new-array v0, p1, [[Landroid/graphics/Rect;

    iput-object v0, p0, LP2/u0;->l:[[Landroid/graphics/Rect;

    .line 4
    new-array p1, p1, [[Landroid/graphics/Rect;

    iput-object p1, p0, LP2/u0;->m:[[Landroid/graphics/Rect;

    .line 5
    iput-object p2, p0, LP2/u0;->c:Landroid/view/WindowInsets;

    return-void
.end method

.method private D(Landroid/view/View;)LP2/k;
    .registers 14

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return-object v0

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object p1

    if-nez p1, :cond_b

    return-object v0

    :cond_b
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    iget-object v1, p0, LP2/D0;->a:LP2/G0;

    iget-object v1, v1, LP2/G0;->a:LP2/D0;

    invoke-virtual {v1}, LP2/D0;->t()Z

    move-result v1

    if-eqz v1, :cond_2b

    iget v2, v0, Landroid/graphics/Point;->x:I

    iget v3, v0, Landroid/graphics/Point;->y:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, LP2/k;->a(IIZIIII)LP2/k;

    move-result-object p1

    return-object p1

    :cond_2b
    const/4 v1, 0x0

    invoke-static {p1, v1}, Lu8/V6;->b(Landroid/view/Display;I)LP2/x;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {p1, v3}, Lu8/V6;->b(Landroid/view/Display;I)LP2/x;

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {p1, v4}, Lu8/V6;->b(Landroid/view/Display;I)LP2/x;

    move-result-object v4

    const/4 v5, 0x3

    invoke-static {p1, v5}, Lu8/V6;->b(Landroid/view/Display;I)LP2/x;

    move-result-object p1

    iget v5, v0, Landroid/graphics/Point;->x:I

    iget v6, v0, Landroid/graphics/Point;->y:I

    if-eqz v2, :cond_49

    iget v0, v2, LP2/x;->b:I

    move v8, v0

    goto :goto_4a

    :cond_49
    move v8, v1

    :goto_4a
    if-eqz v3, :cond_50

    iget v0, v3, LP2/x;->b:I

    move v9, v0

    goto :goto_51

    :cond_50
    move v9, v1

    :goto_51
    if-eqz v4, :cond_57

    iget v0, v4, LP2/x;->b:I

    move v10, v0

    goto :goto_58

    :cond_57
    move v10, v1

    :goto_58
    if-eqz p1, :cond_5c

    iget v1, p1, LP2/x;->b:I

    :cond_5c
    move v11, v1

    const/4 v7, 0x0

    invoke-static/range {v5 .. v11}, LP2/k;->a(IIZIIII)LP2/k;

    move-result-object p1

    return-object p1
.end method

.method private static E([[Landroid/graphics/Rect;I)Ljava/util/List;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([[",
            "Landroid/graphics/Rect;",
            "I)",
            "Ljava/util/List<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    :goto_2
    const/16 v2, 0x200

    if-gt v1, v2, :cond_2b

    and-int v2, p1, v1

    if-nez v2, :cond_b

    goto :goto_28

    :cond_b
    invoke-static {v1}, Lu8/Y6;->a(I)I

    move-result v2

    aget-object v2, p0, v2

    if-nez v2, :cond_14

    goto :goto_28

    :cond_14
    if-nez v0, :cond_18

    move-object v0, v2

    goto :goto_28

    :cond_18
    array-length v3, v0

    array-length v4, v2

    add-int/2addr v3, v4

    new-array v3, v3, [Landroid/graphics/Rect;

    array-length v4, v0

    const/4 v5, 0x0

    invoke-static {v0, v5, v3, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, v0

    array-length v4, v2

    invoke-static {v2, v5, v3, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v0, v3

    :goto_28
    shl-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2b
    if-nez v0, :cond_30

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    :cond_30
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private F(LF2/c;)[Landroid/graphics/Rect;
    .registers 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget v1, p1, LF2/c;->a:I

    iget v2, p1, LF2/c;->d:I

    iget v3, p1, LF2/c;->c:I

    iget v4, p1, LF2/c;->b:I

    const/4 v5, 0x0

    if-eqz v1, :cond_1c

    new-instance v1, Landroid/graphics/Rect;

    iget p1, p1, LF2/c;->a:I

    iget v6, p0, LP2/u0;->j:I

    invoke-direct {v1, v5, v5, p1, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c
    if-eqz v4, :cond_28

    new-instance p1, Landroid/graphics/Rect;

    iget v1, p0, LP2/u0;->k:I

    invoke-direct {p1, v5, v5, v1, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_28
    if-eqz v3, :cond_38

    new-instance p1, Landroid/graphics/Rect;

    iget v1, p0, LP2/u0;->k:I

    sub-int v3, v1, v3

    iget v4, p0, LP2/u0;->j:I

    invoke-direct {p1, v3, v5, v1, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_38
    if-eqz v2, :cond_48

    new-instance p1, Landroid/graphics/Rect;

    iget v1, p0, LP2/u0;->j:I

    sub-int v2, v1, v2

    iget v3, p0, LP2/u0;->k:I

    invoke-direct {p1, v5, v2, v3, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_48
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [Landroid/graphics/Rect;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/graphics/Rect;

    return-object p1
.end method

.method private G(IZ)LF2/c;
    .registers 6

    sget-object v0, LF2/c;->e:LF2/c;

    const/4 v1, 0x1

    :goto_3
    const/16 v2, 0x200

    if-gt v1, v2, :cond_17

    and-int v2, p1, v1

    if-nez v2, :cond_c

    goto :goto_14

    :cond_c
    invoke-virtual {p0, v1, p2}, LP2/u0;->H(IZ)LF2/c;

    move-result-object v2

    invoke-static {v0, v2}, LF2/c;->a(LF2/c;LF2/c;)LF2/c;

    move-result-object v0

    :goto_14
    shl-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_17
    return-object v0
.end method

.method private I()LF2/c;
    .registers 2

    iget-object v0, p0, LP2/u0;->f:LP2/G0;

    if-eqz v0, :cond_b

    iget-object v0, v0, LP2/G0;->a:LP2/D0;

    invoke-virtual {v0}, LP2/D0;->l()LF2/c;

    move-result-object v0

    return-object v0

    :cond_b
    sget-object v0, LF2/c;->e:LF2/c;

    return-object v0
.end method

.method private J(Landroid/view/View;)LF2/c;
    .registers 7

    const-string v0, "WindowInsetsCompat"

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-ge v1, v2, :cond_64

    sget-boolean v1, LP2/u0;->n:Z

    if-nez v1, :cond_f

    invoke-static {}, LP2/u0;->L()V

    :cond_f
    sget-object v1, LP2/u0;->o:Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    if-eqz v1, :cond_63

    sget-object v3, LP2/u0;->p:Ljava/lang/Class;

    if-eqz v3, :cond_63

    sget-object v3, LP2/u0;->q:Ljava/lang/reflect/Field;

    if-nez v3, :cond_1d

    goto :goto_63

    :cond_1d
    :try_start_1d
    invoke-virtual {v1, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_30

    const-string p1, "Failed to get visible insets. getViewRootImpl() returned null from the provided view. This means that the view is either not attached or the method has been overridden"

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0, p1, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v2

    :catch_2e
    move-exception p1

    goto :goto_4e

    :cond_30
    sget-object v1, LP2/u0;->r:Ljava/lang/reflect/Field;

    invoke-virtual {v1, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, LP2/u0;->q:Ljava/lang/reflect/Field;

    invoke-virtual {v1, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Rect;

    if-eqz p1, :cond_4d

    iget v1, p1, Landroid/graphics/Rect;->left:I

    iget v3, p1, Landroid/graphics/Rect;->top:I

    iget v4, p1, Landroid/graphics/Rect;->right:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-static {v1, v3, v4, p1}, LF2/c;->c(IIII)LF2/c;

    move-result-object p1
    :try_end_4c
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_1d .. :try_end_4c} :catch_2e

    return-object p1

    :cond_4d
    return-object v2

    :goto_4e
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Failed to get visible insets. (Reflection error). "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_63
    :goto_63
    return-object v2

    :cond_64
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "getVisibleInsets() should not be called on API >= 30. Use WindowInsets.isVisible() instead."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static L()V
    .registers 4

    const/4 v0, 0x1

    :try_start_1
    const-class v1, Landroid/view/View;

    const-string v2, "getViewRootImpl"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, LP2/u0;->o:Ljava/lang/reflect/Method;

    const-string v1, "android.view.View$AttachInfo"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    sput-object v1, LP2/u0;->p:Ljava/lang/Class;

    const-string v2, "mVisibleInsets"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    sput-object v1, LP2/u0;->q:Ljava/lang/reflect/Field;

    const-string v1, "android.view.ViewRootImpl"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "mAttachInfo"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    sput-object v1, LP2/u0;->r:Ljava/lang/reflect/Field;

    sget-object v1, LP2/u0;->q:Ljava/lang/reflect/Field;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sget-object v1, LP2/u0;->r:Ljava/lang/reflect/Field;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_34
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_1 .. :try_end_34} :catch_35

    goto :goto_4d

    :catch_35
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to get visible insets. (Reflection error). "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "WindowInsetsCompat"

    invoke-static {v3, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_4d
    sput-boolean v0, LP2/u0;->n:Z

    return-void
.end method

.method public static M(II)Z
    .registers 2

    and-int/lit8 p0, p0, 0x6

    and-int/lit8 p1, p1, 0x6

    if-ne p0, p1, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public A(I)V
    .registers 2

    iput p1, p0, LP2/u0;->h:I

    return-void
.end method

.method public B([[Landroid/graphics/Rect;)V
    .registers 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, [[Landroid/graphics/Rect;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [[Landroid/graphics/Rect;

    iput-object p1, p0, LP2/u0;->l:[[Landroid/graphics/Rect;

    return-void
.end method

.method public C([[Landroid/graphics/Rect;)V
    .registers 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, [[Landroid/graphics/Rect;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [[Landroid/graphics/Rect;

    iput-object p1, p0, LP2/u0;->m:[[Landroid/graphics/Rect;

    return-void
.end method

.method public H(IZ)LF2/c;
    .registers 8

    const/4 v0, 0x1

    sget-object v1, LF2/c;->e:LF2/c;

    const/4 v2, 0x0

    if-eq p1, v0, :cond_f4

    const/4 v0, 0x0

    const/4 v3, 0x2

    if-eq p1, v3, :cond_a6

    const/16 p2, 0x8

    if-eq p1, p2, :cond_6f

    const/16 p2, 0x10

    if-eq p1, p2, :cond_6a

    const/16 p2, 0x20

    if-eq p1, p2, :cond_65

    const/16 p2, 0x40

    if-eq p1, p2, :cond_60

    const/16 p2, 0x80

    if-eq p1, p2, :cond_20

    goto/16 :goto_111

    :cond_20
    iget-object p1, p0, LP2/u0;->f:LP2/G0;

    if-eqz p1, :cond_2b

    iget-object p1, p1, LP2/G0;->a:LP2/D0;

    invoke-virtual {p1}, LP2/D0;->h()LP2/i;

    move-result-object p1

    goto :goto_2f

    :cond_2b
    invoke-virtual {p0}, LP2/D0;->h()LP2/i;

    move-result-object p1

    :goto_2f
    if-eqz p1, :cond_111

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt p2, v0, :cond_3e

    iget-object v1, p1, LP2/i;->a:Landroid/view/DisplayCutout;

    invoke-static {v1}, LC2/a;->k(Landroid/view/DisplayCutout;)I

    move-result v1

    goto :goto_3f

    :cond_3e
    move v1, v2

    :goto_3f
    if-lt p2, v0, :cond_48

    iget-object v3, p1, LP2/i;->a:Landroid/view/DisplayCutout;

    invoke-static {v3}, LC2/a;->m(Landroid/view/DisplayCutout;)I

    move-result v3

    goto :goto_49

    :cond_48
    move v3, v2

    :goto_49
    if-lt p2, v0, :cond_52

    iget-object v4, p1, LP2/i;->a:Landroid/view/DisplayCutout;

    invoke-static {v4}, LC2/a;->l(Landroid/view/DisplayCutout;)I

    move-result v4

    goto :goto_53

    :cond_52
    move v4, v2

    :goto_53
    if-lt p2, v0, :cond_5b

    iget-object p1, p1, LP2/i;->a:Landroid/view/DisplayCutout;

    invoke-static {p1}, LC2/a;->j(Landroid/view/DisplayCutout;)I

    move-result v2

    :cond_5b
    invoke-static {v1, v3, v4, v2}, LF2/c;->c(IIII)LF2/c;

    move-result-object p1

    return-object p1

    :cond_60
    invoke-virtual {p0}, LP2/D0;->o()LF2/c;

    move-result-object p1

    return-object p1

    :cond_65
    invoke-virtual {p0}, LP2/D0;->k()LF2/c;

    move-result-object p1

    return-object p1

    :cond_6a
    invoke-virtual {p0}, LP2/D0;->m()LF2/c;

    move-result-object p1

    return-object p1

    :cond_6f
    iget-object p1, p0, LP2/u0;->d:[LF2/c;

    if-eqz p1, :cond_79

    invoke-static {p2}, Lu8/Y6;->a(I)I

    move-result p2

    aget-object v0, p1, p2

    :cond_79
    if-eqz v0, :cond_7c

    return-object v0

    :cond_7c
    invoke-virtual {p0}, LP2/u0;->n()LF2/c;

    move-result-object p1

    invoke-direct {p0}, LP2/u0;->I()LF2/c;

    move-result-object p2

    iget p1, p1, LF2/c;->d:I

    iget v0, p2, LF2/c;->d:I

    if-le p1, v0, :cond_8f

    invoke-static {v2, v2, v2, p1}, LF2/c;->c(IIII)LF2/c;

    move-result-object p1

    return-object p1

    :cond_8f
    iget-object p1, p0, LP2/u0;->g:LF2/c;

    if-eqz p1, :cond_111

    invoke-virtual {p1, v1}, LF2/c;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_111

    iget-object p1, p0, LP2/u0;->g:LF2/c;

    iget p1, p1, LF2/c;->d:I

    iget p2, p2, LF2/c;->d:I

    if-le p1, p2, :cond_111

    invoke-static {v2, v2, v2, p1}, LF2/c;->c(IIII)LF2/c;

    move-result-object p1

    return-object p1

    :cond_a6
    if-eqz p2, :cond_cd

    invoke-direct {p0}, LP2/u0;->I()LF2/c;

    move-result-object p1

    invoke-virtual {p0}, LP2/D0;->l()LF2/c;

    move-result-object p2

    iget v0, p1, LF2/c;->a:I

    iget v1, p2, LF2/c;->a:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v1, p1, LF2/c;->c:I

    iget v3, p2, LF2/c;->c:I

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget p1, p1, LF2/c;->d:I

    iget p2, p2, LF2/c;->d:I

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {v0, v2, v1, p1}, LF2/c;->c(IIII)LF2/c;

    move-result-object p1

    return-object p1

    :cond_cd
    iget p1, p0, LP2/u0;->h:I

    and-int/2addr p1, v3

    if-eqz p1, :cond_d3

    goto :goto_111

    :cond_d3
    invoke-virtual {p0}, LP2/u0;->n()LF2/c;

    move-result-object p1

    iget-object p2, p0, LP2/u0;->f:LP2/G0;

    if-eqz p2, :cond_e1

    iget-object p2, p2, LP2/G0;->a:LP2/D0;

    invoke-virtual {p2}, LP2/D0;->l()LF2/c;

    move-result-object v0

    :cond_e1
    iget p2, p1, LF2/c;->d:I

    if-eqz v0, :cond_eb

    iget v0, v0, LF2/c;->d:I

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    :cond_eb
    iget v0, p1, LF2/c;->a:I

    iget p1, p1, LF2/c;->c:I

    invoke-static {v0, v2, p1, p2}, LF2/c;->c(IIII)LF2/c;

    move-result-object p1

    return-object p1

    :cond_f4
    if-eqz p2, :cond_10b

    invoke-direct {p0}, LP2/u0;->I()LF2/c;

    move-result-object p1

    iget p1, p1, LF2/c;->b:I

    invoke-virtual {p0}, LP2/u0;->n()LF2/c;

    move-result-object p2

    iget p2, p2, LF2/c;->b:I

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {v2, p1, v2, v2}, LF2/c;->c(IIII)LF2/c;

    move-result-object p1

    return-object p1

    :cond_10b
    iget p1, p0, LP2/u0;->h:I

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_112

    :cond_111
    :goto_111
    return-object v1

    :cond_112
    invoke-virtual {p0}, LP2/u0;->n()LF2/c;

    move-result-object p1

    iget p1, p1, LF2/c;->b:I

    invoke-static {v2, p1, v2, v2}, LF2/c;->c(IIII)LF2/c;

    move-result-object p1

    return-object p1
.end method

.method public K(I)Z
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_14

    const/4 v2, 0x2

    if-eq p1, v2, :cond_14

    const/4 v2, 0x4

    if-eq p1, v2, :cond_13

    const/16 v2, 0x8

    if-eq p1, v2, :cond_14

    const/16 v2, 0x80

    if-eq p1, v2, :cond_14

    return v1

    :cond_13
    return v0

    :cond_14
    invoke-virtual {p0, p1, v0}, LP2/u0;->H(IZ)LF2/c;

    move-result-object p1

    sget-object v0, LF2/c;->e:LF2/c;

    invoke-virtual {p1, v0}, LF2/c;->equals(Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v1

    return p1
.end method

.method public d(Landroid/view/View;)V
    .registers 3

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p0, LP2/u0;->k:I

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p0, LP2/u0;->j:I

    invoke-direct {p0, p1}, LP2/u0;->J(Landroid/view/View;)LF2/c;

    move-result-object p1

    if-nez p1, :cond_14

    sget-object p1, LF2/c;->e:LF2/c;

    :cond_14
    invoke-virtual {p0, p1}, LP2/u0;->x(LF2/c;)V

    return-void
.end method

.method public e(LP2/G0;)V
    .registers 4

    iget-object v0, p0, LP2/u0;->f:LP2/G0;

    iget-object v1, p1, LP2/G0;->a:LP2/D0;

    invoke-virtual {v1, v0}, LP2/D0;->y(LP2/G0;)V

    iget-object v0, p0, LP2/u0;->g:LF2/c;

    iget-object p1, p1, LP2/G0;->a:LP2/D0;

    invoke-virtual {p1, v0}, LP2/D0;->x(LF2/c;)V

    iget v0, p0, LP2/u0;->h:I

    invoke-virtual {p1, v0}, LP2/D0;->A(I)V

    iget-object v0, p0, LP2/u0;->i:LP2/k;

    invoke-virtual {p1, v0}, LP2/D0;->v(LP2/k;)V

    iget-object v0, p0, LP2/u0;->l:[[Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, LP2/D0;->B([[Landroid/graphics/Rect;)V

    iget-object v0, p0, LP2/u0;->m:[[Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, LP2/D0;->C([[Landroid/graphics/Rect;)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 5

    invoke-super {p0, p1}, LP2/D0;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    check-cast p1, LP2/u0;

    iget-object v0, p0, LP2/u0;->g:LF2/c;

    iget-object v2, p1, LP2/u0;->g:LF2/c;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget v0, p0, LP2/u0;->h:I

    iget p1, p1, LP2/u0;->h:I

    invoke-static {v0, p1}, LP2/u0;->M(II)Z

    move-result p1

    if-eqz p1, :cond_20

    const/4 p1, 0x1

    return p1

    :cond_20
    return v1
.end method

.method public f(I)Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LP2/u0;->l:[[Landroid/graphics/Rect;

    invoke-static {v0, p1}, LP2/u0;->E([[Landroid/graphics/Rect;I)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public g(I)Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LP2/u0;->m:[[Landroid/graphics/Rect;

    invoke-static {v0, p1}, LP2/u0;->E([[Landroid/graphics/Rect;I)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public i(I)LF2/c;
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LP2/u0;->G(IZ)LF2/c;

    move-result-object p1

    return-object p1
.end method

.method public j(I)LF2/c;
    .registers 3

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LP2/u0;->G(IZ)LF2/c;

    move-result-object p1

    return-object p1
.end method

.method public final n()LF2/c;
    .registers 5

    iget-object v0, p0, LP2/u0;->e:LF2/c;

    if-nez v0, :cond_1c

    iget-object v0, p0, LP2/u0;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result v0

    invoke-static {v1, v2, v3, v0}, LF2/c;->c(IIII)LF2/c;

    move-result-object v0

    iput-object v0, p0, LP2/u0;->e:LF2/c;

    :cond_1c
    iget-object v0, p0, LP2/u0;->e:LF2/c;

    return-object v0
.end method

.method public p(Landroid/view/View;)V
    .registers 2

    invoke-direct {p0, p1}, LP2/u0;->D(Landroid/view/View;)LP2/k;

    move-result-object p1

    iput-object p1, p0, LP2/u0;->i:LP2/k;

    return-void
.end method

.method public q()V
    .registers 5

    const/4 v0, 0x1

    :goto_1
    const/16 v1, 0x200

    if-gt v0, v1, :cond_28

    invoke-static {v0}, Lu8/Y6;->a(I)I

    move-result v1

    iget-object v2, p0, LP2/u0;->l:[[Landroid/graphics/Rect;

    invoke-virtual {p0, v0}, LP2/u0;->i(I)LF2/c;

    move-result-object v3

    invoke-direct {p0, v3}, LP2/u0;->F(LF2/c;)[Landroid/graphics/Rect;

    move-result-object v3

    aput-object v3, v2, v1

    const/16 v2, 0x8

    if-eq v0, v2, :cond_25

    iget-object v2, p0, LP2/u0;->m:[[Landroid/graphics/Rect;

    invoke-virtual {p0, v0}, LP2/u0;->j(I)LF2/c;

    move-result-object v3

    invoke-direct {p0, v3}, LP2/u0;->F(LF2/c;)[Landroid/graphics/Rect;

    move-result-object v3

    aput-object v3, v2, v1

    :cond_25
    shl-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_28
    return-void
.end method

.method public r(IIII)LP2/G0;
    .registers 8

    iget-object v0, p0, LP2/u0;->c:Landroid/view/WindowInsets;

    const/4 v1, 0x0

    invoke-static {v1, v0}, LP2/G0;->g(Landroid/view/View;Landroid/view/WindowInsets;)LP2/G0;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x24

    if-lt v1, v2, :cond_13

    new-instance v1, LP2/s0;

    invoke-direct {v1, v0}, LP2/s0;-><init>(LP2/G0;)V

    goto :goto_4a

    :cond_13
    const/16 v2, 0x23

    if-lt v1, v2, :cond_1d

    new-instance v1, LP2/r0;

    invoke-direct {v1, v0}, LP2/r0;-><init>(LP2/G0;)V

    goto :goto_4a

    :cond_1d
    const/16 v2, 0x22

    if-lt v1, v2, :cond_27

    new-instance v1, LP2/q0;

    invoke-direct {v1, v0}, LP2/q0;-><init>(LP2/G0;)V

    goto :goto_4a

    :cond_27
    const/16 v2, 0x1f

    if-lt v1, v2, :cond_31

    new-instance v1, LP2/p0;

    invoke-direct {v1, v0}, LP2/p0;-><init>(LP2/G0;)V

    goto :goto_4a

    :cond_31
    const/16 v2, 0x1e

    if-lt v1, v2, :cond_3b

    new-instance v1, LP2/o0;

    invoke-direct {v1, v0}, LP2/o0;-><init>(LP2/G0;)V

    goto :goto_4a

    :cond_3b
    const/16 v2, 0x1d

    if-lt v1, v2, :cond_45

    new-instance v1, LP2/n0;

    invoke-direct {v1, v0}, LP2/n0;-><init>(LP2/G0;)V

    goto :goto_4a

    :cond_45
    new-instance v1, LP2/m0;

    invoke-direct {v1, v0}, LP2/m0;-><init>(LP2/G0;)V

    :goto_4a
    invoke-virtual {p0}, LP2/u0;->n()LF2/c;

    move-result-object v0

    invoke-static {v0, p1, p2, p3, p4}, LP2/G0;->e(LF2/c;IIII)LF2/c;

    move-result-object v0

    invoke-virtual {v1, v0}, LP2/t0;->h(LF2/c;)V

    invoke-virtual {p0}, LP2/D0;->l()LF2/c;

    move-result-object v0

    invoke-static {v0, p1, p2, p3, p4}, LP2/G0;->e(LF2/c;IIII)LF2/c;

    move-result-object p1

    invoke-virtual {v1, p1}, LP2/t0;->f(LF2/c;)V

    invoke-virtual {v1}, LP2/t0;->b()LP2/G0;

    move-result-object p1

    return-object p1
.end method

.method public t()Z
    .registers 2

    iget-object v0, p0, LP2/u0;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->isRound()Z

    move-result v0

    return v0
.end method

.method public u(I)Z
    .registers 5

    const/4 v0, 0x1

    move v1, v0

    :goto_2
    const/16 v2, 0x200

    if-gt v1, v2, :cond_16

    and-int v2, p1, v1

    if-nez v2, :cond_b

    goto :goto_13

    :cond_b
    invoke-virtual {p0, v1}, LP2/u0;->K(I)Z

    move-result v2

    if-nez v2, :cond_13

    const/4 p1, 0x0

    return p1

    :cond_13
    :goto_13
    shl-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_16
    return v0
.end method

.method public v(LP2/k;)V
    .registers 2

    iput-object p1, p0, LP2/u0;->i:LP2/k;

    return-void
.end method

.method public w([LF2/c;)V
    .registers 2

    iput-object p1, p0, LP2/u0;->d:[LF2/c;

    return-void
.end method

.method public x(LF2/c;)V
    .registers 2

    iput-object p1, p0, LP2/u0;->g:LF2/c;

    return-void
.end method

.method public y(LP2/G0;)V
    .registers 2

    iput-object p1, p0, LP2/u0;->f:LP2/G0;

    return-void
.end method

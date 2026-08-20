###### Class P2.G0 (P2.G0)
.class public final LP2/G0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:LP2/G0;


# instance fields
.field public final a:LP2/D0;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_b

    sget-object v0, LP2/B0;->x:LP2/G0;

    sput-object v0, LP2/G0;->b:LP2/G0;

    return-void

    :cond_b
    const/16 v1, 0x1e

    if-lt v0, v1, :cond_14

    sget-object v0, LP2/z0;->w:LP2/G0;

    sput-object v0, LP2/G0;->b:LP2/G0;

    return-void

    :cond_14
    sget-object v0, LP2/D0;->b:LP2/G0;

    sput-object v0, LP2/G0;->b:LP2/G0;

    return-void
.end method

.method public constructor <init>(LP2/G0;)V
    .registers 4

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_a6

    .line 11
    iget-object p1, p1, LP2/G0;->a:LP2/D0;

    .line 12
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_1d

    instance-of v1, p1, LP2/C0;

    if-eqz v1, :cond_1d

    .line 13
    new-instance v0, LP2/C0;

    move-object v1, p1

    check-cast v1, LP2/C0;

    invoke-direct {v0, p0, v1}, LP2/C0;-><init>(LP2/G0;LP2/C0;)V

    iput-object v0, p0, LP2/G0;->a:LP2/D0;

    goto/16 :goto_a2

    :cond_1d
    const/16 v1, 0x22

    if-lt v0, v1, :cond_31

    .line 14
    instance-of v1, p1, LP2/B0;

    if-eqz v1, :cond_31

    .line 15
    new-instance v0, LP2/B0;

    move-object v1, p1

    check-cast v1, LP2/B0;

    invoke-direct {v0, p0, v1}, LP2/B0;-><init>(LP2/G0;LP2/B0;)V

    iput-object v0, p0, LP2/G0;->a:LP2/D0;

    goto/16 :goto_a2

    :cond_31
    const/16 v1, 0x1f

    if-lt v0, v1, :cond_44

    .line 16
    instance-of v1, p1, LP2/A0;

    if-eqz v1, :cond_44

    .line 17
    new-instance v0, LP2/A0;

    move-object v1, p1

    check-cast v1, LP2/A0;

    invoke-direct {v0, p0, v1}, LP2/A0;-><init>(LP2/G0;LP2/A0;)V

    iput-object v0, p0, LP2/G0;->a:LP2/D0;

    goto :goto_a2

    :cond_44
    const/16 v1, 0x1e

    if-lt v0, v1, :cond_57

    .line 18
    instance-of v1, p1, LP2/z0;

    if-eqz v1, :cond_57

    .line 19
    new-instance v0, LP2/z0;

    move-object v1, p1

    check-cast v1, LP2/z0;

    invoke-direct {v0, p0, v1}, LP2/z0;-><init>(LP2/G0;LP2/z0;)V

    iput-object v0, p0, LP2/G0;->a:LP2/D0;

    goto :goto_a2

    :cond_57
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_6a

    .line 20
    instance-of v1, p1, LP2/x0;

    if-eqz v1, :cond_6a

    .line 21
    new-instance v0, LP2/x0;

    move-object v1, p1

    check-cast v1, LP2/x0;

    invoke-direct {v0, p0, v1}, LP2/x0;-><init>(LP2/G0;LP2/x0;)V

    iput-object v0, p0, LP2/G0;->a:LP2/D0;

    goto :goto_a2

    :cond_6a
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_7d

    .line 22
    instance-of v0, p1, LP2/w0;

    if-eqz v0, :cond_7d

    .line 23
    new-instance v0, LP2/w0;

    move-object v1, p1

    check-cast v1, LP2/w0;

    invoke-direct {v0, p0, v1}, LP2/w0;-><init>(LP2/G0;LP2/w0;)V

    iput-object v0, p0, LP2/G0;->a:LP2/D0;

    goto :goto_a2

    .line 24
    :cond_7d
    instance-of v0, p1, LP2/v0;

    if-eqz v0, :cond_8c

    .line 25
    new-instance v0, LP2/v0;

    move-object v1, p1

    check-cast v1, LP2/v0;

    invoke-direct {v0, p0, v1}, LP2/v0;-><init>(LP2/G0;LP2/v0;)V

    iput-object v0, p0, LP2/G0;->a:LP2/D0;

    goto :goto_a2

    .line 26
    :cond_8c
    instance-of v0, p1, LP2/u0;

    if-eqz v0, :cond_9b

    .line 27
    new-instance v0, LP2/u0;

    move-object v1, p1

    check-cast v1, LP2/u0;

    invoke-direct {v0, p0, v1}, LP2/u0;-><init>(LP2/G0;LP2/u0;)V

    iput-object v0, p0, LP2/G0;->a:LP2/D0;

    goto :goto_a2

    .line 28
    :cond_9b
    new-instance v0, LP2/D0;

    invoke-direct {v0, p0}, LP2/D0;-><init>(LP2/G0;)V

    iput-object v0, p0, LP2/G0;->a:LP2/D0;

    .line 29
    :goto_a2
    invoke-virtual {p1, p0}, LP2/D0;->e(LP2/G0;)V

    return-void

    .line 30
    :cond_a6
    new-instance p1, LP2/D0;

    invoke-direct {p1, p0}, LP2/D0;-><init>(LP2/G0;)V

    iput-object p1, p0, LP2/G0;->a:LP2/D0;

    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsets;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_11

    .line 3
    new-instance v0, LP2/C0;

    invoke-direct {v0, p0, p1}, LP2/C0;-><init>(LP2/G0;Landroid/view/WindowInsets;)V

    iput-object v0, p0, LP2/G0;->a:LP2/D0;

    return-void

    :cond_11
    const/16 v1, 0x22

    if-lt v0, v1, :cond_1d

    .line 4
    new-instance v0, LP2/B0;

    invoke-direct {v0, p0, p1}, LP2/B0;-><init>(LP2/G0;Landroid/view/WindowInsets;)V

    iput-object v0, p0, LP2/G0;->a:LP2/D0;

    return-void

    :cond_1d
    const/16 v1, 0x1f

    if-lt v0, v1, :cond_29

    .line 5
    new-instance v0, LP2/A0;

    invoke-direct {v0, p0, p1}, LP2/A0;-><init>(LP2/G0;Landroid/view/WindowInsets;)V

    iput-object v0, p0, LP2/G0;->a:LP2/D0;

    return-void

    :cond_29
    const/16 v1, 0x1e

    if-lt v0, v1, :cond_35

    .line 6
    new-instance v0, LP2/z0;

    invoke-direct {v0, p0, p1}, LP2/z0;-><init>(LP2/G0;Landroid/view/WindowInsets;)V

    iput-object v0, p0, LP2/G0;->a:LP2/D0;

    return-void

    :cond_35
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_41

    .line 7
    new-instance v0, LP2/x0;

    invoke-direct {v0, p0, p1}, LP2/x0;-><init>(LP2/G0;Landroid/view/WindowInsets;)V

    iput-object v0, p0, LP2/G0;->a:LP2/D0;

    return-void

    :cond_41
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_4d

    .line 8
    new-instance v0, LP2/w0;

    invoke-direct {v0, p0, p1}, LP2/w0;-><init>(LP2/G0;Landroid/view/WindowInsets;)V

    iput-object v0, p0, LP2/G0;->a:LP2/D0;

    return-void

    .line 9
    :cond_4d
    new-instance v0, LP2/v0;

    invoke-direct {v0, p0, p1}, LP2/v0;-><init>(LP2/G0;Landroid/view/WindowInsets;)V

    iput-object v0, p0, LP2/G0;->a:LP2/D0;

    return-void
.end method

.method public static e(LF2/c;IIII)LF2/c;
    .registers 10

    iget v0, p0, LF2/c;->a:I

    sub-int/2addr v0, p1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v2, p0, LF2/c;->b:I

    sub-int/2addr v2, p2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v3, p0, LF2/c;->c:I

    sub-int/2addr v3, p3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v4, p0, LF2/c;->d:I

    sub-int/2addr v4, p4

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-ne v0, p1, :cond_26

    if-ne v2, p2, :cond_26

    if-ne v3, p3, :cond_26

    if-ne v1, p4, :cond_26

    return-object p0

    :cond_26
    invoke-static {v0, v2, v3, v1}, LF2/c;->c(IIII)LF2/c;

    move-result-object p0

    return-object p0
.end method

.method public static g(Landroid/view/View;Landroid/view/WindowInsets;)LP2/G0;
    .registers 4

    new-instance v0, LP2/G0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p1}, LP2/G0;-><init>(Landroid/view/WindowInsets;)V

    if-eqz p0, :cond_2f

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_2f

    sget-object p1, LP2/V;->a:Ljava/util/WeakHashMap;

    invoke-static {p0}, LP2/N;->a(Landroid/view/View;)LP2/G0;

    move-result-object p1

    iget-object v1, v0, LP2/G0;->a:LP2/D0;

    invoke-virtual {v1, p1}, LP2/D0;->y(LP2/G0;)V

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {v1, p1}, LP2/D0;->d(Landroid/view/View;)V

    invoke-virtual {v1, p1}, LP2/D0;->p(Landroid/view/View;)V

    invoke-virtual {v1}, LP2/D0;->q()V

    invoke-virtual {p0}, Landroid/view/View;->getWindowSystemUiVisibility()I

    move-result p0

    invoke-virtual {v1, p0}, LP2/D0;->A(I)V

    :cond_2f
    return-object v0
.end method


# virtual methods
.method public final a()I
    .registers 2

    iget-object v0, p0, LP2/G0;->a:LP2/D0;

    invoke-virtual {v0}, LP2/D0;->n()LF2/c;

    move-result-object v0

    iget v0, v0, LF2/c;->d:I

    return v0
.end method

.method public final b()I
    .registers 2

    iget-object v0, p0, LP2/G0;->a:LP2/D0;

    invoke-virtual {v0}, LP2/D0;->n()LF2/c;

    move-result-object v0

    iget v0, v0, LF2/c;->a:I

    return v0
.end method

.method public final c()I
    .registers 2

    iget-object v0, p0, LP2/G0;->a:LP2/D0;

    invoke-virtual {v0}, LP2/D0;->n()LF2/c;

    move-result-object v0

    iget v0, v0, LF2/c;->c:I

    return v0
.end method

.method public final d()I
    .registers 2

    iget-object v0, p0, LP2/G0;->a:LP2/D0;

    invoke-virtual {v0}, LP2/D0;->n()LF2/c;

    move-result-object v0

    iget v0, v0, LF2/c;->b:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    if-ne p0, p1, :cond_4

    const/4 p1, 0x1

    return p1

    :cond_4
    instance-of v0, p1, LP2/G0;

    if-nez v0, :cond_a

    const/4 p1, 0x0

    return p1

    :cond_a
    check-cast p1, LP2/G0;

    iget-object v0, p0, LP2/G0;->a:LP2/D0;

    iget-object p1, p1, LP2/G0;->a:LP2/D0;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final f()Landroid/view/WindowInsets;
    .registers 3

    iget-object v0, p0, LP2/G0;->a:LP2/D0;

    instance-of v1, v0, LP2/u0;

    if-eqz v1, :cond_b

    check-cast v0, LP2/u0;

    iget-object v0, v0, LP2/u0;->c:Landroid/view/WindowInsets;

    return-object v0

    :cond_b
    const/4 v0, 0x0

    return-object v0
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, LP2/G0;->a:LP2/D0;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return v0

    :cond_6
    invoke-virtual {v0}, LP2/D0;->hashCode()I

    move-result v0

    return v0
.end method

###### Class P2.z0 (P2.z0)
.class public LP2/z0;
.super LP2/x0;
.source "SourceFile"


# static fields
.field public static final w:LP2/G0;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    invoke-static {}, LP2/y0;->c()Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, LP2/G0;->g(Landroid/view/View;Landroid/view/WindowInsets;)LP2/G0;

    move-result-object v0

    sput-object v0, LP2/z0;->w:LP2/G0;

    return-void
.end method

.method public constructor <init>(LP2/G0;LP2/z0;)V
    .registers 3

    .line 2
    invoke-direct {p0, p1, p2}, LP2/x0;-><init>(LP2/G0;LP2/x0;)V

    return-void
.end method

.method public constructor <init>(LP2/G0;Landroid/view/WindowInsets;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1, p2}, LP2/x0;-><init>(LP2/G0;Landroid/view/WindowInsets;)V

    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;)V
    .registers 2

    return-void
.end method

.method public i(I)LF2/c;
    .registers 3

    iget-object v0, p0, LP2/u0;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, LP2/E0;->a(I)I

    move-result p1

    invoke-static {v0, p1}, LA8/X0;->y(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {p1}, LF2/c;->d(Landroid/graphics/Insets;)LF2/c;

    move-result-object p1

    return-object p1
.end method

.method public j(I)LF2/c;
    .registers 3

    iget-object v0, p0, LP2/u0;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, LP2/E0;->a(I)I

    move-result p1

    invoke-static {v0, p1}, LA8/X0;->f(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {p1}, LF2/c;->d(Landroid/graphics/Insets;)LF2/c;

    move-result-object p1

    return-object p1
.end method

.method public u(I)Z
    .registers 3

    iget-object v0, p0, LP2/u0;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, LP2/E0;->a(I)I

    move-result p1

    invoke-static {v0, p1}, LP2/y0;->q(Landroid/view/WindowInsets;I)Z

    move-result p1

    return p1
.end method

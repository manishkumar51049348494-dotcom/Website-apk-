###### Class P2.q0 (P2.q0)
.class public LP2/q0;
.super LP2/p0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, LP2/p0;-><init>()V

    return-void
.end method

.method public constructor <init>(LP2/G0;)V
    .registers 2

    .line 2
    invoke-direct {p0, p1}, LP2/p0;-><init>(LP2/G0;)V

    return-void
.end method


# virtual methods
.method public d(ILF2/c;)V
    .registers 4

    iget-object v0, p0, LP2/n0;->e:Landroid/view/WindowInsets$Builder;

    invoke-static {p1}, LP2/F0;->a(I)I

    move-result p1

    invoke-virtual {p2}, LF2/c;->e()Landroid/graphics/Insets;

    move-result-object p2

    invoke-static {v0, p1, p2}, LA8/X0;->r(Landroid/view/WindowInsets$Builder;ILandroid/graphics/Insets;)V

    return-void
.end method

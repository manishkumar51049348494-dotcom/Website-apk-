###### Class i0.C3718U (i0.U)
.class public final Li0/U;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:I

.field public c:J

.field public d:Landroid/widget/EdgeEffect;

.field public e:Landroid/widget/EdgeEffect;

.field public f:Landroid/widget/EdgeEffect;

.field public g:Landroid/widget/EdgeEffect;

.field public h:Landroid/widget/EdgeEffect;

.field public i:Landroid/widget/EdgeEffect;

.field public j:Landroid/widget/EdgeEffect;

.field public k:Landroid/widget/EdgeEffect;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li0/U;->a:Landroid/content/Context;

    iput p2, p0, Li0/U;->b:I

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Li0/U;->c:J

    return-void
.end method

.method public static f(Landroid/widget/EdgeEffect;)Z
    .registers 1

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return p0

    :cond_4
    invoke-virtual {p0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static g(Landroid/widget/EdgeEffect;)Z
    .registers 5

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    :cond_4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    const/4 v3, 0x0

    if-lt v1, v2, :cond_10

    invoke-static {p0}, Li0/x;->b(Landroid/widget/EdgeEffect;)F

    move-result p0

    goto :goto_11

    :cond_10
    move p0, v3

    :goto_11
    cmpg-float p0, p0, v3

    const/4 v1, 0x1

    if-nez p0, :cond_17

    move v0, v1

    :cond_17
    xor-int/lit8 p0, v0, 0x1

    return p0
.end method


# virtual methods
.method public final a(Lk0/C0;)Landroid/widget/EdgeEffect;
    .registers 11

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    iget-object v2, p0, Li0/U;->a:Landroid/content/Context;

    if-lt v0, v1, :cond_d

    invoke-static {v2}, Li0/x;->a(Landroid/content/Context;)Landroid/widget/EdgeEffect;

    move-result-object v0

    goto :goto_12

    :cond_d
    new-instance v0, Li0/c0;

    invoke-direct {v0, v2}, Li0/c0;-><init>(Landroid/content/Context;)V

    :goto_12
    iget v1, p0, Li0/U;->b:I

    invoke-virtual {v0, v1}, Landroid/widget/EdgeEffect;->setColor(I)V

    iget-wide v1, p0, Li0/U;->c:J

    const-wide/16 v3, 0x0

    invoke-static {v1, v2, v3, v4}, Lh2/l;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_43

    sget-object v1, Lk0/C0;->X:Lk0/C0;

    const-wide v2, 0xffffffffL

    const/16 v4, 0x20

    if-ne p1, v1, :cond_38

    iget-wide v5, p0, Li0/U;->c:J

    shr-long v7, v5, v4

    long-to-int p1, v7

    and-long v1, v5, v2

    long-to-int v1, v1

    invoke-virtual {v0, p1, v1}, Landroid/widget/EdgeEffect;->setSize(II)V

    return-object v0

    :cond_38
    iget-wide v5, p0, Li0/U;->c:J

    and-long v1, v5, v2

    long-to-int p1, v1

    shr-long v1, v5, v4

    long-to-int v1, v1

    invoke-virtual {v0, p1, v1}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_43
    return-object v0
.end method

.method public final b()Landroid/widget/EdgeEffect;
    .registers 2

    iget-object v0, p0, Li0/U;->e:Landroid/widget/EdgeEffect;

    if-nez v0, :cond_c

    sget-object v0, Lk0/C0;->X:Lk0/C0;

    invoke-virtual {p0, v0}, Li0/U;->a(Lk0/C0;)Landroid/widget/EdgeEffect;

    move-result-object v0

    iput-object v0, p0, Li0/U;->e:Landroid/widget/EdgeEffect;

    :cond_c
    return-object v0
.end method

.method public final c()Landroid/widget/EdgeEffect;
    .registers 2

    iget-object v0, p0, Li0/U;->f:Landroid/widget/EdgeEffect;

    if-nez v0, :cond_c

    sget-object v0, Lk0/C0;->Y:Lk0/C0;

    invoke-virtual {p0, v0}, Li0/U;->a(Lk0/C0;)Landroid/widget/EdgeEffect;

    move-result-object v0

    iput-object v0, p0, Li0/U;->f:Landroid/widget/EdgeEffect;

    :cond_c
    return-object v0
.end method

.method public final d()Landroid/widget/EdgeEffect;
    .registers 2

    iget-object v0, p0, Li0/U;->g:Landroid/widget/EdgeEffect;

    if-nez v0, :cond_c

    sget-object v0, Lk0/C0;->Y:Lk0/C0;

    invoke-virtual {p0, v0}, Li0/U;->a(Lk0/C0;)Landroid/widget/EdgeEffect;

    move-result-object v0

    iput-object v0, p0, Li0/U;->g:Landroid/widget/EdgeEffect;

    :cond_c
    return-object v0
.end method

.method public final e()Landroid/widget/EdgeEffect;
    .registers 2

    iget-object v0, p0, Li0/U;->d:Landroid/widget/EdgeEffect;

    if-nez v0, :cond_c

    sget-object v0, Lk0/C0;->X:Lk0/C0;

    invoke-virtual {p0, v0}, Li0/U;->a(Lk0/C0;)Landroid/widget/EdgeEffect;

    move-result-object v0

    iput-object v0, p0, Li0/U;->d:Landroid/widget/EdgeEffect;

    :cond_c
    return-object v0
.end method

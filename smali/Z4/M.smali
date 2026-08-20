###### Class Z4.M (Z4.M)
.class public final LZ4/M;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:Landroid/view/animation/Interpolator;

.field public f:Z

.field public g:I


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;)V
    .registers 8

    iget v0, p0, LZ4/M;->d:I

    const/4 v1, 0x0

    if-ltz v0, :cond_e

    const/4 v2, -0x1

    iput v2, p0, LZ4/M;->d:I

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->N(I)V

    iput-boolean v1, p0, LZ4/M;->f:Z

    return-void

    :cond_e
    iget-boolean v0, p0, LZ4/M;->f:Z

    if-eqz v0, :cond_4c

    iget-object v0, p0, LZ4/M;->e:Landroid/view/animation/Interpolator;

    const/4 v2, 0x1

    if-eqz v0, :cond_24

    iget v3, p0, LZ4/M;->c:I

    if-lt v3, v2, :cond_1c

    goto :goto_24

    :cond_1c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "If you provide an interpolator, you must set a positive duration"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_24
    :goto_24
    iget v3, p0, LZ4/M;->c:I

    if-lt v3, v2, :cond_44

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView;->g1:LZ4/S;

    iget v4, p0, LZ4/M;->a:I

    iget v5, p0, LZ4/M;->b:I

    invoke-virtual {p1, v4, v5, v3, v0}, LZ4/S;->c(IIILandroid/view/animation/Interpolator;)V

    iget p1, p0, LZ4/M;->g:I

    add-int/2addr p1, v2

    iput p1, p0, LZ4/M;->g:I

    const/16 v0, 0xa

    if-le p1, v0, :cond_41

    const-string p1, "RecyclerView"

    const-string v0, "Smooth Scroll action is being updated too frequently. Make sure you are not changing it unless necessary"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_41
    iput-boolean v1, p0, LZ4/M;->f:Z

    return-void

    :cond_44
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Scroll duration must be a positive number"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4c
    iput v1, p0, LZ4/M;->g:I

    return-void
.end method

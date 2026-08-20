###### Class F.h0 (F.h0)
.class public final LF/h0;
.super LF/z;
.source "SourceFile"


# instance fields
.field public final i0:Ljava/lang/Object;

.field public final j0:LF/S;

.field public final k0:I

.field public final l0:I


# direct methods
.method public constructor <init>(LF/U;Landroid/util/Size;LF/S;)V
    .registers 4

    invoke-direct {p0, p1}, LF/z;-><init>(LF/U;)V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF/h0;->i0:Ljava/lang/Object;

    if-nez p2, :cond_1d

    iget-object p1, p0, LF/z;->Y:LF/U;

    invoke-interface {p1}, LF/U;->d()I

    move-result p1

    iput p1, p0, LF/h0;->k0:I

    iget-object p1, p0, LF/z;->Y:LF/U;

    invoke-interface {p1}, LF/U;->c()I

    move-result p1

    iput p1, p0, LF/h0;->l0:I

    goto :goto_29

    :cond_1d
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result p1

    iput p1, p0, LF/h0;->k0:I

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p1

    iput p1, p0, LF/h0;->l0:I

    :goto_29
    iput-object p3, p0, LF/h0;->j0:LF/S;

    return-void
.end method


# virtual methods
.method public final c()I
    .registers 2

    iget v0, p0, LF/h0;->l0:I

    return v0
.end method

.method public final d()I
    .registers 2

    iget v0, p0, LF/h0;->k0:I

    return v0
.end method

.method public final j0()LF/S;
    .registers 2

    iget-object v0, p0, LF/h0;->j0:LF/S;

    return-object v0
.end method

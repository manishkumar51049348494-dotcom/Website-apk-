###### Class s0.I (s0.I)
.class public final Ls0/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR0/Y0;


# instance fields
.field public final X:I

.field public final Y:I

.field public final Z:LR0/k0;

.field public i0:I


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(III)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Ls0/I;->X:I

    iput p3, p0, Ls0/I;->Y:I

    div-int v0, p1, p2

    mul-int/2addr v0, p2

    sub-int v1, v0, p3

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/2addr v0, p2

    add-int/2addr v0, p3

    invoke-static {v1, v0}, Lu8/B5;->i(II)Llg/d;

    move-result-object p2

    sget-object p3, LR0/d;->l0:LR0/d;

    new-instance v0, LR0/k0;

    invoke-direct {v0, p2, p3}, LR0/k0;-><init>(Ljava/lang/Object;LR0/P0;)V

    iput-object v0, p0, Ls0/I;->Z:LR0/k0;

    iput p1, p0, Ls0/I;->i0:I

    return-void
.end method


# virtual methods
.method public final c(I)V
    .registers 6

    iget v0, p0, Ls0/I;->i0:I

    if-eq p1, v0, :cond_1e

    iput p1, p0, Ls0/I;->i0:I

    iget v0, p0, Ls0/I;->X:I

    div-int/2addr p1, v0

    mul-int/2addr p1, v0

    iget v1, p0, Ls0/I;->Y:I

    sub-int v2, p1, v1

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/2addr p1, v0

    add-int/2addr p1, v1

    invoke-static {v2, p1}, Lu8/B5;->i(II)Llg/d;

    move-result-object p1

    iget-object v0, p0, Ls0/I;->Z:LR0/k0;

    invoke-virtual {v0, p1}, LR0/k0;->setValue(Ljava/lang/Object;)V

    :cond_1e
    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Ls0/I;->Z:LR0/k0;

    invoke-virtual {v0}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llg/d;

    return-object v0
.end method

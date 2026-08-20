###### Class V3.h (V3.h)
.class public final LV3/h;
.super LV3/n;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final j0:I

.field public final k0:I


# direct methods
.method public constructor <init>(ILF3/r0;ILV3/k;I)V
    .registers 6

    invoke-direct {p0, p1, p2, p3}, LV3/n;-><init>(ILF3/r0;I)V

    iget-boolean p1, p4, LV3/k;->B0:Z

    invoke-static {p5, p1}, LM3/a;->n(IZ)Z

    move-result p1

    iput p1, p0, LV3/h;->j0:I

    iget-object p1, p0, LV3/n;->i0:LF3/x;

    iget p2, p1, LF3/x;->v:I

    const/4 p3, -0x1

    if-eq p2, p3, :cond_19

    iget p1, p1, LF3/x;->w:I

    if-ne p1, p3, :cond_17

    goto :goto_19

    :cond_17
    mul-int p3, p2, p1

    :cond_19
    :goto_19
    iput p3, p0, LV3/h;->k0:I

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 2

    iget v0, p0, LV3/h;->j0:I

    return v0
.end method

.method public final bridge synthetic b(LV3/n;)Z
    .registers 2

    check-cast p1, LV3/h;

    const/4 p1, 0x0

    return p1
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .registers 3

    check-cast p1, LV3/h;

    iget v0, p0, LV3/h;->k0:I

    iget p1, p1, LV3/h;->k0:I

    invoke-static {v0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p1

    return p1
.end method

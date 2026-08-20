###### Class I3.s (I3.s)
.class public final LI3/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP2/u;
.implements Lu4/b;


# instance fields
.field public final synthetic X:I

.field public Y:I

.field public Z:I

.field public i0:I

.field public j0:I

.field public k0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .registers 2

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LI3/s;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LJ3/d;)V
    .registers 3

    const/4 v0, 0x3

    iput v0, p0, LI3/s;->X:I

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iget-object p1, p1, LJ3/d;->Z:LI3/y;

    iput-object p1, p0, LI3/s;->k0:Ljava/lang/Object;

    const/16 v0, 0xc

    .line 37
    invoke-virtual {p1, v0}, LI3/y;->N(I)V

    .line 38
    invoke-virtual {p1}, LI3/y;->E()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    iput v0, p0, LI3/s;->Z:I

    .line 39
    invoke-virtual {p1}, LI3/y;->E()I

    move-result p1

    iput p1, p0, LI3/s;->Y:I

    return-void
.end method

.method public constructor <init>(LT1/g;J)V
    .registers 7

    const/4 v0, 0x1

    iput v0, p0, LI3/s;->X:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, LI3/J;

    .line 4
    iget-object p1, p1, LT1/g;->Y:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, LI3/J;-><init>(IB)V

    .line 6
    iput-object p1, v0, LI3/J;->d:Ljava/lang/Object;

    const/4 v1, -0x1

    .line 7
    iput v1, v0, LI3/J;->b:I

    .line 8
    iput v1, v0, LI3/J;->c:I

    .line 9
    iput-object v0, p0, LI3/s;->k0:Ljava/lang/Object;

    .line 10
    invoke-static {p2, p3}, LT1/N;->f(J)I

    move-result v0

    iput v0, p0, LI3/s;->Y:I

    .line 11
    invoke-static {p2, p3}, LT1/N;->e(J)I

    move-result v0

    iput v0, p0, LI3/s;->Z:I

    .line 12
    iput v1, p0, LI3/s;->i0:I

    .line 13
    iput v1, p0, LI3/s;->j0:I

    .line 14
    invoke-static {p2, p3}, LT1/N;->f(J)I

    move-result v0

    .line 15
    invoke-static {p2, p3}, LT1/N;->e(J)I

    move-result p2

    .line 16
    const-string p3, ") offset is outside of text region "

    if-ltz v0, :cond_6a

    .line 17
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-gt v0, v1, :cond_6a

    if-ltz p2, :cond_53

    .line 18
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-gt p2, v1, :cond_53

    if-gt v0, p2, :cond_45

    return-void

    .line 19
    :cond_45
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p3, "Do not set reversed range: "

    const-string v1, " > "

    .line 20
    invoke-static {p3, v0, p2, v1}, LKa/a;->h(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 21
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 22
    :cond_53
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 23
    const-string v1, "end ("

    .line 24
    invoke-static {p2, v1, p3}, LKa/a;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 25
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    .line 26
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 27
    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 28
    :cond_6a
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    .line 29
    const-string v1, "start ("

    .line 30
    invoke-static {v0, v1, p3}, LKa/a;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    .line 31
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    .line 32
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 33
    invoke-direct {p2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public constructor <init>(Landroid/view/View;IIII)V
    .registers 7

    const/4 v0, 0x2

    iput v0, p0, LI3/s;->X:I

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LI3/s;->Y:I

    iput-object p1, p0, LI3/s;->k0:Ljava/lang/Object;

    iput p3, p0, LI3/s;->Z:I

    iput p4, p0, LI3/s;->i0:I

    iput p5, p0, LI3/s;->j0:I

    return-void
.end method


# virtual methods
.method public O(Landroid/view/View;LP2/G0;)LP2/G0;
    .registers 7

    iget-object p1, p0, LI3/s;->k0:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    const/16 v0, 0x207

    iget-object v1, p2, LP2/G0;->a:LP2/D0;

    invoke-virtual {v1, v0}, LP2/D0;->i(I)LF2/c;

    move-result-object v0

    iget v1, p0, LI3/s;->Y:I

    if-ltz v1, :cond_20

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v3, v0, LF2/c;->b:I

    add-int/2addr v1, v3

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_20
    iget v1, p0, LI3/s;->Z:I

    iget v2, v0, LF2/c;->a:I

    add-int/2addr v1, v2

    iget v2, p0, LI3/s;->i0:I

    iget v3, v0, LF2/c;->b:I

    add-int/2addr v2, v3

    iget v3, p0, LI3/s;->j0:I

    iget v0, v0, LF2/c;->c:I

    add-int/2addr v3, v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    return-object p2
.end method

.method public a(II)V
    .registers 7

    invoke-static {p1, p2}, LT1/F;->b(II)J

    move-result-wide v0

    iget-object v2, p0, LI3/s;->k0:Ljava/lang/Object;

    check-cast v2, LI3/J;

    const-string v3, ""

    invoke-virtual {v2, p1, v3, p2}, LI3/J;->Z(ILjava/lang/String;I)V

    iget p1, p0, LI3/s;->Y:I

    iget p2, p0, LI3/s;->Z:I

    invoke-static {p1, p2}, LT1/F;->b(II)J

    move-result-wide p1

    invoke-static {p1, p2, v0, v1}, Lv8/A3;->a(JJ)J

    move-result-wide p1

    invoke-static {p1, p2}, LT1/N;->f(J)I

    move-result v2

    invoke-virtual {p0, v2}, LI3/s;->j(I)V

    invoke-static {p1, p2}, LT1/N;->e(J)I

    move-result p1

    invoke-virtual {p0, p1}, LI3/s;->i(I)V

    iget p1, p0, LI3/s;->i0:I

    const/4 p2, -0x1

    if-eq p1, p2, :cond_4d

    iget v2, p0, LI3/s;->j0:I

    invoke-static {p1, v2}, LT1/F;->b(II)J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Lv8/A3;->a(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LT1/N;->c(J)Z

    move-result p1

    if-eqz p1, :cond_41

    iput p2, p0, LI3/s;->i0:I

    iput p2, p0, LI3/s;->j0:I

    return-void

    :cond_41
    invoke-static {v0, v1}, LT1/N;->f(J)I

    move-result p1

    iput p1, p0, LI3/s;->i0:I

    invoke-static {v0, v1}, LT1/N;->e(J)I

    move-result p1

    iput p1, p0, LI3/s;->j0:I

    :cond_4d
    return-void
.end method

.method public b(I)C
    .registers 7

    iget-object v0, p0, LI3/s;->k0:Ljava/lang/Object;

    check-cast v0, LI3/J;

    iget-object v1, v0, LI3/J;->e:Ljava/lang/Object;

    check-cast v1, LF3/o;

    if-nez v1, :cond_13

    iget-object v0, v0, LI3/J;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    return p1

    :cond_13
    iget v2, v0, LI3/J;->b:I

    if-ge p1, v2, :cond_20

    iget-object v0, v0, LI3/J;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    return p1

    :cond_20
    iget v2, v1, LF3/o;->b:I

    invoke-virtual {v1}, LF3/o;->c()I

    move-result v3

    sub-int/2addr v2, v3

    iget v3, v0, LI3/J;->b:I

    add-int v4, v2, v3

    if-ge p1, v4, :cond_44

    sub-int/2addr p1, v3

    iget v0, v1, LF3/o;->c:I

    if-ge p1, v0, :cond_39

    iget-object v0, v1, LF3/o;->e:Ljava/lang/Object;

    check-cast v0, [C

    aget-char p1, v0, p1

    return p1

    :cond_39
    iget-object v2, v1, LF3/o;->e:Ljava/lang/Object;

    check-cast v2, [C

    sub-int/2addr p1, v0

    iget v0, v1, LF3/o;->d:I

    add-int/2addr p1, v0

    aget-char p1, v2, p1

    return p1

    :cond_44
    iget-object v1, v0, LI3/J;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget v0, v0, LI3/J;->c:I

    sub-int/2addr v2, v0

    add-int/2addr v2, v3

    sub-int/2addr p1, v2

    invoke-virtual {v1, p1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    return p1
.end method

.method public c()LT1/N;
    .registers 4

    iget v0, p0, LI3/s;->i0:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_11

    iget v1, p0, LI3/s;->j0:I

    invoke-static {v0, v1}, LT1/F;->b(II)J

    move-result-wide v0

    new-instance v2, LT1/N;

    invoke-direct {v2, v0, v1}, LT1/N;-><init>(J)V

    return-object v2

    :cond_11
    const/4 v0, 0x0

    return-object v0
.end method

.method public d()J
    .registers 6

    iget v0, p0, LI3/s;->i0:I

    if-eqz v0, :cond_18

    iget-object v1, p0, LI3/s;->k0:Ljava/lang/Object;

    check-cast v1, [J

    iget v2, p0, LI3/s;->Y:I

    aget-wide v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    iget v1, p0, LI3/s;->j0:I

    and-int/2addr v1, v2

    iput v1, p0, LI3/s;->Y:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LI3/s;->i0:I

    return-wide v3

    :cond_18
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public e(ILjava/lang/String;I)V
    .registers 7

    iget-object v0, p0, LI3/s;->k0:Ljava/lang/Object;

    check-cast v0, LI3/J;

    const-string v1, ") offset is outside of text region "

    if-ltz p1, :cond_56

    invoke-virtual {v0}, LI3/J;->B()I

    move-result v2

    if-gt p1, v2, :cond_56

    if-ltz p3, :cond_3f

    invoke-virtual {v0}, LI3/J;->B()I

    move-result v2

    if-gt p3, v2, :cond_3f

    if-gt p1, p3, :cond_31

    invoke-virtual {v0, p1, p2, p3}, LI3/J;->Z(ILjava/lang/String;I)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p3

    add-int/2addr p3, p1

    invoke-virtual {p0, p3}, LI3/s;->j(I)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    add-int/2addr p2, p1

    invoke-virtual {p0, p2}, LI3/s;->i(I)V

    const/4 p1, -0x1

    iput p1, p0, LI3/s;->i0:I

    iput p1, p0, LI3/s;->j0:I

    return-void

    :cond_31
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string v0, "Do not set reversed range: "

    const-string v1, " > "

    invoke-static {v0, p1, p3, v1}, LKa/a;->h(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_3f
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string p2, "end ("

    invoke-static {p3, p2, v1}, LKa/a;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {v0}, LI3/J;->B()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_56
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    const-string p3, "start ("

    invoke-static {p1, p3, v1}, LKa/a;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v0}, LI3/J;->B()I

    move-result p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public f(II)V
    .registers 6

    iget-object v0, p0, LI3/s;->k0:Ljava/lang/Object;

    check-cast v0, LI3/J;

    const-string v1, ") offset is outside of text region "

    if-ltz p1, :cond_42

    invoke-virtual {v0}, LI3/J;->B()I

    move-result v2

    if-gt p1, v2, :cond_42

    if-ltz p2, :cond_2b

    invoke-virtual {v0}, LI3/J;->B()I

    move-result v2

    if-gt p2, v2, :cond_2b

    if-ge p1, p2, :cond_1d

    iput p1, p0, LI3/s;->i0:I

    iput p2, p0, LI3/s;->j0:I

    return-void

    :cond_1d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Do not set reversed or empty range: "

    const-string v2, " > "

    invoke-static {v1, p1, p2, v2}, LKa/a;->h(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string v2, "end ("

    invoke-static {p2, v2, v1}, LKa/a;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {v0}, LI3/J;->B()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_42
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    const-string v2, "start ("

    invoke-static {p1, v2, v1}, LKa/a;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v0}, LI3/J;->B()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public g(II)V
    .registers 6

    iget-object v0, p0, LI3/s;->k0:Ljava/lang/Object;

    check-cast v0, LI3/J;

    const-string v1, ") offset is outside of text region "

    if-ltz p1, :cond_44

    invoke-virtual {v0}, LI3/J;->B()I

    move-result v2

    if-gt p1, v2, :cond_44

    if-ltz p2, :cond_2d

    invoke-virtual {v0}, LI3/J;->B()I

    move-result v2

    if-gt p2, v2, :cond_2d

    if-gt p1, p2, :cond_1f

    invoke-virtual {p0, p1}, LI3/s;->j(I)V

    invoke-virtual {p0, p2}, LI3/s;->i(I)V

    return-void

    :cond_1f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Do not set reversed range: "

    const-string v2, " > "

    invoke-static {v1, p1, p2, v2}, LKa/a;->h(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2d
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string v2, "end ("

    invoke-static {p2, v2, v1}, LKa/a;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {v0}, LI3/J;->B()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_44
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    const-string v2, "start ("

    invoke-static {p1, v2, v1}, LKa/a;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v0}, LI3/J;->B()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public h()I
    .registers 2

    const/4 v0, -0x1

    return v0
.end method

.method public i(I)V
    .registers 4

    if-ltz p1, :cond_4

    const/4 v0, 0x1

    goto :goto_5

    :cond_4
    const/4 v0, 0x0

    :goto_5
    if-nez v0, :cond_18

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot set selectionEnd to a negative value: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La2/a;->a(Ljava/lang/String;)V

    :cond_18
    iput p1, p0, LI3/s;->Z:I

    return-void
.end method

.method public j(I)V
    .registers 4

    if-ltz p1, :cond_4

    const/4 v0, 0x1

    goto :goto_5

    :cond_4
    const/4 v0, 0x0

    :goto_5
    if-nez v0, :cond_18

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot set selectionStart to a negative value: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La2/a;->a(Ljava/lang/String;)V

    :cond_18
    iput p1, p0, LI3/s;->Y:I

    return-void
.end method

.method public o()I
    .registers 2

    iget v0, p0, LI3/s;->Y:I

    return v0
.end method

.method public r()I
    .registers 4

    iget-object v0, p0, LI3/s;->k0:Ljava/lang/Object;

    check-cast v0, LI3/y;

    iget v1, p0, LI3/s;->Z:I

    const/16 v2, 0x8

    if-ne v1, v2, :cond_f

    invoke-virtual {v0}, LI3/y;->A()I

    move-result v0

    return v0

    :cond_f
    const/16 v2, 0x10

    if-ne v1, v2, :cond_18

    invoke-virtual {v0}, LI3/y;->H()I

    move-result v0

    return v0

    :cond_18
    iget v1, p0, LI3/s;->i0:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LI3/s;->i0:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_2d

    invoke-virtual {v0}, LI3/y;->A()I

    move-result v0

    iput v0, p0, LI3/s;->j0:I

    and-int/lit16 v0, v0, 0xf0

    shr-int/lit8 v0, v0, 0x4

    return v0

    :cond_2d
    iget v0, p0, LI3/s;->j0:I

    and-int/lit8 v0, v0, 0xf

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    iget v0, p0, LI3/s;->X:I

    packed-switch v0, :pswitch_data_14

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LI3/s;->k0:Ljava/lang/Object;

    check-cast v0, LI3/J;

    invoke-virtual {v0}, LI3/J;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_14
    .packed-switch 0x1
        :pswitch_a
    .end packed-switch
.end method

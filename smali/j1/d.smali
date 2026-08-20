###### Class J1.C0941d (J1.d)
.class public final LJ1/d;
.super LF9/g;
.source "SourceFile"


# static fields
.field public static i0:LJ1/d;

.field public static final j0:Lf2/j;

.field public static final k0:Lf2/j;


# instance fields
.field public Z:LT1/L;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, Lf2/j;->Y:Lf2/j;

    sput-object v0, LJ1/d;->j0:Lf2/j;

    sget-object v0, Lf2/j;->X:Lf2/j;

    sput-object v0, LJ1/d;->k0:Lf2/j;

    return-void
.end method


# virtual methods
.method public final A(ILf2/j;)I
    .registers 7

    iget-object v0, p0, LJ1/d;->Z:LT1/L;

    const/4 v1, 0x0

    const-string v2, "layoutResult"

    if-eqz v0, :cond_38

    invoke-virtual {v0, p1}, LT1/L;->f(I)I

    move-result v0

    iget-object v3, p0, LJ1/d;->Z:LT1/L;

    if-eqz v3, :cond_34

    invoke-virtual {v3, v0}, LT1/L;->g(I)Lf2/j;

    move-result-object v0

    if-eq p2, v0, :cond_22

    iget-object p2, p0, LJ1/d;->Z:LT1/L;

    if-eqz p2, :cond_1e

    invoke-virtual {p2, p1}, LT1/L;->f(I)I

    move-result p1

    return p1

    :cond_1e
    invoke-static {v2}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v1

    :cond_22
    iget-object p2, p0, LJ1/d;->Z:LT1/L;

    if-eqz p2, :cond_30

    const/4 v0, 0x0

    iget-object p2, p2, LT1/L;->b:LT1/o;

    invoke-virtual {p2, p1, v0}, LT1/o;->c(IZ)I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    return p1

    :cond_30
    invoke-static {v2}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v1

    :cond_34
    invoke-static {v2}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v1

    :cond_38
    invoke-static {v2}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v1
.end method

.method public final h(I)[I
    .registers 7

    invoke-virtual {p0}, LF9/g;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_c

    return-object v1

    :cond_c
    invoke-virtual {p0}, LF9/g;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lt p1, v0, :cond_17

    return-object v1

    :cond_17
    sget-object v0, LJ1/d;->j0:Lf2/j;

    const-string v2, "layoutResult"

    if-gez p1, :cond_2d

    iget-object p1, p0, LJ1/d;->Z:LT1/L;

    if-eqz p1, :cond_29

    const/4 v3, 0x0

    iget-object p1, p1, LT1/L;->b:LT1/o;

    invoke-virtual {p1, v3}, LT1/o;->d(I)I

    move-result p1

    goto :goto_41

    :cond_29
    invoke-static {v2}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v1

    :cond_2d
    iget-object v3, p0, LJ1/d;->Z:LT1/L;

    if-eqz v3, :cond_61

    iget-object v3, v3, LT1/L;->b:LT1/o;

    invoke-virtual {v3, p1}, LT1/o;->d(I)I

    move-result v3

    invoke-virtual {p0, v3, v0}, LJ1/d;->A(ILf2/j;)I

    move-result v4

    if-ne v4, p1, :cond_3f

    move p1, v3

    goto :goto_41

    :cond_3f
    add-int/lit8 p1, v3, 0x1

    :goto_41
    iget-object v3, p0, LJ1/d;->Z:LT1/L;

    if-eqz v3, :cond_5d

    iget-object v2, v3, LT1/L;->b:LT1/o;

    iget v2, v2, LT1/o;->f:I

    if-lt p1, v2, :cond_4c

    return-object v1

    :cond_4c
    invoke-virtual {p0, p1, v0}, LJ1/d;->A(ILf2/j;)I

    move-result v0

    sget-object v1, LJ1/d;->k0:Lf2/j;

    invoke-virtual {p0, p1, v1}, LJ1/d;->A(ILf2/j;)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, v0, p1}, LF9/g;->k(II)[I

    move-result-object p1

    return-object p1

    :cond_5d
    invoke-static {v2}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v1

    :cond_61
    invoke-static {v2}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v1
.end method

.method public final y(I)[I
    .registers 6

    invoke-virtual {p0}, LF9/g;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_c

    return-object v1

    :cond_c
    if-gtz p1, :cond_f

    return-object v1

    :cond_f
    invoke-virtual {p0}, LF9/g;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    sget-object v2, LJ1/d;->k0:Lf2/j;

    const-string v3, "layoutResult"

    if-le p1, v0, :cond_34

    iget-object p1, p0, LJ1/d;->Z:LT1/L;

    if-eqz p1, :cond_30

    invoke-virtual {p0}, LF9/g;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object p1, p1, LT1/L;->b:LT1/o;

    invoke-virtual {p1, v0}, LT1/o;->d(I)I

    move-result p1

    goto :goto_4a

    :cond_30
    invoke-static {v3}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v1

    :cond_34
    iget-object v0, p0, LJ1/d;->Z:LT1/L;

    if-eqz v0, :cond_5e

    iget-object v0, v0, LT1/L;->b:LT1/o;

    invoke-virtual {v0, p1}, LT1/o;->d(I)I

    move-result v0

    invoke-virtual {p0, v0, v2}, LJ1/d;->A(ILf2/j;)I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    if-ne v3, p1, :cond_48

    move p1, v0

    goto :goto_4a

    :cond_48
    add-int/lit8 p1, v0, -0x1

    :goto_4a
    if-gez p1, :cond_4d

    return-object v1

    :cond_4d
    sget-object v0, LJ1/d;->j0:Lf2/j;

    invoke-virtual {p0, p1, v0}, LJ1/d;->A(ILf2/j;)I

    move-result v0

    invoke-virtual {p0, p1, v2}, LJ1/d;->A(ILf2/j;)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, v0, p1}, LF9/g;->k(II)[I

    move-result-object p1

    return-object p1

    :cond_5e
    invoke-static {v3}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v1
.end method

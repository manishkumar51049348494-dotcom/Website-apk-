###### Class com.google.android.gms.internal.clearcut.P (com.google.android.gms.internal.clearcut.P)
.class public final Lcom/google/android/gms/internal/clearcut/P;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/clearcut/Y;


# instance fields
.field public final a:Lcom/google/android/gms/internal/clearcut/g;

.field public final b:Lcom/google/android/gms/internal/clearcut/b0;

.field public final c:Lcom/google/android/gms/internal/clearcut/p;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/clearcut/b0;Lcom/google/android/gms/internal/clearcut/p;Lcom/google/android/gms/internal/clearcut/g;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/clearcut/P;->b:Lcom/google/android/gms/internal/clearcut/b0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lcom/google/android/gms/internal/clearcut/P;->c:Lcom/google/android/gms/internal/clearcut/p;

    iput-object p3, p0, Lcom/google/android/gms/internal/clearcut/P;->a:Lcom/google/android/gms/internal/clearcut/g;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lcom/google/android/gms/internal/clearcut/P;->a:Lcom/google/android/gms/internal/clearcut/g;

    check-cast v0, Lcom/google/android/gms/internal/clearcut/x;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/clearcut/x;->a(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/clearcut/v;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/clearcut/v;->c()Lcom/google/android/gms/internal/clearcut/x;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/Object;)V
    .registers 4

    iget-object v0, p0, Lcom/google/android/gms/internal/clearcut/P;->b:Lcom/google/android/gms/internal/clearcut/b0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/clearcut/x;

    iget-object v0, v0, Lcom/google/android/gms/internal/clearcut/x;->zzjp:Lcom/google/android/gms/internal/clearcut/a0;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/google/android/gms/internal/clearcut/a0;->d:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/clearcut/P;->c:Lcom/google/android/gms/internal/clearcut/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LA0/c;->u(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final c(Lcom/google/android/gms/internal/clearcut/x;Lcom/google/android/gms/internal/clearcut/x;)V
    .registers 4

    iget-object v0, p0, Lcom/google/android/gms/internal/clearcut/P;->b:Lcom/google/android/gms/internal/clearcut/b0;

    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/clearcut/Z;->a(Lcom/google/android/gms/internal/clearcut/b0;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final d(Lcom/google/android/gms/internal/clearcut/x;Lcom/google/android/gms/internal/clearcut/x;)Z
    .registers 4

    iget-object v0, p0, Lcom/google/android/gms/internal/clearcut/P;->b:Lcom/google/android/gms/internal/clearcut/b0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/google/android/gms/internal/clearcut/x;->zzjp:Lcom/google/android/gms/internal/clearcut/a0;

    iget-object p2, p2, Lcom/google/android/gms/internal/clearcut/x;->zzjp:Lcom/google/android/gms/internal/clearcut/a0;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/clearcut/a0;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    const/4 p1, 0x0

    return p1

    :cond_11
    const/4 p1, 0x1

    return p1
.end method

.method public final e(Lcom/google/android/gms/internal/clearcut/x;)I
    .registers 3

    iget-object v0, p0, Lcom/google/android/gms/internal/clearcut/P;->b:Lcom/google/android/gms/internal/clearcut/b0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/google/android/gms/internal/clearcut/x;->zzjp:Lcom/google/android/gms/internal/clearcut/a0;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/clearcut/a0;->hashCode()I

    move-result p1

    return p1
.end method

.method public final f(Ljava/lang/Object;[BIILcom/google/android/gms/internal/clearcut/j;)V
    .registers 13

    check-cast p1, Lcom/google/android/gms/internal/clearcut/x;

    iget-object v0, p1, Lcom/google/android/gms/internal/clearcut/x;->zzjp:Lcom/google/android/gms/internal/clearcut/a0;

    sget-object v1, Lcom/google/android/gms/internal/clearcut/a0;->e:Lcom/google/android/gms/internal/clearcut/a0;

    if-ne v0, v1, :cond_e

    invoke-static {}, Lcom/google/android/gms/internal/clearcut/a0;->b()Lcom/google/android/gms/internal/clearcut/a0;

    move-result-object v0

    iput-object v0, p1, Lcom/google/android/gms/internal/clearcut/x;->zzjp:Lcom/google/android/gms/internal/clearcut/a0;

    :cond_e
    move-object v4, v0

    :goto_f
    if-ge p3, p4, :cond_6f

    invoke-static {p2, p3, p5}, Lcom/google/android/gms/internal/clearcut/j0;->f([BILcom/google/android/gms/internal/clearcut/j;)I

    move-result v2

    iget v0, p5, Lcom/google/android/gms/internal/clearcut/j;->a:I

    const/16 p1, 0xb

    const/4 p3, 0x2

    if-eq v0, p1, :cond_2d

    and-int/lit8 p1, v0, 0x7

    move-object v1, p2

    move v3, p4

    move-object v5, p5

    if-ne p1, p3, :cond_28

    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/internal/clearcut/j0;->c(I[BIILcom/google/android/gms/internal/clearcut/a0;Lcom/google/android/gms/internal/clearcut/j;)I

    move-result p3

    goto :goto_f

    :cond_28
    invoke-static {v0, v1, v2, v3, v5}, Lcom/google/android/gms/internal/clearcut/j0;->b(I[BIILcom/google/android/gms/internal/clearcut/j;)I

    move-result p3

    goto :goto_f

    :cond_2d
    move-object v1, p2

    move v3, p4

    move-object v5, p5

    const/4 p1, 0x0

    const/4 p2, 0x0

    :goto_32
    if-ge v2, v3, :cond_61

    invoke-static {v1, v2, v5}, Lcom/google/android/gms/internal/clearcut/j0;->f([BILcom/google/android/gms/internal/clearcut/j;)I

    move-result p4

    iget p5, v5, Lcom/google/android/gms/internal/clearcut/j;->a:I

    ushr-int/lit8 v0, p5, 0x3

    and-int/lit8 v2, p5, 0x7

    if-eq v0, p3, :cond_4f

    const/4 v6, 0x3

    if-eq v0, v6, :cond_44

    goto :goto_58

    :cond_44
    if-ne v2, p3, :cond_58

    invoke-static {v1, p4, v5}, Lcom/google/android/gms/internal/clearcut/j0;->s([BILcom/google/android/gms/internal/clearcut/j;)I

    move-result v2

    iget-object p2, v5, Lcom/google/android/gms/internal/clearcut/j;->c:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/internal/clearcut/m;

    goto :goto_32

    :cond_4f
    if-nez v2, :cond_58

    invoke-static {v1, p4, v5}, Lcom/google/android/gms/internal/clearcut/j0;->f([BILcom/google/android/gms/internal/clearcut/j;)I

    move-result v2

    iget p1, v5, Lcom/google/android/gms/internal/clearcut/j;->a:I

    goto :goto_32

    :cond_58
    :goto_58
    const/16 v0, 0xc

    if-eq p5, v0, :cond_62

    invoke-static {p5, v1, p4, v3, v5}, Lcom/google/android/gms/internal/clearcut/j0;->b(I[BIILcom/google/android/gms/internal/clearcut/j;)I

    move-result v2

    goto :goto_32

    :cond_61
    move p4, v2

    :cond_62
    if-eqz p2, :cond_6a

    shl-int/lit8 p1, p1, 0x3

    or-int/2addr p1, p3

    invoke-virtual {v4, p1, p2}, Lcom/google/android/gms/internal/clearcut/a0;->a(ILjava/lang/Object;)V

    :cond_6a
    move p3, p4

    move-object p2, v1

    move p4, v3

    move-object p5, v5

    goto :goto_f

    :cond_6f
    move v3, p4

    if-ne p3, v3, :cond_73

    return-void

    :cond_73
    invoke-static {}, Lcom/google/android/gms/internal/clearcut/B;->b()Lcom/google/android/gms/internal/clearcut/B;

    move-result-object p1

    throw p1
.end method

.method public final g(Ljava/lang/Object;)Z
    .registers 3

    iget-object v0, p0, Lcom/google/android/gms/internal/clearcut/P;->c:Lcom/google/android/gms/internal/clearcut/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LA0/c;->u(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

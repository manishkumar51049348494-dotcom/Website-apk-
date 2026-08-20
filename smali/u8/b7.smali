###### Class u8.AbstractC5289b7 (u8.b7)
.class public abstract Lu8/b7;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;LG8/i;)V
    .registers 4

    invoke-virtual {p0}, Lcom/google/android/gms/common/api/Status;->K()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p2, p1}, LG8/i;->b(Ljava/lang/Object;)V

    return-void

    :cond_a
    invoke-static {p0}, LR7/E;->l(Lcom/google/android/gms/common/api/Status;)LO7/f;

    move-result-object p0

    invoke-virtual {p2, p0}, LG8/i;->a(Ljava/lang/Exception;)V

    return-void
.end method

.method public static b(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;LG8/i;)V
    .registers 4

    invoke-virtual {p0}, Lcom/google/android/gms/common/api/Status;->K()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object p0, p2, LG8/i;->a:LG8/o;

    invoke-virtual {p0, p1}, LG8/o;->n(Ljava/lang/Object;)Z

    return-void

    :cond_c
    invoke-static {p0}, LR7/E;->l(Lcom/google/android/gms/common/api/Status;)LO7/f;

    move-result-object p0

    invoke-virtual {p2, p0}, LG8/i;->c(Ljava/lang/Exception;)Z

    return-void
.end method

.method public static final c(ZLr0/p;I)I
    .registers 3

    if-eqz p0, :cond_d

    iget-object p0, p1, Lr0/p;->m:Ljava/lang/Object;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr0/q;

    iget p0, p0, Lr0/q;->p:I

    return p0

    :cond_d
    iget-object p0, p1, Lr0/p;->m:Ljava/lang/Object;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr0/q;

    iget p0, p0, Lr0/q;->q:I

    return p0
.end method

###### Class q0.C4800a (q0.a)
.class public final Lq0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Z

.field public c:I

.field public d:F

.field public e:Ljava/lang/Object;


# direct methods
.method public static a(Lr0/p;Z)I
    .registers 2

    if-eqz p1, :cond_f

    iget-object p0, p0, Lr0/p;->m:Ljava/lang/Object;

    invoke-static {p0}, LQf/n;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr0/q;

    iget p0, p0, Lr0/q;->a:I

    add-int/lit8 p0, p0, 0x1

    return p0

    :cond_f
    iget-object p0, p0, Lr0/p;->m:Ljava/lang/Object;

    invoke-static {p0}, LQf/n;->I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr0/q;

    iget p0, p0, Lr0/q;->a:I

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public static b(Lq0/m;Z)I
    .registers 2

    if-eqz p1, :cond_f

    iget-object p0, p0, Lq0/m;->k:Ljava/lang/Object;

    invoke-static {p0}, LQf/n;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq0/n;

    iget p0, p0, Lq0/n;->a:I

    add-int/lit8 p0, p0, 0x1

    return p0

    :cond_f
    iget-object p0, p0, Lq0/m;->k:Ljava/lang/Object;

    invoke-static {p0}, LQf/n;->I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq0/n;

    iget p0, p0, Lq0/n;->a:I

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public static c(Lr0/p;Z)I
    .registers 3

    if-eqz p1, :cond_18

    iget-object p1, p0, Lr0/p;->m:Ljava/lang/Object;

    invoke-static {p1}, LQf/n;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr0/q;

    iget-object p0, p0, Lr0/p;->q:Lk0/C0;

    sget-object v0, Lk0/C0;->X:Lk0/C0;

    if-ne p0, v0, :cond_13

    iget p0, p1, Lr0/q;->p:I

    goto :goto_15

    :cond_13
    iget p0, p1, Lr0/q;->q:I

    :goto_15
    add-int/lit8 p0, p0, 0x1

    return p0

    :cond_18
    iget-object p1, p0, Lr0/p;->m:Ljava/lang/Object;

    invoke-static {p1}, LQf/n;->I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr0/q;

    iget-object p0, p0, Lr0/p;->q:Lk0/C0;

    sget-object v0, Lk0/C0;->X:Lk0/C0;

    if-ne p0, v0, :cond_29

    iget p0, p1, Lr0/q;->p:I

    goto :goto_2b

    :cond_29
    iget p0, p1, Lr0/q;->q:I

    :goto_2b
    add-int/lit8 p0, p0, -0x1

    return p0
.end method

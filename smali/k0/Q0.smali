###### Class k0.Q0 (k0.Q0)
.class public final Lk0/Q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB1/a;


# instance fields
.field public final X:Lk0/i1;

.field public Y:Z


# direct methods
.method public constructor <init>(Lk0/i1;Z)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk0/Q0;->X:Lk0/i1;

    iput-boolean p2, p0, Lk0/Q0;->Y:Z

    return-void
.end method


# virtual methods
.method public final Y(JJLUf/c;)Ljava/lang/Object;
    .registers 10

    instance-of p1, p5, Lk0/P0;

    if-eqz p1, :cond_13

    move-object p1, p5

    check-cast p1, Lk0/P0;

    iget p2, p1, Lk0/P0;->i0:I

    const/high16 v0, -0x80000000

    and-int v1, p2, v0

    if-eqz v1, :cond_13

    sub-int/2addr p2, v0

    iput p2, p1, Lk0/P0;->i0:I

    goto :goto_1a

    :cond_13
    new-instance p1, Lk0/P0;

    check-cast p5, LWf/c;

    invoke-direct {p1, p0, p5}, Lk0/P0;-><init>(Lk0/Q0;LWf/c;)V

    :goto_1a
    iget-object p2, p1, Lk0/P0;->Y:Ljava/lang/Object;

    sget-object p5, LVf/a;->X:LVf/a;

    iget v0, p1, Lk0/P0;->i0:I

    const/4 v1, 0x1

    if-eqz v0, :cond_33

    if-ne v0, v1, :cond_2b

    iget-wide p3, p1, Lk0/P0;->X:J

    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_4e

    :cond_2b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_33
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-boolean p2, p0, Lk0/Q0;->Y:Z

    const-wide/16 v2, 0x0

    if-eqz p2, :cond_56

    iget-object p2, p0, Lk0/Q0;->X:Lk0/i1;

    iget-boolean v0, p2, Lk0/i1;->i:Z

    if-eqz v0, :cond_43

    goto :goto_52

    :cond_43
    iput-wide p3, p1, Lk0/P0;->X:J

    iput v1, p1, Lk0/P0;->i0:I

    invoke-virtual {p2, p3, p4, p1}, Lk0/i1;->a(JLWf/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, p5, :cond_4e

    return-object p5

    :cond_4e
    :goto_4e
    check-cast p2, Lh2/q;

    iget-wide v2, p2, Lh2/q;->a:J

    :goto_52
    invoke-static {p3, p4, v2, v3}, Lh2/q;->d(JJ)J

    move-result-wide v2

    :cond_56
    new-instance p1, Lh2/q;

    invoke-direct {p1, v2, v3}, Lh2/q;-><init>(J)V

    return-object p1
.end method

.method public final j0(IJJ)J
    .registers 6

    iget-boolean p1, p0, Lk0/Q0;->Y:Z

    if-eqz p1, :cond_26

    iget-object p1, p0, Lk0/Q0;->X:Lk0/i1;

    iget-object p2, p1, Lk0/i1;->a:Lk0/b1;

    invoke-interface {p2}, Lk0/b1;->a()Z

    move-result p2

    if-eqz p2, :cond_f

    goto :goto_26

    :cond_f
    iget-object p2, p1, Lk0/i1;->a:Lk0/b1;

    invoke-virtual {p1, p4, p5}, Lk0/i1;->g(J)F

    move-result p3

    invoke-virtual {p1, p3}, Lk0/i1;->d(F)F

    move-result p3

    invoke-interface {p2, p3}, Lk0/b1;->e(F)F

    move-result p2

    invoke-virtual {p1, p2}, Lk0/i1;->d(F)F

    move-result p2

    invoke-virtual {p1, p2}, Lk0/i1;->h(F)J

    move-result-wide p1

    return-wide p1

    :cond_26
    :goto_26
    const-wide/16 p1, 0x0

    return-wide p1
.end method

###### Class d0.z0 (d0.z0)
.class public final Ld0/z0;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:F

.field public Y:I

.field public synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ld0/A0;


# direct methods
.method public constructor <init>(Ld0/A0;LUf/c;)V
    .registers 3

    iput-object p1, p0, Ld0/z0;->i0:Ld0/A0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 5

    new-instance v0, Ld0/z0;

    iget-object v1, p0, Ld0/z0;->i0:Ld0/A0;

    invoke-direct {v0, v1, p2}, Ld0/z0;-><init>(Ld0/A0;LUf/c;)V

    iput-object p1, v0, Ld0/z0;->Z:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Ld0/z0;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Ld0/z0;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Ld0/z0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    sget-object v0, LVf/a;->X:LVf/a;

    iget v1, p0, Ld0/z0;->Y:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1b

    if-ne v1, v2, :cond_13

    iget v1, p0, Ld0/z0;->X:F

    iget-object v3, p0, Ld0/z0;->Z:Ljava/lang/Object;

    check-cast v3, LEh/z;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_13
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1b
    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Ld0/z0;->Z:Ljava/lang/Object;

    check-cast p1, LEh/z;

    invoke-interface {p1}, LEh/z;->w()LUf/h;

    move-result-object v1

    invoke-static {v1}, Ld0/e;->p(LUf/h;)F

    move-result v1

    move-object v3, p1

    :cond_2b
    :goto_2b
    invoke-static {v3}, LEh/C;->x(LEh/z;)Z

    move-result p1

    if-eqz p1, :cond_4d

    new-instance p1, Ld0/y0;

    iget-object v4, p0, Ld0/z0;->i0:Ld0/A0;

    invoke-direct {p1, v4, v1}, Ld0/y0;-><init>(Ld0/A0;F)V

    iput-object v3, p0, Ld0/z0;->Z:Ljava/lang/Object;

    iput v1, p0, Ld0/z0;->X:F

    iput v2, p0, Ld0/z0;->Y:I

    invoke-interface {p0}, LUf/c;->getContext()LUf/h;

    move-result-object v4

    invoke-static {v4}, LR0/r;->v(LUf/h;)LJ1/W;

    move-result-object v4

    invoke-virtual {v4, p1, p0}, LJ1/W;->c(Lfg/k;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2b

    return-object v0

    :cond_4d
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

###### Class d0.y0 (d0.y0)
.class public final synthetic Ld0/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:Ld0/A0;

.field public final synthetic Y:F


# direct methods
.method public synthetic constructor <init>(Ld0/A0;F)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld0/y0;->X:Ld0/A0;

    iput p2, p0, Ld0/y0;->Y:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p1, p0, Ld0/y0;->X:Ld0/A0;

    invoke-virtual {p1}, Ld0/A0;->g()Z

    move-result v2

    iget-object v3, p1, Ld0/A0;->g:LR0/i0;

    if-nez v2, :cond_53

    iget-object v2, v3, LR0/i0;->Y:LR0/N0;

    invoke-static {v2, v3}, Lg1/l;->t(Lg1/B;Lg1/z;)Lg1/B;

    move-result-object v2

    check-cast v2, LR0/N0;

    iget-wide v4, v2, LR0/N0;->c:J

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v2, v4, v6

    if-nez v2, :cond_2e

    invoke-virtual {v3, v0, v1}, LR0/i0;->g(J)V

    iget-object v2, p1, Ld0/A0;->a:LA6/h;

    iget-object v2, v2, LA6/h;->Y:Ljava/lang/Object;

    check-cast v2, LR0/k0;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v4}, LR0/k0;->setValue(Ljava/lang/Object;)V

    :cond_2e
    iget-object v2, v3, LR0/i0;->Y:LR0/N0;

    invoke-static {v2, v3}, Lg1/l;->t(Lg1/B;Lg1/z;)Lg1/B;

    move-result-object v2

    check-cast v2, LR0/N0;

    iget-wide v2, v2, LR0/N0;->c:J

    sub-long/2addr v0, v2

    const/4 v2, 0x0

    iget v3, p0, Ld0/y0;->Y:F

    cmpg-float v2, v3, v2

    if-nez v2, :cond_41

    goto :goto_48

    :cond_41
    long-to-double v0, v0

    float-to-double v3, v3

    div-double/2addr v0, v3

    invoke-static {v0, v1}, Lhg/a;->e(D)J

    move-result-wide v0

    :goto_48
    invoke-virtual {p1, v0, v1}, Ld0/A0;->n(J)V

    if-nez v2, :cond_4f

    const/4 v2, 0x1

    goto :goto_50

    :cond_4f
    const/4 v2, 0x0

    :goto_50
    invoke-virtual {p1, v0, v1, v2}, Ld0/A0;->h(JZ)V

    :cond_53
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

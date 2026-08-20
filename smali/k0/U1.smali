###### Class k0.U1 (k0.U1)
.class public final Lk0/U1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Ld0/o;


# instance fields
.field public final a:Ld0/H0;

.field public b:J

.field public c:Ld0/o;

.field public d:Z

.field public e:F


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ld0/o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld0/o;-><init>(F)V

    sput-object v0, Lk0/U1;->f:Ld0/o;

    return-void
.end method

.method public constructor <init>(Ld0/m;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ld0/e;->k:Ld0/G0;

    invoke-interface {p1, v0}, Ld0/m;->a(Ld0/G0;)Ld0/H0;

    move-result-object p1

    iput-object p1, p0, Lk0/U1;->a:Ld0/H0;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lk0/U1;->b:J

    sget-object p1, Lk0/U1;->f:Ld0/o;

    iput-object p1, p0, Lk0/U1;->c:Ld0/o;

    return-void
.end method


# virtual methods
.method public final a(LC0/q;LEc/s;LWf/c;)Ljava/lang/Object;
    .registers 16

    instance-of v0, p3, Lk0/T1;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lk0/T1;

    iget v1, v0, Lk0/T1;->k0:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lk0/T1;->k0:I

    goto :goto_18

    :cond_13
    new-instance v0, Lk0/T1;

    invoke-direct {v0, p0, p3}, Lk0/T1;-><init>(Lk0/U1;LWf/c;)V

    :goto_18
    iget-object p3, v0, Lk0/T1;->i0:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lk0/T1;->k0:I

    sget-object v3, Lk0/U1;->f:Ld0/o;

    const-wide/high16 v4, -0x8000000000000000L

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v2, :cond_4e

    if-eq v2, v9, :cond_40

    if-ne v2, v7, :cond_38

    iget-object p1, v0, Lk0/T1;->X:LPf/e;

    check-cast p1, Lfg/a;

    :try_start_30
    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_33
    .catchall {:try_start_30 .. :try_end_33} :catchall_35

    goto/16 :goto_cf

    :catchall_35
    move-exception p1

    goto/16 :goto_db

    :cond_38
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_40
    iget p1, v0, Lk0/T1;->Z:F

    iget-object p2, v0, Lk0/T1;->Y:Lfg/a;

    iget-object v2, v0, Lk0/T1;->X:LPf/e;

    check-cast v2, Lfg/k;

    :try_start_48
    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V
    :try_end_4b
    .catchall {:try_start_48 .. :try_end_4b} :catchall_35

    move-object p3, p2

    move-object p2, v2

    goto :goto_a0

    :cond_4e
    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-boolean p3, p0, Lk0/U1;->d:Z

    if-eqz p3, :cond_5a

    const-string p3, "animateToZero called while previous animation is running"

    invoke-static {p3}, Ln0/a;->c(Ljava/lang/String;)V

    :cond_5a
    invoke-interface {v0}, LUf/c;->getContext()LUf/h;

    move-result-object p3

    sget-object v2, Li1/b;->u0:Li1/b;

    invoke-interface {p3, v2}, LUf/h;->get(LUf/g;)LUf/f;

    move-result-object p3

    check-cast p3, Li1/s;

    if-eqz p3, :cond_6d

    invoke-interface {p3}, Li1/s;->n()F

    move-result p3

    goto :goto_6f

    :cond_6d
    const/high16 p3, 0x3f800000    # 1.0f

    :goto_6f
    iput-boolean v9, p0, Lk0/U1;->d:Z

    move-object v11, p2

    move-object p2, p1

    move p1, p3

    move-object p3, v11

    :cond_75
    :try_start_75
    iget v2, p0, Lk0/U1;->e:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v10, 0x3c23d70a    # 0.01f

    cmpg-float v2, v2, v10

    if-gez v2, :cond_84

    :goto_82
    move-object p1, p3

    goto :goto_a8

    :cond_84
    new-instance v2, Lk0/R1;

    invoke-direct {v2, p0, p1, p2}, Lk0/R1;-><init>(Lk0/U1;FLfg/k;)V

    iput-object p2, v0, Lk0/T1;->X:LPf/e;

    iput-object p3, v0, Lk0/T1;->Y:Lfg/a;

    iput p1, v0, Lk0/T1;->Z:F

    iput v9, v0, Lk0/T1;->k0:I

    invoke-interface {v0}, LUf/c;->getContext()LUf/h;

    move-result-object v10

    invoke-static {v10}, LR0/r;->v(LUf/h;)LJ1/W;

    move-result-object v10

    invoke-virtual {v10, v2, v0}, LJ1/W;->c(Lfg/k;LUf/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a0

    goto :goto_ce

    :cond_a0
    :goto_a0
    invoke-interface {p3}, Lfg/a;->invoke()Ljava/lang/Object;

    cmpg-float v2, p1, v6

    if-nez v2, :cond_75

    goto :goto_82

    :goto_a8
    iget p3, p0, Lk0/U1;->e:F

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    cmpg-float p3, p3, v6

    if-nez p3, :cond_b3

    goto :goto_d2

    :cond_b3
    new-instance p3, Lk0/S1;

    const/4 v2, 0x0

    invoke-direct {p3, v2, p0, p2}, Lk0/S1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, v0, Lk0/T1;->X:LPf/e;

    const/4 p2, 0x0

    iput-object p2, v0, Lk0/T1;->Y:Lfg/a;

    iput v7, v0, Lk0/T1;->k0:I

    invoke-interface {v0}, LUf/c;->getContext()LUf/h;

    move-result-object p2

    invoke-static {p2}, LR0/r;->v(LUf/h;)LJ1/W;

    move-result-object p2

    invoke-virtual {p2, p3, v0}, LJ1/W;->c(Lfg/k;LUf/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_cf

    :goto_ce
    return-object v1

    :cond_cf
    :goto_cf
    invoke-interface {p1}, Lfg/a;->invoke()Ljava/lang/Object;
    :try_end_d2
    .catchall {:try_start_75 .. :try_end_d2} :catchall_35

    :goto_d2
    iput-wide v4, p0, Lk0/U1;->b:J

    iput-object v3, p0, Lk0/U1;->c:Ld0/o;

    iput-boolean v8, p0, Lk0/U1;->d:Z

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :goto_db
    iput-wide v4, p0, Lk0/U1;->b:J

    iput-object v3, p0, Lk0/U1;->c:Ld0/o;

    iput-boolean v8, p0, Lk0/U1;->d:Z

    throw p1
.end method

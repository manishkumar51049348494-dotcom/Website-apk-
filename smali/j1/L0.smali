###### Class J1.L0 (J1.L0)
.class public final LJ1/L0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li1/s;


# instance fields
.field public final X:Landroid/content/Context;

.field public Y:LJh/d;

.field public final Z:LR0/g0;

.field public i0:LEh/w0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ1/L0;->X:Landroid/content/Context;

    new-instance p1, LR0/g0;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p1, v0}, LR0/g0;-><init>(F)V

    iput-object p1, p0, LJ1/L0;->Z:LR0/g0;

    return-void
.end method


# virtual methods
.method public final fold(Ljava/lang/Object;Lfg/n;)Ljava/lang/Object;
    .registers 3

    invoke-interface {p2, p1, p0}, Lfg/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final get(LUf/g;)LUf/f;
    .registers 2

    invoke-static {p0, p1}, Lv8/w;->b(LUf/f;LUf/g;)LUf/f;

    move-result-object p1

    return-object p1
.end method

.method public final minusKey(LUf/g;)LUf/h;
    .registers 2

    invoke-static {p0, p1}, Lv8/w;->c(LUf/f;LUf/g;)LUf/h;

    move-result-object p1

    return-object p1
.end method

.method public final n()F
    .registers 12

    iget-object v0, p0, LJ1/L0;->i0:LEh/w0;

    if-nez v0, :cond_94

    iget-object v6, p0, LJ1/L0;->X:Landroid/content/Context;

    sget-object v8, LJ1/r1;->a:La0/H;

    monitor-enter v8

    :try_start_9
    invoke-virtual {v8, v6}, La0/H;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v9, 0x3

    const/4 v10, 0x0

    if-nez v0, :cond_68

    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v0, "animator_duration_scale"

    invoke-static {v0}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const/4 v0, -0x1

    const/4 v1, 0x6

    invoke-static {v0, v1, v10}, Lu8/C0;->a(IILGh/a;)LGh/h;

    move-result-object v5

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, Lu8/R5;->d(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object v0

    new-instance v4, LJ1/q1;

    invoke-direct {v4, v5, v0}, LJ1/q1;-><init>(LGh/h;Landroid/os/Handler;)V

    new-instance v1, LJ1/p1;

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, LJ1/p1;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;LJ1/q1;LGh/h;Landroid/content/Context;LUf/c;)V

    new-instance v0, LHh/T;

    invoke-direct {v0, v1}, LHh/T;-><init>(Lfg/n;)V

    new-instance v1, LJh/d;

    invoke-static {}, LEh/C;->d()LEh/y0;

    move-result-object v2

    sget-object v3, LEh/N;->a:LLh/e;

    sget-object v3, LJh/o;->a:LFh/d;

    invoke-static {v2, v3}, Lv8/w;->d(LUf/f;LUf/h;)LUf/h;

    move-result-object v2

    invoke-direct {v1, v2}, LJh/d;-><init>(LUf/h;)V

    invoke-static {v9}, LHh/b0;->a(I)LHh/f0;

    move-result-object v2

    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v4, "animator_duration_scale"

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v3, v4, v5}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, LHh/Y;->p(LHh/h;LEh/z;LHh/f0;Ljava/lang/Object;)LHh/S;

    move-result-object v0

    invoke-virtual {v8, v6, v0}, La0/H;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_68

    :catchall_66
    move-exception v0

    goto :goto_92

    :cond_68
    :goto_68
    check-cast v0, LHh/g0;
    :try_end_6a
    .catchall {:try_start_9 .. :try_end_6a} :catchall_66

    monitor-exit v8

    invoke-interface {v0}, LHh/g0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v2, p0, LJ1/L0;->Z:LR0/g0;

    invoke-virtual {v2, v1}, LR0/g0;->h(F)V

    iget-object v1, p0, LJ1/L0;->Y:LJh/d;

    if-eqz v1, :cond_8a

    new-instance v2, LJ1/K0;

    invoke-direct {v2, v0, p0, v10}, LJ1/K0;-><init>(LHh/g0;LJ1/L0;LUf/c;)V

    invoke-static {v1, v10, v10, v2, v9}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    move-result-object v0

    iput-object v0, p0, LJ1/L0;->i0:LEh/w0;

    goto :goto_94

    :cond_8a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "MotionDurationScale scale factor requested before recomposer loop start"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_92
    monitor-exit v8

    throw v0

    :cond_94
    :goto_94
    iget-object v0, p0, LJ1/L0;->Z:LR0/g0;

    invoke-virtual {v0}, LR0/g0;->g()F

    move-result v0

    return v0
.end method

.method public final plus(LUf/h;)LUf/h;
    .registers 2

    invoke-static {p0, p1}, Lv8/w;->d(LUf/f;LUf/h;)LUf/h;

    move-result-object p1

    return-object p1
.end method

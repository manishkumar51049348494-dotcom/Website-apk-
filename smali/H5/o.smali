###### Class H5.o (H5.o)
.class public final LH5/o;
.super Lu1/c;
.source "SourceFile"

# interfaces
.implements LR0/E0;


# static fields
.field public static final z0:LA5/n;


# instance fields
.field public k0:LJh/d;

.field public final l0:LHh/i0;

.field public final m0:LR0/k0;

.field public final n0:LR0/g0;

.field public final o0:LR0/k0;

.field public p0:LH5/h;

.field public q0:Lu1/c;

.field public r0:Lfg/k;

.field public s0:Lfg/k;

.field public t0:LG1/j;

.field public u0:I

.field public v0:Z

.field public final w0:LR0/k0;

.field public final x0:LR0/k0;

.field public final y0:LR0/k0;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LA5/n;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, LA5/n;-><init>(I)V

    sput-object v0, LH5/o;->z0:LA5/n;

    return-void
.end method

.method public constructor <init>(LG5/f;LR5/j;)V
    .registers 6

    invoke-direct {p0}, Lu1/c;-><init>()V

    new-instance v0, Lo1/d;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lo1/d;-><init>(J)V

    invoke-static {v0}, LHh/Y;->c(Ljava/lang/Object;)LHh/i0;

    move-result-object v0

    iput-object v0, p0, LH5/o;->l0:LHh/i0;

    const/4 v0, 0x0

    invoke-static {v0}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v1

    iput-object v1, p0, LH5/o;->m0:LR0/k0;

    new-instance v1, LR0/g0;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v1, v2}, LR0/g0;-><init>(F)V

    iput-object v1, p0, LH5/o;->n0:LR0/g0;

    invoke-static {v0}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v0

    iput-object v0, p0, LH5/o;->o0:LR0/k0;

    sget-object v0, LH5/d;->a:LH5/d;

    iput-object v0, p0, LH5/o;->p0:LH5/h;

    sget-object v1, LH5/o;->z0:LA5/n;

    iput-object v1, p0, LH5/o;->r0:Lfg/k;

    sget-object v1, LG1/i;->Z:LG1/h;

    iput-object v1, p0, LH5/o;->t0:LG1/j;

    const/4 v1, 0x1

    iput v1, p0, LH5/o;->u0:I

    invoke-static {v0}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v0

    iput-object v0, p0, LH5/o;->w0:LR0/k0;

    invoke-static {p2}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object p2

    iput-object p2, p0, LH5/o;->x0:LR0/k0;

    invoke-static {p1}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object p1

    iput-object p1, p0, LH5/o;->y0:LR0/k0;

    return-void
.end method


# virtual methods
.method public final a(F)Z
    .registers 3

    iget-object v0, p0, LH5/o;->n0:LR0/g0;

    invoke-virtual {v0, p1}, LR0/g0;->h(F)V

    const/4 p1, 0x1

    return p1
.end method

.method public final b(Lp1/x;)Z
    .registers 3

    iget-object v0, p0, LH5/o;->o0:LR0/k0;

    invoke-virtual {v0, p1}, LR0/k0;->setValue(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final c()V
    .registers 4

    iget-object v0, p0, LH5/o;->k0:LJh/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-static {v0, v1}, LEh/C;->h(LEh/z;Ljava/util/concurrent/CancellationException;)V

    :cond_8
    iput-object v1, p0, LH5/o;->k0:LJh/d;

    iget-object v0, p0, LH5/o;->q0:Lu1/c;

    instance-of v2, v0, LR0/E0;

    if-eqz v2, :cond_13

    move-object v1, v0

    check-cast v1, LR0/E0;

    :cond_13
    if-eqz v1, :cond_18

    invoke-interface {v1}, LR0/E0;->c()V

    :cond_18
    return-void
.end method

.method public final d()V
    .registers 4

    iget-object v0, p0, LH5/o;->k0:LJh/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-static {v0, v1}, LEh/C;->h(LEh/z;Ljava/util/concurrent/CancellationException;)V

    :cond_8
    iput-object v1, p0, LH5/o;->k0:LJh/d;

    iget-object v0, p0, LH5/o;->q0:Lu1/c;

    instance-of v2, v0, LR0/E0;

    if-eqz v2, :cond_13

    move-object v1, v0

    check-cast v1, LR0/E0;

    :cond_13
    if-eqz v1, :cond_18

    invoke-interface {v1}, LR0/E0;->d()V

    :cond_18
    return-void
.end method

.method public final f()V
    .registers 5

    const-string v0, "AsyncImagePainter.onRemembered"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_5
    iget-object v0, p0, LH5/o;->k0:LJh/d;

    if-nez v0, :cond_6c

    invoke-static {}, LEh/C;->d()LEh/y0;

    move-result-object v0

    sget-object v1, LEh/N;->a:LLh/e;

    sget-object v1, LJh/o;->a:LFh/d;

    iget-object v1, v1, LFh/d;->i0:LFh/d;

    invoke-static {v0, v1}, Lv8/w;->d(LUf/f;LUf/h;)LUf/h;

    move-result-object v0

    invoke-static {v0}, LEh/C;->b(LUf/h;)LJh/d;

    move-result-object v0

    iput-object v0, p0, LH5/o;->k0:LJh/d;

    iget-object v1, p0, LH5/o;->q0:Lu1/c;

    instance-of v2, v1, LR0/E0;

    const/4 v3, 0x0

    if-eqz v2, :cond_29

    check-cast v1, LR0/E0;

    goto :goto_2a

    :catchall_27
    move-exception v0

    goto :goto_70

    :cond_29
    move-object v1, v3

    :goto_2a
    if-eqz v1, :cond_2f

    invoke-interface {v1}, LR0/E0;->f()V

    :cond_2f
    iget-boolean v1, p0, LH5/o;->v0:Z

    if-eqz v1, :cond_63

    iget-object v0, p0, LH5/o;->x0:LR0/k0;

    invoke-virtual {v0}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LR5/j;

    invoke-static {v0}, LR5/j;->a(LR5/j;)LR5/h;

    move-result-object v0

    iget-object v1, p0, LH5/o;->y0:LR0/k0;

    invoke-virtual {v1}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LG5/f;

    check-cast v1, LG5/n;

    iget-object v1, v1, LG5/n;->b:LR5/c;

    iput-object v1, v0, LR5/h;->b:LR5/c;

    iput-object v3, v0, LR5/h;->u:LS5/g;

    invoke-virtual {v0}, LR5/h;->a()LR5/j;

    move-result-object v0

    new-instance v1, LH5/f;

    iget-object v0, v0, LR5/j;->B:LR5/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LW5/d;->a:LR5/c;

    invoke-direct {v1, v3}, LH5/f;-><init>(Lu1/c;)V

    invoke-virtual {p0, v1}, LH5/o;->k(LH5/h;)V

    goto :goto_6c

    :cond_63
    new-instance v1, LH5/k;

    invoke-direct {v1, p0, v3}, LH5/k;-><init>(LH5/o;LUf/c;)V

    const/4 v2, 0x3

    invoke-static {v0, v3, v3, v1, v2}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;
    :try_end_6c
    .catchall {:try_start_5 .. :try_end_6c} :catchall_27

    :cond_6c
    :goto_6c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :goto_70
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
.end method

.method public final h()J
    .registers 3

    iget-object v0, p0, LH5/o;->m0:LR0/k0;

    invoke-virtual {v0}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu1/c;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lu1/c;->h()J

    move-result-wide v0

    return-wide v0

    :cond_f
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide v0
.end method

.method public final i(Lr1/e;)V
    .registers 9

    invoke-interface {p1}, Lr1/e;->c()J

    move-result-wide v0

    new-instance v2, Lo1/d;

    invoke-direct {v2, v0, v1}, Lo1/d;-><init>(J)V

    iget-object v0, p0, LH5/o;->l0:LHh/i0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v2}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, LH5/o;->m0:LR0/k0;

    invoke-virtual {v0}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lu1/c;

    if-eqz v1, :cond_34

    invoke-interface {p1}, Lr1/e;->c()J

    move-result-wide v3

    iget-object v0, p0, LH5/o;->n0:LR0/g0;

    invoke-virtual {v0}, LR0/g0;->g()F

    move-result v5

    iget-object v0, p0, LH5/o;->o0:LR0/k0;

    invoke-virtual {v0}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lp1/x;

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lu1/c;->g(Lr1/e;JFLp1/x;)V

    :cond_34
    return-void
.end method

.method public final j(Landroid/graphics/drawable/Drawable;)Lu1/c;
    .registers 3

    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_16

    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    new-instance v0, Lp1/f;

    invoke-direct {v0, p1}, Lp1/f;-><init>(Landroid/graphics/Bitmap;)V

    iget p1, p0, LH5/o;->u0:I

    invoke-static {v0, p1}, Lv8/i;->a(Lp1/f;I)Lu1/a;

    move-result-object p1

    return-object p1

    :cond_16
    new-instance v0, Ln7/b;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-direct {v0, p1}, Ln7/b;-><init>(Landroid/graphics/drawable/Drawable;)V

    return-object v0
.end method

.method public final k(LH5/h;)V
    .registers 9

    iget-object v0, p0, LH5/o;->p0:LH5/h;

    iget-object v1, p0, LH5/o;->r0:Lfg/k;

    invoke-interface {v1, p1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LH5/h;

    iput-object p1, p0, LH5/o;->p0:LH5/h;

    iget-object v1, p0, LH5/o;->w0:LR0/k0;

    invoke-virtual {v1, p1}, LR0/k0;->setValue(Ljava/lang/Object;)V

    instance-of v1, p1, LH5/g;

    const/4 v2, 0x0

    if-eqz v1, :cond_1c

    move-object v1, p1

    check-cast v1, LH5/g;

    iget-object v1, v1, LH5/g;->b:LR5/q;

    goto :goto_25

    :cond_1c
    instance-of v1, p1, LH5/e;

    if-eqz v1, :cond_5b

    move-object v1, p1

    check-cast v1, LH5/e;

    iget-object v1, v1, LH5/e;->b:LR5/e;

    :goto_25
    invoke-virtual {v1}, LR5/k;->b()LR5/j;

    move-result-object v3

    iget-object v3, v3, LR5/j;->i:LV5/e;

    sget-object v4, LH5/q;->a:LH5/p;

    invoke-interface {v3, v4, v1}, LV5/e;->a(LV5/g;LR5/k;)LV5/f;

    move-result-object v3

    instance-of v4, v3, LV5/b;

    if-eqz v4, :cond_5b

    invoke-virtual {v0}, LH5/h;->a()Lu1/c;

    move-result-object v4

    instance-of v5, v0, LH5/f;

    if-eqz v5, :cond_3e

    goto :goto_3f

    :cond_3e
    move-object v4, v2

    :goto_3f
    invoke-virtual {p1}, LH5/h;->a()Lu1/c;

    move-result-object v5

    iget-object v6, p0, LH5/o;->t0:LG1/j;

    check-cast v3, LV5/b;

    instance-of v3, v1, LR5/q;

    if-eqz v3, :cond_54

    check-cast v1, LR5/q;

    iget-boolean v1, v1, LR5/q;->g:Z

    if-nez v1, :cond_52

    goto :goto_54

    :cond_52
    const/4 v1, 0x0

    goto :goto_55

    :cond_54
    :goto_54
    const/4 v1, 0x1

    :goto_55
    new-instance v3, LH5/w;

    invoke-direct {v3, v4, v5, v6, v1}, LH5/w;-><init>(Lu1/c;Lu1/c;LG1/j;Z)V

    goto :goto_5c

    :cond_5b
    move-object v3, v2

    :goto_5c
    if-eqz v3, :cond_5f

    goto :goto_63

    :cond_5f
    invoke-virtual {p1}, LH5/h;->a()Lu1/c;

    move-result-object v3

    :goto_63
    iput-object v3, p0, LH5/o;->q0:Lu1/c;

    iget-object v1, p0, LH5/o;->m0:LR0/k0;

    invoke-virtual {v1, v3}, LR0/k0;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, LH5/o;->k0:LJh/d;

    if-eqz v1, :cond_99

    invoke-virtual {v0}, LH5/h;->a()Lu1/c;

    move-result-object v1

    invoke-virtual {p1}, LH5/h;->a()Lu1/c;

    move-result-object v3

    if-eq v1, v3, :cond_99

    invoke-virtual {v0}, LH5/h;->a()Lu1/c;

    move-result-object v0

    instance-of v1, v0, LR0/E0;

    if-eqz v1, :cond_83

    check-cast v0, LR0/E0;

    goto :goto_84

    :cond_83
    move-object v0, v2

    :goto_84
    if-eqz v0, :cond_89

    invoke-interface {v0}, LR0/E0;->d()V

    :cond_89
    invoke-virtual {p1}, LH5/h;->a()Lu1/c;

    move-result-object v0

    instance-of v1, v0, LR0/E0;

    if-eqz v1, :cond_94

    move-object v2, v0

    check-cast v2, LR0/E0;

    :cond_94
    if-eqz v2, :cond_99

    invoke-interface {v2}, LR0/E0;->f()V

    :cond_99
    iget-object v0, p0, LH5/o;->s0:Lfg/k;

    if-eqz v0, :cond_a0

    invoke-interface {v0, p1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a0
    return-void
.end method

###### Class l7.r0 (l7.r0)
.class public final Ll7/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/K;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:F

.field public c:F

.field public d:Ll7/s0;

.field public e:Z

.field public f:Z

.field public g:I

.field public h:Z


# direct methods
.method public constructor <init>(Ll7/z0;LI3/J;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ll7/r0;->a:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-object v0, p0, Ll7/r0;->d:Ll7/s0;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll7/r0;->e:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Ll7/r0;->f:Z

    const/4 v1, -0x1

    iput v1, p0, Ll7/r0;->g:I

    if-nez p2, :cond_19

    goto :goto_3d

    :cond_19
    invoke-virtual {p2, p0}, LI3/J;->z(Ll7/K;)V

    iget-boolean p2, p0, Ll7/r0;->h:Z

    if-eqz p2, :cond_36

    iget-object p2, p0, Ll7/r0;->d:Ll7/s0;

    iget v1, p0, Ll7/r0;->g:I

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll7/s0;

    invoke-virtual {p2, v1}, Ll7/s0;->b(Ll7/s0;)V

    iget p2, p0, Ll7/r0;->g:I

    iget-object v1, p0, Ll7/r0;->d:Ll7/s0;

    invoke-virtual {p1, p2, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iput-boolean v0, p0, Ll7/r0;->h:Z

    :cond_36
    iget-object p2, p0, Ll7/r0;->d:Ll7/s0;

    if-eqz p2, :cond_3d

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3d
    :goto_3d
    return-void
.end method


# virtual methods
.method public final a(FFFF)V
    .registers 7

    iget-object v0, p0, Ll7/r0;->d:Ll7/s0;

    invoke-virtual {v0, p1, p2}, Ll7/s0;->a(FF)V

    iget-object v0, p0, Ll7/r0;->a:Ljava/util/ArrayList;

    iget-object v1, p0, Ll7/r0;->d:Ll7/s0;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Ll7/s0;

    sub-float p1, p3, p1

    sub-float p2, p4, p2

    invoke-direct {v0, p3, p4, p1, p2}, Ll7/s0;-><init>(FFFF)V

    iput-object v0, p0, Ll7/r0;->d:Ll7/s0;

    const/4 p1, 0x0

    iput-boolean p1, p0, Ll7/r0;->h:Z

    return-void
.end method

.method public final b(FF)V
    .registers 6

    iget-boolean v0, p0, Ll7/r0;->h:Z

    iget-object v1, p0, Ll7/r0;->a:Ljava/util/ArrayList;

    if-eqz v0, :cond_1d

    iget-object v0, p0, Ll7/r0;->d:Ll7/s0;

    iget v2, p0, Ll7/r0;->g:I

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll7/s0;

    invoke-virtual {v0, v2}, Ll7/s0;->b(Ll7/s0;)V

    iget v0, p0, Ll7/r0;->g:I

    iget-object v2, p0, Ll7/r0;->d:Ll7/s0;

    invoke-virtual {v1, v0, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll7/r0;->h:Z

    :cond_1d
    iget-object v0, p0, Ll7/r0;->d:Ll7/s0;

    if-eqz v0, :cond_24

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_24
    iput p1, p0, Ll7/r0;->b:F

    iput p2, p0, Ll7/r0;->c:F

    new-instance v0, Ll7/s0;

    const/4 v2, 0x0

    invoke-direct {v0, p1, p2, v2, v2}, Ll7/s0;-><init>(FFFF)V

    iput-object v0, p0, Ll7/r0;->d:Ll7/s0;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iput p1, p0, Ll7/r0;->g:I

    return-void
.end method

.method public final c(FFFFFF)V
    .registers 9

    iget-boolean v0, p0, Ll7/r0;->f:Z

    const/4 v1, 0x0

    if-nez v0, :cond_9

    iget-boolean v0, p0, Ll7/r0;->e:Z

    if-eqz v0, :cond_17

    :cond_9
    iget-object v0, p0, Ll7/r0;->d:Ll7/s0;

    invoke-virtual {v0, p1, p2}, Ll7/s0;->a(FF)V

    iget-object p1, p0, Ll7/r0;->a:Ljava/util/ArrayList;

    iget-object p2, p0, Ll7/r0;->d:Ll7/s0;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-boolean v1, p0, Ll7/r0;->e:Z

    :cond_17
    new-instance p1, Ll7/s0;

    sub-float p2, p5, p3

    sub-float p3, p6, p4

    invoke-direct {p1, p5, p6, p2, p3}, Ll7/s0;-><init>(FFFF)V

    iput-object p1, p0, Ll7/r0;->d:Ll7/s0;

    iput-boolean v1, p0, Ll7/r0;->h:Z

    return-void
.end method

.method public final close()V
    .registers 3

    iget-object v0, p0, Ll7/r0;->a:Ljava/util/ArrayList;

    iget-object v1, p0, Ll7/r0;->d:Ll7/s0;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, p0, Ll7/r0;->b:F

    iget v1, p0, Ll7/r0;->c:F

    invoke-virtual {p0, v0, v1}, Ll7/r0;->e(FF)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll7/r0;->h:Z

    return-void
.end method

.method public final d(FFFZZFF)V
    .registers 20

    const/4 v10, 0x1

    iput-boolean v10, p0, Ll7/r0;->e:Z

    const/4 v11, 0x0

    iput-boolean v11, p0, Ll7/r0;->f:Z

    iget-object v0, p0, Ll7/r0;->d:Ll7/s0;

    iget v1, v0, Ll7/s0;->a:F

    iget v0, v0, Ll7/s0;->b:F

    move v2, v1

    move v1, v0

    move v0, v2

    move-object v9, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    invoke-static/range {v0 .. v9}, Ll7/z0;->a(FFFFFZZFFLl7/K;)V

    iput-boolean v10, p0, Ll7/r0;->f:Z

    iput-boolean v11, p0, Ll7/r0;->h:Z

    return-void
.end method

.method public final e(FF)V
    .registers 6

    iget-object v0, p0, Ll7/r0;->d:Ll7/s0;

    invoke-virtual {v0, p1, p2}, Ll7/s0;->a(FF)V

    iget-object v0, p0, Ll7/r0;->a:Ljava/util/ArrayList;

    iget-object v1, p0, Ll7/r0;->d:Ll7/s0;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Ll7/s0;

    iget-object v1, p0, Ll7/r0;->d:Ll7/s0;

    iget v2, v1, Ll7/s0;->a:F

    sub-float v2, p1, v2

    iget v1, v1, Ll7/s0;->b:F

    sub-float v1, p2, v1

    invoke-direct {v0, p1, p2, v2, v1}, Ll7/s0;-><init>(FFFF)V

    iput-object v0, p0, Ll7/r0;->d:Ll7/s0;

    const/4 p1, 0x0

    iput-boolean p1, p0, Ll7/r0;->h:Z

    return-void
.end method

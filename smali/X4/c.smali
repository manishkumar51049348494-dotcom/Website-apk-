###### Class x4.C5970c (x4.c)
.class public final Lx4/c;
.super LL3/g;
.source "SourceFile"

# interfaces
.implements Lx4/d;


# instance fields
.field public j0:Lx4/d;

.field public k0:J

.field public final synthetic l0:I

.field public m0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .registers 2

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lx4/c;->l0:I

    invoke-direct {p0}, LJ3/e;-><init>()V

    return-void
.end method

.method public constructor <init>(LU3/b;)V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, Lx4/c;->l0:I

    .line 2
    invoke-direct {p0}, LJ3/e;-><init>()V

    .line 3
    iput-object p1, p0, Lx4/c;->m0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(J)I
    .registers 6

    iget-object v0, p0, Lx4/c;->j0:Lx4/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p0, Lx4/c;->k0:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, Lx4/d;->a(J)I

    move-result p1

    return p1
.end method

.method public final g(I)J
    .registers 6

    iget-object v0, p0, Lx4/c;->j0:Lx4/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p1}, Lx4/d;->g(I)J

    move-result-wide v0

    iget-wide v2, p0, Lx4/c;->k0:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final h(J)Ljava/util/List;
    .registers 6

    iget-object v0, p0, Lx4/c;->j0:Lx4/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p0, Lx4/c;->k0:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, Lx4/d;->h(J)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final i()I
    .registers 2

    iget-object v0, p0, Lx4/c;->j0:Lx4/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lx4/d;->i()I

    move-result v0

    return v0
.end method

.method public final m()V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, LJ3/e;->Y:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, LL3/g;->Z:J

    iput-boolean v0, p0, LL3/g;->i0:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lx4/c;->j0:Lx4/d;

    return-void
.end method

.method public final n()V
    .registers 2

    iget v0, p0, Lx4/c;->l0:I

    packed-switch v0, :pswitch_data_22

    iget-object v0, p0, Lx4/c;->m0:Ljava/lang/Object;

    check-cast v0, Le/y;

    iget-object v0, v0, Le/y;->Y:Ljava/lang/Object;

    check-cast v0, Ly4/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lx4/c;->m()V

    iget-object v0, v0, Ly4/h;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_19
    iget-object v0, p0, Lx4/c;->m0:Ljava/lang/Object;

    check-cast v0, LU3/b;

    invoke-virtual {v0, p0}, LL3/i;->n(LL3/g;)V

    return-void

    nop

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_19
    .end packed-switch
.end method

###### Class F0.d (F0.d)
.class public final LF0/d;
.super LI1/j;
.source "SourceFile"

# interfaces
.implements LI1/y0;
.implements Ln1/g;
.implements Ln1/w;


# instance fields
.field public Z:Lfg/a;

.field public i0:Z

.field public final j0:LC1/W;


# direct methods
.method public constructor <init>(Lfg/a;)V
    .registers 4

    invoke-direct {p0}, LI1/j;-><init>()V

    iput-object p1, p0, LF0/d;->Z:Lfg/a;

    new-instance p1, LD0/g;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, LD0/g;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LC1/O;->a:LC1/p;

    new-instance v0, LC1/W;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, p1}, LC1/W;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    invoke-virtual {p0, v0}, LI1/j;->w0(LI1/i;)V

    iput-object v0, p0, LF0/d;->j0:LC1/W;

    return-void
.end method


# virtual methods
.method public final B(Ln1/z;)V
    .registers 2

    invoke-virtual {p1}, Ln1/z;->a()Z

    move-result p1

    iput-boolean p1, p0, LF0/d;->i0:Z

    return-void
.end method

.method public final D()V
    .registers 2

    iget-object v0, p0, LF0/d;->j0:LC1/W;

    invoke-virtual {v0}, LC1/W;->D()V

    return-void
.end method

.method public final l()J
    .registers 6

    sget-object v0, LF0/b;->a:LI1/l;

    invoke-static {p0}, LI1/k;->t(LI1/i;)LI1/H;

    move-result-object v1

    iget-object v1, v1, LI1/H;->D0:Lh2/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, LI1/F0;->b:I

    iget v2, v0, LI1/l;->a:F

    invoke-interface {v1, v2}, Lh2/c;->k0(F)I

    move-result v2

    iget v3, v0, LI1/l;->b:F

    invoke-interface {v1, v3}, Lh2/c;->k0(F)I

    move-result v3

    iget v4, v0, LI1/l;->c:F

    invoke-interface {v1, v4}, Lh2/c;->k0(F)I

    move-result v4

    iget v0, v0, LI1/l;->d:F

    invoke-interface {v1, v0}, Lh2/c;->k0(F)I

    move-result v0

    invoke-static {v2, v3, v4, v0}, LI1/f0;->h(IIII)J

    move-result-wide v0

    return-wide v0
.end method

.method public final u0(LC1/p;LC1/q;J)V
    .registers 6

    iget-object v0, p0, LF0/d;->j0:LC1/W;

    invoke-virtual {v0, p1, p2, p3, p4}, LC1/W;->u0(LC1/p;LC1/q;J)V

    return-void
.end method

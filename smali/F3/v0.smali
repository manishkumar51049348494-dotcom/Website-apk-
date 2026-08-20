###### Class F3.v0 (F3.v0)
.class public LF3/v0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:Z

.field public B:Lv9/I;

.field public C:I

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Ljava/util/HashMap;

.field public I:Ljava/util/HashSet;

.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:Z

.field public l:Z

.field public m:Lv9/I;

.field public n:Lv9/I;

.field public o:Lv9/I;

.field public p:I

.field public q:Lv9/I;

.field public r:Lv9/I;

.field public s:I

.field public t:I

.field public u:I

.field public v:Lv9/I;

.field public w:LF3/u0;

.field public x:Z

.field public y:Lv9/I;

.field public z:I


# direct methods
.method public constructor <init>()V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    iput v0, p0, LF3/v0;->a:I

    iput v0, p0, LF3/v0;->b:I

    iput v0, p0, LF3/v0;->c:I

    iput v0, p0, LF3/v0;->d:I

    iput v0, p0, LF3/v0;->i:I

    iput v0, p0, LF3/v0;->j:I

    const/4 v1, 0x1

    iput-boolean v1, p0, LF3/v0;->k:Z

    iput-boolean v1, p0, LF3/v0;->l:Z

    sget-object v2, Lv9/I;->Y:Lv9/F;

    sget-object v2, Lv9/y0;->j0:Lv9/y0;

    iput-object v2, p0, LF3/v0;->m:Lv9/I;

    iput-object v2, p0, LF3/v0;->n:Lv9/I;

    iput-object v2, p0, LF3/v0;->o:Lv9/I;

    const/4 v3, 0x0

    iput v3, p0, LF3/v0;->p:I

    iput-object v2, p0, LF3/v0;->q:Lv9/I;

    iput-object v2, p0, LF3/v0;->r:Lv9/I;

    iput v3, p0, LF3/v0;->s:I

    iput v0, p0, LF3/v0;->t:I

    iput v0, p0, LF3/v0;->u:I

    iput-object v2, p0, LF3/v0;->v:Lv9/I;

    sget-object v0, LF3/u0;->d:LF3/u0;

    iput-object v0, p0, LF3/v0;->w:LF3/u0;

    iput-boolean v3, p0, LF3/v0;->x:Z

    iput-object v2, p0, LF3/v0;->y:Lv9/I;

    iput v3, p0, LF3/v0;->z:I

    iput-boolean v1, p0, LF3/v0;->A:Z

    iput-object v2, p0, LF3/v0;->B:Lv9/I;

    iput v3, p0, LF3/v0;->C:I

    iput-boolean v3, p0, LF3/v0;->D:Z

    iput-boolean v3, p0, LF3/v0;->E:Z

    iput-boolean v3, p0, LF3/v0;->F:Z

    iput-boolean v3, p0, LF3/v0;->G:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LF3/v0;->H:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LF3/v0;->I:Ljava/util/HashSet;

    return-void
.end method

.method public static e([Ljava/lang/String;)Lv9/y0;
    .registers 5

    invoke-static {}, Lv9/I;->r()Lv9/E;

    move-result-object v0

    array-length v1, p0

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v1, :cond_17

    aget-object v3, p0, v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LI3/M;->F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lv9/B;->c(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_17
    invoke-virtual {v0}, Lv9/E;->g()Lv9/y0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(LF3/s0;)V
    .registers 4

    iget-object v0, p0, LF3/v0;->H:Ljava/util/HashMap;

    iget-object v1, p1, LF3/s0;->a:LF3/r0;

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public b()LF3/w0;
    .registers 2

    new-instance v0, LF3/w0;

    invoke-direct {v0, p0}, LF3/w0;-><init>(LF3/v0;)V

    return-object v0
.end method

.method public c()LF3/v0;
    .registers 2

    iget-object v0, p0, LF3/v0;->H:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-object p0
.end method

.method public final d(LF3/w0;)V
    .registers 4

    iget v0, p1, LF3/w0;->a:I

    iput v0, p0, LF3/v0;->a:I

    iget v0, p1, LF3/w0;->b:I

    iput v0, p0, LF3/v0;->b:I

    iget v0, p1, LF3/w0;->c:I

    iput v0, p0, LF3/v0;->c:I

    iget v0, p1, LF3/w0;->d:I

    iput v0, p0, LF3/v0;->d:I

    iget v0, p1, LF3/w0;->e:I

    iput v0, p0, LF3/v0;->e:I

    iget v0, p1, LF3/w0;->f:I

    iput v0, p0, LF3/v0;->f:I

    iget v0, p1, LF3/w0;->g:I

    iput v0, p0, LF3/v0;->g:I

    iget v0, p1, LF3/w0;->h:I

    iput v0, p0, LF3/v0;->h:I

    iget v0, p1, LF3/w0;->i:I

    iput v0, p0, LF3/v0;->i:I

    iget v0, p1, LF3/w0;->j:I

    iput v0, p0, LF3/v0;->j:I

    iget-boolean v0, p1, LF3/w0;->k:Z

    iput-boolean v0, p0, LF3/v0;->k:Z

    iget-boolean v0, p1, LF3/w0;->l:Z

    iput-boolean v0, p0, LF3/v0;->l:Z

    iget-object v0, p1, LF3/w0;->n:Lv9/I;

    iput-object v0, p0, LF3/v0;->n:Lv9/I;

    iget-object v0, p1, LF3/w0;->m:Lv9/I;

    iput-object v0, p0, LF3/v0;->m:Lv9/I;

    iget-object v0, p1, LF3/w0;->o:Lv9/I;

    iput-object v0, p0, LF3/v0;->o:Lv9/I;

    iget v0, p1, LF3/w0;->p:I

    iput v0, p0, LF3/v0;->p:I

    iget-object v0, p1, LF3/w0;->q:Lv9/I;

    iput-object v0, p0, LF3/v0;->q:Lv9/I;

    iget v0, p1, LF3/w0;->s:I

    iput v0, p0, LF3/v0;->s:I

    iget-object v0, p1, LF3/w0;->r:Lv9/I;

    iput-object v0, p0, LF3/v0;->r:Lv9/I;

    iget v0, p1, LF3/w0;->t:I

    iput v0, p0, LF3/v0;->t:I

    iget v0, p1, LF3/w0;->u:I

    iput v0, p0, LF3/v0;->u:I

    iget-object v0, p1, LF3/w0;->v:Lv9/I;

    iput-object v0, p0, LF3/v0;->v:Lv9/I;

    iget-object v0, p1, LF3/w0;->w:LF3/u0;

    iput-object v0, p0, LF3/v0;->w:LF3/u0;

    iget-boolean v0, p1, LF3/w0;->x:Z

    iput-boolean v0, p0, LF3/v0;->x:Z

    iget-object v0, p1, LF3/w0;->y:Lv9/I;

    iput-object v0, p0, LF3/v0;->y:Lv9/I;

    iget v0, p1, LF3/w0;->A:I

    iput v0, p0, LF3/v0;->z:I

    iget-boolean v0, p1, LF3/w0;->B:Z

    iput-boolean v0, p0, LF3/v0;->A:Z

    iget-object v0, p1, LF3/w0;->z:Lv9/I;

    iput-object v0, p0, LF3/v0;->B:Lv9/I;

    iget v0, p1, LF3/w0;->C:I

    iput v0, p0, LF3/v0;->C:I

    iget-boolean v0, p1, LF3/w0;->D:Z

    iput-boolean v0, p0, LF3/v0;->D:Z

    iget-boolean v0, p1, LF3/w0;->E:Z

    iput-boolean v0, p0, LF3/v0;->E:Z

    iget-boolean v0, p1, LF3/w0;->F:Z

    iput-boolean v0, p0, LF3/v0;->F:Z

    iget-boolean v0, p1, LF3/w0;->G:Z

    iput-boolean v0, p0, LF3/v0;->G:Z

    new-instance v0, Ljava/util/HashSet;

    iget-object v1, p1, LF3/w0;->I:Lv9/U;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LF3/v0;->I:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashMap;

    iget-object p1, p1, LF3/w0;->H:Lv9/L;

    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, LF3/v0;->H:Ljava/util/HashMap;

    return-void
.end method

.method public f(I)V
    .registers 3

    iget-object v0, p0, LF3/v0;->I:Ljava/util/HashSet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

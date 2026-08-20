###### Class r2.k (r2.k)
.class public final Lr2/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lu2/d;

.field public b:I

.field public c:I

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:I

.field public final p:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lr2/k;)V
    .registers 4

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lr2/k;->a:Lu2/d;

    const/4 v0, 0x0

    .line 21
    iput v0, p0, Lr2/k;->b:I

    .line 22
    iput v0, p0, Lr2/k;->c:I

    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 23
    iput v1, p0, Lr2/k;->d:F

    .line 24
    iput v1, p0, Lr2/k;->e:F

    .line 25
    iput v1, p0, Lr2/k;->f:F

    .line 26
    iput v1, p0, Lr2/k;->g:F

    .line 27
    iput v1, p0, Lr2/k;->h:F

    .line 28
    iput v1, p0, Lr2/k;->i:F

    .line 29
    iput v1, p0, Lr2/k;->j:F

    .line 30
    iput v1, p0, Lr2/k;->k:F

    .line 31
    iput v1, p0, Lr2/k;->l:F

    .line 32
    iput v1, p0, Lr2/k;->m:F

    .line 33
    iput v1, p0, Lr2/k;->n:F

    .line 34
    iput v0, p0, Lr2/k;->o:I

    .line 35
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lr2/k;->p:Ljava/util/HashMap;

    .line 36
    iget-object v0, p1, Lr2/k;->a:Lu2/d;

    iput-object v0, p0, Lr2/k;->a:Lu2/d;

    .line 37
    iget v0, p1, Lr2/k;->b:I

    iput v0, p0, Lr2/k;->b:I

    .line 38
    iget v0, p1, Lr2/k;->c:I

    iput v0, p0, Lr2/k;->c:I

    .line 39
    invoke-virtual {p0, p1}, Lr2/k;->a(Lr2/k;)V

    return-void
.end method

.method public constructor <init>(Lu2/d;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lr2/k;->a:Lu2/d;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lr2/k;->b:I

    .line 4
    iput v0, p0, Lr2/k;->c:I

    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 5
    iput v1, p0, Lr2/k;->d:F

    .line 6
    iput v1, p0, Lr2/k;->e:F

    .line 7
    iput v1, p0, Lr2/k;->f:F

    .line 8
    iput v1, p0, Lr2/k;->g:F

    .line 9
    iput v1, p0, Lr2/k;->h:F

    .line 10
    iput v1, p0, Lr2/k;->i:F

    .line 11
    iput v1, p0, Lr2/k;->j:F

    .line 12
    iput v1, p0, Lr2/k;->k:F

    .line 13
    iput v1, p0, Lr2/k;->l:F

    .line 14
    iput v1, p0, Lr2/k;->m:F

    .line 15
    iput v1, p0, Lr2/k;->n:F

    .line 16
    iput v0, p0, Lr2/k;->o:I

    .line 17
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lr2/k;->p:Ljava/util/HashMap;

    .line 18
    iput-object p1, p0, Lr2/k;->a:Lu2/d;

    return-void
.end method


# virtual methods
.method public final a(Lr2/k;)V
    .registers 7

    if-nez p1, :cond_3

    goto :goto_6f

    :cond_3
    iget v0, p1, Lr2/k;->d:F

    iput v0, p0, Lr2/k;->d:F

    iget v0, p1, Lr2/k;->e:F

    iput v0, p0, Lr2/k;->e:F

    iget v0, p1, Lr2/k;->f:F

    iput v0, p0, Lr2/k;->f:F

    iget v0, p1, Lr2/k;->g:F

    iput v0, p0, Lr2/k;->g:F

    iget v0, p1, Lr2/k;->h:F

    iput v0, p0, Lr2/k;->h:F

    iget v0, p1, Lr2/k;->i:F

    iput v0, p0, Lr2/k;->i:F

    iget v0, p1, Lr2/k;->j:F

    iput v0, p0, Lr2/k;->j:F

    iget v0, p1, Lr2/k;->k:F

    iput v0, p0, Lr2/k;->k:F

    iget v0, p1, Lr2/k;->l:F

    iput v0, p0, Lr2/k;->l:F

    iget v0, p1, Lr2/k;->m:F

    iput v0, p0, Lr2/k;->m:F

    iget v0, p1, Lr2/k;->n:F

    iput v0, p0, Lr2/k;->n:F

    iget v0, p1, Lr2/k;->o:I

    iput v0, p0, Lr2/k;->o:I

    iget-object v0, p0, Lr2/k;->p:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object p1, p1, Lr2/k;->p:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_42
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo2/a;

    iget-object v2, v1, Lo2/a;->a:Ljava/lang/String;

    new-instance v3, Lo2/a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/high16 v4, -0x80000000

    iput v4, v3, Lo2/a;->c:I

    const/high16 v4, 0x7fc00000    # Float.NaN

    iput v4, v3, Lo2/a;->d:F

    iput-object v2, v3, Lo2/a;->a:Ljava/lang/String;

    iget v4, v1, Lo2/a;->b:I

    iput v4, v3, Lo2/a;->b:I

    iget v4, v1, Lo2/a;->c:I

    iput v4, v3, Lo2/a;->c:I

    iget v1, v1, Lo2/a;->d:F

    iput v1, v3, Lo2/a;->d:F

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_42

    :cond_6f
    :goto_6f
    return-void
.end method

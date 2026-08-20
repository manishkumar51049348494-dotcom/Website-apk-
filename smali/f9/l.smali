###### Class f9.l (f9.l)
.class public final Lf9/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lu8/r0;

.field public b:Lu8/r0;

.field public c:Lu8/r0;

.field public d:Lu8/r0;

.field public e:Lf9/d;

.field public f:Lf9/d;

.field public g:Lf9/d;

.field public h:Lf9/d;

.field public i:Lf9/f;

.field public j:Lf9/f;

.field public k:Lf9/f;

.field public l:Lf9/f;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lf9/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lf9/l;->a:Lu8/r0;

    new-instance v0, Lf9/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lf9/l;->b:Lu8/r0;

    new-instance v0, Lf9/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lf9/l;->c:Lu8/r0;

    new-instance v0, Lf9/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lf9/l;->d:Lu8/r0;

    new-instance v0, Lf9/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf9/a;-><init>(F)V

    iput-object v0, p0, Lf9/l;->e:Lf9/d;

    new-instance v0, Lf9/a;

    invoke-direct {v0, v1}, Lf9/a;-><init>(F)V

    iput-object v0, p0, Lf9/l;->f:Lf9/d;

    new-instance v0, Lf9/a;

    invoke-direct {v0, v1}, Lf9/a;-><init>(F)V

    iput-object v0, p0, Lf9/l;->g:Lf9/d;

    new-instance v0, Lf9/a;

    invoke-direct {v0, v1}, Lf9/a;-><init>(F)V

    iput-object v0, p0, Lf9/l;->h:Lf9/d;

    new-instance v0, Lf9/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf9/f;-><init>(I)V

    iput-object v0, p0, Lf9/l;->i:Lf9/f;

    new-instance v0, Lf9/f;

    invoke-direct {v0, v1}, Lf9/f;-><init>(I)V

    iput-object v0, p0, Lf9/l;->j:Lf9/f;

    new-instance v0, Lf9/f;

    invoke-direct {v0, v1}, Lf9/f;-><init>(I)V

    iput-object v0, p0, Lf9/l;->k:Lf9/f;

    new-instance v0, Lf9/f;

    invoke-direct {v0, v1}, Lf9/f;-><init>(I)V

    iput-object v0, p0, Lf9/l;->l:Lf9/f;

    return-void
.end method

.method public static b(Lu8/r0;)V
    .registers 2

    instance-of v0, p0, Lf9/k;

    if-eqz v0, :cond_a

    check-cast p0, Lf9/k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_a
    instance-of v0, p0, Lf9/e;

    if-eqz v0, :cond_13

    check-cast p0, Lf9/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_13
    return-void
.end method


# virtual methods
.method public final a()Lf9/m;
    .registers 3

    new-instance v0, Lf9/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lf9/l;->a:Lu8/r0;

    iput-object v1, v0, Lf9/m;->a:Lu8/r0;

    iget-object v1, p0, Lf9/l;->b:Lu8/r0;

    iput-object v1, v0, Lf9/m;->b:Lu8/r0;

    iget-object v1, p0, Lf9/l;->c:Lu8/r0;

    iput-object v1, v0, Lf9/m;->c:Lu8/r0;

    iget-object v1, p0, Lf9/l;->d:Lu8/r0;

    iput-object v1, v0, Lf9/m;->d:Lu8/r0;

    iget-object v1, p0, Lf9/l;->e:Lf9/d;

    iput-object v1, v0, Lf9/m;->e:Lf9/d;

    iget-object v1, p0, Lf9/l;->f:Lf9/d;

    iput-object v1, v0, Lf9/m;->f:Lf9/d;

    iget-object v1, p0, Lf9/l;->g:Lf9/d;

    iput-object v1, v0, Lf9/m;->g:Lf9/d;

    iget-object v1, p0, Lf9/l;->h:Lf9/d;

    iput-object v1, v0, Lf9/m;->h:Lf9/d;

    iget-object v1, p0, Lf9/l;->i:Lf9/f;

    iput-object v1, v0, Lf9/m;->i:Lf9/f;

    iget-object v1, p0, Lf9/l;->j:Lf9/f;

    iput-object v1, v0, Lf9/m;->j:Lf9/f;

    iget-object v1, p0, Lf9/l;->k:Lf9/f;

    iput-object v1, v0, Lf9/m;->k:Lf9/f;

    iget-object v1, p0, Lf9/l;->l:Lf9/f;

    iput-object v1, v0, Lf9/m;->l:Lf9/f;

    return-object v0
.end method

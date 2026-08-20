###### Class od.o (od.o)
.class public final Lod/o;
.super Landroidx/lifecycle/i0;
.source "SourceFile"


# instance fields
.field public final a:LR0/k0;

.field public final b:LR0/k0;

.field public final c:LR0/k0;

.field public final d:LR0/k0;

.field public final e:LR0/k0;

.field public final f:LR0/k0;

.field public final g:LR0/k0;

.field public final h:LR0/k0;

.field public final i:LR0/k0;

.field public final j:LR0/k0;

.field public final k:LR0/k0;

.field public final l:LR0/k0;

.field public final m:LHh/i0;

.field public final n:LHh/i0;

.field public final o:Lm0/m;

.field public final p:LHh/i0;

.field public final q:LHh/i0;

.field public final r:LHh/i0;

.field public final s:LHh/S;

.field public final t:LHh/S;

.field public final u:LR0/k0;

.field public final v:LR0/k0;


# direct methods
.method public constructor <init>()V
    .registers 7

    invoke-direct {p0}, Landroidx/lifecycle/i0;-><init>()V

    const-string v0, ""

    invoke-static {v0}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v1

    iput-object v1, p0, Lod/o;->a:LR0/k0;

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v2

    iput-object v2, p0, Lod/o;->b:LR0/k0;

    invoke-static {v0}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v2

    iput-object v2, p0, Lod/o;->c:LR0/k0;

    invoke-static {v0}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v2

    iput-object v2, p0, Lod/o;->d:LR0/k0;

    invoke-static {v0}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v2

    iput-object v2, p0, Lod/o;->e:LR0/k0;

    invoke-static {v0}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v2

    iput-object v2, p0, Lod/o;->f:LR0/k0;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v3

    iput-object v3, p0, Lod/o;->g:LR0/k0;

    invoke-static {v0}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v0

    iput-object v0, p0, Lod/o;->h:LR0/k0;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v3

    iput-object v3, p0, Lod/o;->i:LR0/k0;

    invoke-static {v0}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v3

    iput-object v3, p0, Lod/o;->j:LR0/k0;

    invoke-static {v0}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v3

    iput-object v3, p0, Lod/o;->k:LR0/k0;

    invoke-static {v0}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v0

    iput-object v0, p0, Lod/o;->l:LR0/k0;

    const/high16 v0, 0x44340000    # 720.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LHh/Y;->c(Ljava/lang/Object;)LHh/i0;

    move-result-object v0

    iput-object v0, p0, Lod/o;->m:LHh/i0;

    iput-object v0, p0, Lod/o;->n:LHh/i0;

    new-instance v0, Lm0/m;

    invoke-direct {v0}, Lm0/m;-><init>()V

    iput-object v0, p0, Lod/o;->o:Lm0/m;

    invoke-static {v2}, LHh/Y;->c(Ljava/lang/Object;)LHh/i0;

    move-result-object v0

    iput-object v0, p0, Lod/o;->p:LHh/i0;

    iput-object v0, p0, Lod/o;->q:LHh/i0;

    invoke-static {v1}, LHh/Y;->c(Ljava/lang/Object;)LHh/i0;

    move-result-object v0

    iput-object v0, p0, Lod/o;->r:LHh/i0;

    new-instance v1, LHh/S;

    invoke-direct {v1, v0}, LHh/S;-><init>(LHh/P;)V

    iput-object v1, p0, Lod/o;->s:LHh/S;

    sget-object v0, Lcom/web2native/core_resources/app_config/AppConfigObject;->INSTANCE:Lcom/web2native/core_resources/app_config/AppConfigObject;

    invoke-virtual {v0}, Lcom/web2native/core_resources/app_config/AppConfigObject;->getAppConfigFlow()LHh/g0;

    move-result-object v1

    new-instance v3, LH5/n;

    const/4 v4, 0x7

    invoke-direct {v3, v1, v4}, LH5/n;-><init>(LHh/h;I)V

    invoke-static {p0}, Landroidx/lifecycle/b0;->h(Landroidx/lifecycle/i0;)LC3/a;

    move-result-object v1

    const/4 v4, 0x2

    invoke-static {v4}, LHh/b0;->a(I)LHh/f0;

    move-result-object v4

    invoke-virtual {v0}, Lcom/web2native/core_resources/app_config/AppConfigObject;->getAppConfigObject()LGc/o;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_a2

    iget-object v0, v0, LGc/o;->s:LGc/a6;

    goto :goto_a3

    :cond_a2
    move-object v0, v5

    :goto_a3
    invoke-static {v3, v1, v4, v0}, LHh/Y;->p(LHh/h;LEh/z;LHh/f0;Ljava/lang/Object;)LHh/S;

    move-result-object v0

    iput-object v0, p0, Lod/o;->t:LHh/S;

    invoke-static {p0}, Landroidx/lifecycle/b0;->h(Landroidx/lifecycle/i0;)LC3/a;

    move-result-object v0

    new-instance v1, Lod/m;

    invoke-direct {v1, p0, v5}, Lod/m;-><init>(Lod/o;LUf/c;)V

    const/4 v3, 0x3

    invoke-static {v0, v5, v5, v1, v3}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    invoke-static {v2}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v0

    iput-object v0, p0, Lod/o;->u:LR0/k0;

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v0

    iput-object v0, p0, Lod/o;->v:LR0/k0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)V
    .registers 5

    iget-object v0, p0, Lod/o;->p:LHh/i0;

    const/4 v1, 0x0

    invoke-static {p2, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->v(ZLHh/i0;Ljava/lang/Object;)V

    if-eqz p1, :cond_19

    const-string p2, "expandable_button-"

    invoke-static {p1, p2}, LBh/n;->O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LBh/v;->u(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_19

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1a

    :cond_19
    const/4 p1, 0x0

    :goto_1a
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p2, p0, Lod/o;->r:LHh/i0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v1, p1}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(I)V
    .registers 3

    iget-object v0, p0, Lod/o;->b:LR0/k0;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, LR0/k0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

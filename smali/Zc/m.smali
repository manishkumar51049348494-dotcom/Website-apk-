###### Class Zc.m (Zc.m)
.class public final LZc/m;
.super Landroidx/lifecycle/i0;
.source "SourceFile"


# instance fields
.field public final a:LHh/i0;

.field public final b:LHh/i0;

.field public final c:LHh/S;

.field public final d:LR0/k0;

.field public final e:LR0/k0;

.field public final f:LHh/i0;

.field public final g:LHh/i0;

.field public final h:LR0/k0;

.field public final i:LR0/k0;

.field public final j:LR0/k0;

.field public final k:LHh/S;


# direct methods
.method public constructor <init>()V
    .registers 6

    invoke-direct {p0}, Landroidx/lifecycle/i0;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, LHh/Y;->c(Ljava/lang/Object;)LHh/i0;

    move-result-object v1

    iput-object v1, p0, LZc/m;->a:LHh/i0;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1}, LHh/Y;->c(Ljava/lang/Object;)LHh/i0;

    move-result-object v1

    iput-object v1, p0, LZc/m;->b:LHh/i0;

    new-instance v2, LHh/S;

    invoke-direct {v2, v1}, LHh/S;-><init>(LHh/P;)V

    iput-object v2, p0, LZc/m;->c:LHh/S;

    const-string v1, ""

    invoke-static {v1}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v1

    iput-object v1, p0, LZc/m;->d:LR0/k0;

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v1

    iput-object v1, p0, LZc/m;->e:LR0/k0;

    sget-object v1, Lad/e;->a:Lad/e;

    invoke-static {v1}, LHh/Y;->c(Ljava/lang/Object;)LHh/i0;

    move-result-object v1

    iput-object v1, p0, LZc/m;->f:LHh/i0;

    iput-object v1, p0, LZc/m;->g:LHh/i0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v2

    iput-object v2, p0, LZc/m;->h:LR0/k0;

    invoke-static {v1}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v2

    iput-object v2, p0, LZc/m;->i:LR0/k0;

    invoke-static {v1}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v1

    iput-object v1, p0, LZc/m;->j:LR0/k0;

    sget-object v1, Lcom/web2native/core_resources/app_config/AppConfigObject;->INSTANCE:Lcom/web2native/core_resources/app_config/AppConfigObject;

    invoke-virtual {v1}, Lcom/web2native/core_resources/app_config/AppConfigObject;->getAppConfigFlow()LHh/g0;

    move-result-object v2

    new-instance v3, LH5/n;

    const/4 v4, 0x5

    invoke-direct {v3, v2, v4}, LH5/n;-><init>(LHh/h;I)V

    invoke-static {p0}, Landroidx/lifecycle/b0;->h(Landroidx/lifecycle/i0;)LC3/a;

    move-result-object v2

    const/4 v4, 0x2

    invoke-static {v4}, LHh/b0;->a(I)LHh/f0;

    move-result-object v4

    invoke-virtual {v1}, Lcom/web2native/core_resources/app_config/AppConfigObject;->getAppConfigObject()LGc/o;

    move-result-object v1

    if-eqz v1, :cond_6c

    iget-object v1, v1, LGc/o;->e1:LGc/p3;

    if-eqz v1, :cond_6c

    iget-object v1, v1, LGc/p3;->a:LGc/m3;

    goto :goto_6d

    :cond_6c
    move-object v1, v0

    :goto_6d
    invoke-static {v3, v2, v4, v1}, LHh/Y;->p(LHh/h;LEh/z;LHh/f0;Ljava/lang/Object;)LHh/S;

    move-result-object v1

    iput-object v1, p0, LZc/m;->k:LHh/S;

    invoke-static {p0}, Landroidx/lifecycle/b0;->h(Landroidx/lifecycle/i0;)LC3/a;

    move-result-object v1

    new-instance v2, LZc/k;

    invoke-direct {v2, p0, v0}, LZc/k;-><init>(LZc/m;LUf/c;)V

    const/4 v3, 0x3

    invoke-static {v1, v0, v0, v2, v3}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    return-void
.end method

###### Class Pd.g (Pd.g)
.class public final LPd/g;
.super Landroidx/lifecycle/i0;
.source "SourceFile"


# instance fields
.field public final a:LHh/i0;

.field public final b:LHh/i0;

.field public final c:LHh/i0;

.field public final d:LHh/i0;

.field public final e:LHh/i0;

.field public final f:LHh/S;

.field public final g:LHh/i0;

.field public final h:LHh/i0;

.field public final i:LHh/S;

.field public final j:LHh/i0;

.field public final k:LHh/i0;

.field public final l:LHh/i0;

.field public final m:LHh/i0;

.field public final n:Lm0/m;


# direct methods
.method public constructor <init>()V
    .registers 7

    invoke-direct {p0}, Landroidx/lifecycle/i0;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LHh/Y;->c(Ljava/lang/Object;)LHh/i0;

    move-result-object v0

    iput-object v0, p0, LPd/g;->a:LHh/i0;

    iput-object v0, p0, LPd/g;->b:LHh/i0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LHh/Y;->c(Ljava/lang/Object;)LHh/i0;

    move-result-object v1

    iput-object v1, p0, LPd/g;->c:LHh/i0;

    iput-object v1, p0, LPd/g;->d:LHh/i0;

    invoke-static {v0}, LHh/Y;->c(Ljava/lang/Object;)LHh/i0;

    move-result-object v1

    iput-object v1, p0, LPd/g;->e:LHh/i0;

    new-instance v2, LHh/S;

    invoke-direct {v2, v1}, LHh/S;-><init>(LHh/P;)V

    iput-object v2, p0, LPd/g;->f:LHh/S;

    invoke-static {v0}, LHh/Y;->c(Ljava/lang/Object;)LHh/i0;

    move-result-object v1

    iput-object v1, p0, LPd/g;->g:LHh/i0;

    iput-object v1, p0, LPd/g;->h:LHh/i0;

    sget-object v1, Lcom/web2native/core_resources/app_config/AppConfigObject;->INSTANCE:Lcom/web2native/core_resources/app_config/AppConfigObject;

    invoke-virtual {v1}, Lcom/web2native/core_resources/app_config/AppConfigObject;->getAppConfigFlow()LHh/g0;

    move-result-object v2

    new-instance v3, LH5/n;

    const/4 v4, 0x3

    invoke-direct {v3, v2, v4}, LH5/n;-><init>(LHh/h;I)V

    invoke-static {p0}, Landroidx/lifecycle/b0;->h(Landroidx/lifecycle/i0;)LC3/a;

    move-result-object v2

    const/4 v4, 0x2

    invoke-static {v4}, LHh/b0;->a(I)LHh/f0;

    move-result-object v4

    invoke-virtual {v1}, Lcom/web2native/core_resources/app_config/AppConfigObject;->getAppConfigObject()LGc/o;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_4e

    iget-object v1, v1, LGc/o;->p:LGc/y7;

    goto :goto_4f

    :cond_4e
    move-object v1, v5

    :goto_4f
    invoke-static {v3, v2, v4, v1}, LHh/Y;->p(LHh/h;LEh/z;LHh/f0;Ljava/lang/Object;)LHh/S;

    move-result-object v1

    iput-object v1, p0, LPd/g;->i:LHh/S;

    invoke-static {p0}, Landroidx/lifecycle/b0;->h(Landroidx/lifecycle/i0;)LC3/a;

    move-result-object v1

    new-instance v2, LPd/e;

    invoke-direct {v2, p0, v5}, LPd/e;-><init>(LPd/g;LUf/c;)V

    const/4 v3, 0x3

    invoke-static {v1, v5, v5, v2, v3}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    invoke-static {v0}, LHh/Y;->c(Ljava/lang/Object;)LHh/i0;

    move-result-object v0

    iput-object v0, p0, LPd/g;->j:LHh/i0;

    iput-object v0, p0, LPd/g;->k:LHh/i0;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LHh/Y;->c(Ljava/lang/Object;)LHh/i0;

    move-result-object v0

    iput-object v0, p0, LPd/g;->l:LHh/i0;

    iput-object v0, p0, LPd/g;->m:LHh/i0;

    new-instance v0, Lm0/m;

    invoke-direct {v0}, Lm0/m;-><init>()V

    iput-object v0, p0, LPd/g;->n:Lm0/m;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .registers 4

    iget-object v0, p0, LPd/g;->g:LHh/i0;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->v(ZLHh/i0;Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Z)V
    .registers 5

    iget-object v0, p0, LPd/g;->c:LHh/i0;

    const/4 v1, 0x0

    invoke-static {p2, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->v(ZLHh/i0;Ljava/lang/Object;)V

    if-eqz p1, :cond_26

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

    iget-object p2, p0, LPd/g;->a:LHh/i0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v1, p1}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_26
    return-void
.end method

###### Class Wc.d (Wc.d)
.class public final LWc/d;
.super Landroidx/lifecycle/i0;
.source "SourceFile"


# instance fields
.field public final a:LR0/k0;

.field public final b:LHh/i0;

.field public final c:LHh/i0;

.field public final d:LHh/S;


# direct methods
.method public constructor <init>()V
    .registers 6

    invoke-direct {p0}, Landroidx/lifecycle/i0;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v1

    iput-object v1, p0, LWc/d;->a:LR0/k0;

    invoke-static {v0}, LHh/Y;->c(Ljava/lang/Object;)LHh/i0;

    move-result-object v0

    iput-object v0, p0, LWc/d;->b:LHh/i0;

    iput-object v0, p0, LWc/d;->c:LHh/i0;

    sget-object v0, Lcom/web2native/core_resources/app_config/AppConfigObject;->INSTANCE:Lcom/web2native/core_resources/app_config/AppConfigObject;

    invoke-virtual {v0}, Lcom/web2native/core_resources/app_config/AppConfigObject;->getAppConfigFlow()LHh/g0;

    move-result-object v1

    new-instance v2, LH5/n;

    const/4 v3, 0x4

    invoke-direct {v2, v1, v3}, LH5/n;-><init>(LHh/h;I)V

    invoke-static {p0}, Landroidx/lifecycle/b0;->h(Landroidx/lifecycle/i0;)LC3/a;

    move-result-object v1

    const/4 v3, 0x2

    invoke-static {v3}, LHh/b0;->a(I)LHh/f0;

    move-result-object v3

    invoke-virtual {v0}, Lcom/web2native/core_resources/app_config/AppConfigObject;->getAppConfigObject()LGc/o;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_32

    iget-object v0, v0, LGc/o;->a1:LGc/m2;

    goto :goto_33

    :cond_32
    move-object v0, v4

    :goto_33
    invoke-static {v2, v1, v3, v0}, LHh/Y;->p(LHh/h;LEh/z;LHh/f0;Ljava/lang/Object;)LHh/S;

    move-result-object v0

    iput-object v0, p0, LWc/d;->d:LHh/S;

    invoke-static {p0}, Landroidx/lifecycle/b0;->h(Landroidx/lifecycle/i0;)LC3/a;

    move-result-object v0

    new-instance v1, LWc/b;

    invoke-direct {v1, p0, v4}, LWc/b;-><init>(LWc/d;LUf/c;)V

    const/4 v2, 0x3

    invoke-static {v0, v4, v4, v1, v2}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    return-void
.end method

###### Class Ec.F0 (Ec.F0)
.class public final LEc/F0;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:Lcom/web2native/w0;


# direct methods
.method public constructor <init>(Lcom/web2native/w0;LUf/c;)V
    .registers 3

    iput-object p1, p0, LEc/F0;->X:Lcom/web2native/w0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 4

    new-instance p1, LEc/F0;

    iget-object v0, p0, LEc/F0;->X:Lcom/web2native/w0;

    invoke-direct {p1, v0, p2}, LEc/F0;-><init>(Lcom/web2native/w0;LUf/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, LEc/F0;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, LEc/F0;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, LEc/F0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    sget-object v0, LVf/a;->X:LVf/a;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    sget-object p1, Lcom/web2native/common_method_util/CommonMethodsUtil;->INSTANCE:Lcom/web2native/common_method_util/CommonMethodsUtil;

    invoke-virtual {p1}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getLivePreviewActivityVisibleState()Z

    move-result v0

    if-nez v0, :cond_17b

    iget-object v0, p0, LEc/F0;->X:Lcom/web2native/w0;

    const-string v1, "dataObject"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/web2native/w0;->k1:LEh/q;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, LEh/p0;->T(Ljava/lang/Object;)Z

    sget-object v1, LIc/e;->a:LR0/k0;

    sget-object v1, Lcom/web2native/core_resources/app_config/AppConfigObject;->INSTANCE:Lcom/web2native/core_resources/app_config/AppConfigObject;

    iget-object v3, v0, Lcom/web2native/w0;->a:Landroid/app/Activity;

    invoke-virtual {v1, v3}, Lcom/web2native/core_resources/app_config/AppConfigObject;->loadOtaUpdateConfig(Landroid/content/Context;)LGc/q5;

    move-result-object v1

    sput-object v1, LIc/e;->b:LGc/q5;

    invoke-static {}, LEh/C;->c()LEh/j0;

    move-result-object v1

    sget-object v3, LEh/N;->a:LLh/e;

    sget-object v3, LLh/d;->X:LLh/d;

    invoke-virtual {v3, v1}, LUf/a;->plus(LUf/h;)LUf/h;

    move-result-object v1

    invoke-static {v1}, LEh/C;->b(LUf/h;)LJh/d;

    move-result-object v1

    invoke-virtual {p1}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getLivePreviewActivityVisibleState()Z

    invoke-virtual {p1}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getLivePreviewActivityVisibleState()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_4a

    new-instance v3, LEc/P0;

    invoke-direct {v3, v0, v4}, LEc/P0;-><init>(Lcom/web2native/w0;LUf/c;)V

    const/4 v5, 0x3

    invoke-static {v1, v4, v4, v3, v5}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    :cond_4a
    invoke-virtual {p1}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getLivePreviewActivityVisibleState()Z

    move-result p1

    if-nez p1, :cond_17b

    iget-object p1, v0, Lcom/web2native/w0;->j1:LZ4/d0;

    if-nez p1, :cond_5d

    new-instance p1, LZ4/d0;

    iget-object v1, v0, Lcom/web2native/w0;->a:Landroid/app/Activity;

    invoke-direct {p1, v1, v0}, LZ4/d0;-><init>(Landroid/app/Activity;Lcom/web2native/w0;)V

    iput-object p1, v0, Lcom/web2native/w0;->j1:LZ4/d0;

    :cond_5d
    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object p1

    iget-object p1, p1, LGc/o;->v1:Ljava/lang/Boolean;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_71

    iget-object p1, v0, Lcom/web2native/w0;->j1:LZ4/d0;

    if-eqz p1, :cond_78

    invoke-virtual {p1}, LZ4/d0;->A()V

    goto :goto_78

    :cond_71
    iget-object p1, v0, Lcom/web2native/w0;->j1:LZ4/d0;

    if-eqz p1, :cond_78

    invoke-virtual {p1}, LZ4/d0;->x()V

    :cond_78
    :goto_78
    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object p1

    if-eqz p1, :cond_85

    iget-object p1, p1, LGc/o;->c0:LGc/C5;

    if-eqz p1, :cond_85

    iget-object p1, p1, LGc/C5;->a:LGc/F5;

    goto :goto_86

    :cond_85
    move-object p1, v4

    :goto_86
    if-eqz p1, :cond_96

    iget-object p1, v0, Lcom/web2native/w0;->X0:LY5/j;

    if-nez p1, :cond_96

    new-instance p1, LY5/j;

    const/16 v1, 0x11

    invoke-direct {p1, v0, v1}, LY5/j;-><init>(Lcom/web2native/w0;I)V

    iput-object p1, v0, Lcom/web2native/w0;->X0:LY5/j;

    goto :goto_ab

    :cond_96
    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object p1

    if-eqz p1, :cond_a3

    iget-object p1, p1, LGc/o;->c0:LGc/C5;

    if-eqz p1, :cond_a3

    iget-object p1, p1, LGc/C5;->a:LGc/F5;

    goto :goto_a4

    :cond_a3
    move-object p1, v4

    :goto_a4
    if-nez p1, :cond_ab

    iget-object p1, v0, Lcom/web2native/w0;->c:Lcom/web2native/MainActivity;

    invoke-static {p1}, Lcom/web2native/q;->a(Lcom/web2native/MainActivity;)V

    :cond_ab
    :goto_ab
    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object p1

    iget-object p1, p1, LGc/o;->Q:LGc/l1;

    const/4 v1, 0x0

    if-eqz p1, :cond_cf

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object p1

    iget-object p1, p1, LGc/o;->Q:LGc/l1;

    if-eqz p1, :cond_c5

    iget-object p1, p1, LGc/l1;->b:Ljava/util/List;

    if-eqz p1, :cond_c5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    goto :goto_c6

    :cond_c5
    move p1, v1

    :goto_c6
    if-lez p1, :cond_cf

    new-instance p1, LA8/l;

    invoke-direct {p1, v0}, LA8/l;-><init>(Lcom/web2native/w0;)V

    iput-object p1, v0, Lcom/web2native/w0;->a1:LA8/l;

    :cond_cf
    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object p1

    iget-object p1, p1, LGc/o;->r0:LGc/D1;

    if-eqz p1, :cond_e2

    iget-object p1, p1, LGc/D1;->a:LGc/G1;

    if-eqz p1, :cond_e2

    iget-object p1, p1, LGc/G1;->a:Ljava/lang/Boolean;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_e3

    :cond_e2
    move p1, v1

    :goto_e3
    const/16 v3, 0xd

    if-eqz p1, :cond_ee

    new-instance p1, LY5/j;

    invoke-direct {p1, v0, v3}, LY5/j;-><init>(Lcom/web2native/w0;I)V

    iput-object p1, v0, Lcom/web2native/w0;->S:LY5/j;

    :cond_ee
    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object p1

    iget-object p1, p1, LGc/o;->t:LGc/E6;

    if-eqz p1, :cond_f8

    iget-object v4, p1, LGc/E6;->a:LGc/B6;

    :cond_f8
    const/16 p1, 0xe

    if-eqz v4, :cond_103

    new-instance v4, LZ4/d0;

    invoke-direct {v4, v0, p1}, LZ4/d0;-><init>(Lcom/web2native/w0;I)V

    iput-object v4, v0, Lcom/web2native/w0;->b1:LZ4/d0;

    :cond_103
    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v4

    if-eqz v4, :cond_116

    iget-object v4, v4, LGc/o;->s:LGc/a6;

    if-eqz v4, :cond_116

    iget-object v4, v4, LGc/a6;->b:Ljava/util/List;

    if-eqz v4, :cond_116

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    goto :goto_117

    :cond_116
    move v4, v1

    :goto_117
    if-lez v4, :cond_120

    new-instance v4, LZ4/d0;

    invoke-direct {v4, v0, v3}, LZ4/d0;-><init>(Lcom/web2native/w0;I)V

    iput-object v4, v0, Lcom/web2native/w0;->u:LZ4/d0;

    :cond_120
    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v3

    if-eqz v3, :cond_133

    iget-object v3, v3, LGc/o;->p:LGc/y7;

    if-eqz v3, :cond_133

    iget-object v3, v3, LGc/y7;->a:Ljava/util/List;

    if-eqz v3, :cond_133

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    goto :goto_134

    :cond_133
    move v3, v1

    :goto_134
    if-lez v3, :cond_13f

    new-instance v3, LY5/j;

    const/16 v4, 0x13

    invoke-direct {v3, v0, v4}, LY5/j;-><init>(Lcom/web2native/w0;I)V

    iput-object v3, v0, Lcom/web2native/w0;->e0:LY5/j;

    :cond_13f
    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v3

    if-eqz v3, :cond_152

    iget-object v3, v3, LGc/o;->a1:LGc/m2;

    if-eqz v3, :cond_152

    iget-object v3, v3, LGc/m2;->a:Ljava/util/List;

    if-eqz v3, :cond_152

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    goto :goto_153

    :cond_152
    move v3, v1

    :goto_153
    if-lez v3, :cond_15c

    new-instance v3, LY5/j;

    invoke-direct {v3, v0, p1}, LY5/j;-><init>(Lcom/web2native/w0;I)V

    iput-object v3, v0, Lcom/web2native/w0;->N0:LY5/j;

    :cond_15c
    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object p1

    if-eqz p1, :cond_170

    iget-object p1, p1, LGc/o;->R0:LGc/R5;

    if-eqz p1, :cond_170

    iget-object p1, p1, LGc/R5;->a:LGc/O5;

    if-eqz p1, :cond_170

    iget-object p1, p1, LGc/O5;->a:Ljava/lang/Boolean;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_170
    if-eqz v1, :cond_17b

    new-instance p1, LX1/p;

    const/16 v1, 0x14

    invoke-direct {p1, v0, v1}, LX1/p;-><init>(Lcom/web2native/w0;I)V

    iput-object p1, v0, Lcom/web2native/w0;->c0:LX1/p;

    :cond_17b
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

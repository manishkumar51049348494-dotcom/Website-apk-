###### Class Bd.e (Bd.e)
.class public final LBd/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/web2native/I0;

.field public final b:LBd/i;


# direct methods
.method public constructor <init>(Lcom/web2native/I0;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBd/e;->a:Lcom/web2native/I0;

    new-instance p1, LBd/i;

    invoke-direct {p1}, LBd/i;-><init>()V

    iput-object p1, p0, LBd/e;->b:LBd/i;

    return-void
.end method


# virtual methods
.method public final a(LR0/l;I)V
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    check-cast v2, LR0/I;

    const v3, 0x5cd2c497

    invoke-virtual {v2, v3}, LR0/I;->d0(I)LR0/l;

    invoke-virtual {v2, v0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_15

    const/4 v3, 0x4

    goto :goto_16

    :cond_15
    move v3, v4

    :goto_16
    or-int v3, p2, v3

    and-int/lit8 v5, v3, 0x3

    const/4 v6, 0x1

    if-eq v5, v4, :cond_1f

    move v4, v6

    goto :goto_20

    :cond_1f
    const/4 v4, 0x0

    :goto_20
    and-int/2addr v3, v6

    invoke-virtual {v2, v3, v4}, LR0/I;->S(IZ)Z

    move-result v3

    if-eqz v3, :cond_180

    iget-object v3, v0, LBd/e;->b:LBd/i;

    iget-object v4, v3, LBd/i;->f:LHh/i0;

    iget-object v5, v3, LBd/i;->g:LR0/k0;

    invoke-static {v4, v2}, LR0/r;->m(LHh/g0;LR0/l;)LR0/b0;

    move-result-object v4

    iget-object v8, v3, LBd/i;->b:LHh/i0;

    invoke-static {v8, v2}, LR0/r;->m(LHh/g0;LR0/l;)LR0/b0;

    move-result-object v8

    iget-object v9, v3, LBd/i;->d:LHh/i0;

    invoke-static {v9, v2}, LR0/r;->m(LHh/g0;LR0/l;)LR0/b0;

    move-result-object v9

    invoke-interface {v8}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_5d

    invoke-interface {v9}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_5d

    invoke-interface {v9}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_60

    :cond_5d
    const/4 v4, 0x0

    goto/16 :goto_179

    :cond_60
    const v8, -0xcac537d

    invoke-virtual {v2, v8}, LR0/I;->b0(I)V

    invoke-interface {v4}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v8, v0, LBd/e;->a:Lcom/web2native/I0;

    const-string v10, "error"

    const-string v11, "success"

    const-string v12, "showPaywall"

    const-string v13, "type"

    const-string v14, ""

    if-eqz v4, :cond_141

    const v4, -0xcac15f9

    invoke-virtual {v2, v4}, LR0/I;->b0(I)V

    invoke-virtual {v2}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v4

    const/16 p1, 0x0

    sget-object v15, LR0/k;->a:LR0/d;

    if-ne v4, v15, :cond_95

    invoke-static/range {p1 .. p1}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v4

    invoke-virtual {v2, v4}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_95
    check-cast v4, LR0/b0;

    sget-object v16, Lcom/revenuecat/purchases/Purchases;->Companion:Lcom/revenuecat/purchases/Purchases$Companion;

    invoke-virtual/range {v16 .. v16}, Lcom/revenuecat/purchases/Purchases$Companion;->getSharedInstance()Lcom/revenuecat/purchases/Purchases;

    move-result-object v7

    invoke-virtual {v2, v0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v2}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v16, :cond_a9

    if-ne v6, v15, :cond_b2

    :cond_a9
    new-instance v6, LBd/a;

    const/4 v1, 0x0

    invoke-direct {v6, v0, v1}, LBd/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v6}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_b2
    check-cast v6, Lfg/k;

    invoke-virtual {v2, v9}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v1

    move/from16 p1, v1

    invoke-virtual {v2}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez p1, :cond_c2

    if-ne v1, v15, :cond_cb

    :cond_c2
    new-instance v1, LBd/b;

    const/4 v15, 0x0

    invoke-direct {v1, v9, v4, v15}, LBd/b;-><init>(LR0/b0;LR0/b0;I)V

    invoke-virtual {v2, v1}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_cb
    check-cast v1, Lfg/k;

    invoke-static {v7, v6, v1}, Lcom/revenuecat/purchases/ListenerConversionsCommonKt;->getOfferingsWith(Lcom/revenuecat/purchases/Purchases;Lfg/k;Lfg/k;)V

    invoke-interface {v4}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/revenuecat/purchases/Offering;

    if-eqz v1, :cond_117

    const v1, -0xca22d4d

    invoke-virtual {v2, v1}, LR0/I;->b0(I)V

    new-instance v1, Lkotlin/jvm/internal/x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

    iput-boolean v3, v1, Lkotlin/jvm/internal/x;->X:Z

    new-instance v3, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogOptions$Builder;

    invoke-direct {v3}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogOptions$Builder;-><init>()V

    invoke-interface {v4}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/revenuecat/purchases/Offering;

    invoke-static {v4}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogOptions$Builder;->setOffering(Lcom/revenuecat/purchases/Offering;)Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogOptions$Builder;

    move-result-object v3

    new-instance v4, LA5/j;

    const/4 v5, 0x2

    invoke-direct {v4, v5, v1, v0}, LA5/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogOptions$Builder;->setDismissRequest(Lfg/a;)Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogOptions$Builder;

    move-result-object v3

    new-instance v4, LBd/d;

    invoke-direct {v4, v0, v1}, LBd/d;-><init>(LBd/e;Lkotlin/jvm/internal/x;)V

    invoke-virtual {v3, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogOptions$Builder;->setListener(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallListener;)Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogOptions$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogOptions$Builder;->build()Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogOptions;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v1, v2, v4}, Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogKt;->PaywallDialog(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogOptions;LR0/l;I)V

    invoke-virtual {v2, v4}, LR0/I;->p(Z)V

    goto :goto_13d

    :cond_117
    const/4 v4, 0x0

    const v1, -0xc58c5f9

    invoke-virtual {v2, v1}, LR0/I;->b0(I)V

    invoke-virtual {v2, v4}, LR0/I;->p(Z)V

    invoke-virtual {v3, v4}, LBd/i;->b(Z)V

    invoke-virtual {v5, v14}, LR0/k0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3, v14}, LBd/i;->a(Ljava/lang/String;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v1, v13, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v11, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v3, "OFFERING_NOT_FOUND"

    invoke-virtual {v1, v10, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v8, v1}, Lcom/web2native/I0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_13d
    invoke-virtual {v2, v4}, LR0/I;->p(Z)V

    goto :goto_175

    :cond_141
    const/16 p1, 0x0

    const/4 v4, 0x0

    const v1, -0xc512328

    invoke-virtual {v2, v1}, LR0/I;->b0(I)V

    invoke-virtual {v2, v4}, LR0/I;->p(Z)V

    invoke-virtual {v3, v4}, LBd/i;->b(Z)V

    invoke-virtual {v3, v14}, LBd/i;->a(Ljava/lang/String;)V

    invoke-virtual {v5, v14}, LR0/k0;->setValue(Ljava/lang/Object;)V

    iget-object v1, v3, LBd/i;->e:LHh/i0;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, p1

    invoke-virtual {v1, v5, v3}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v1, v13, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v11, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v3, "NOT_CONFIGURED"

    invoke-virtual {v1, v10, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v8, v1}, Lcom/web2native/I0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_175
    invoke-virtual {v2, v4}, LR0/I;->p(Z)V

    goto :goto_183

    :goto_179
    const v1, -0xcca8af5

    invoke-virtual {v2, v1}, LR0/I;->b0(I)V

    goto :goto_175

    :cond_180
    invoke-virtual {v2}, LR0/I;->V()V

    :goto_183
    invoke-virtual {v2}, LR0/I;->t()LR0/t0;

    move-result-object v1

    if-eqz v1, :cond_193

    new-instance v2, LBd/c;

    const/4 v3, 0x0

    move/from16 v4, p2

    invoke-direct {v2, v0, v4, v3}, LBd/c;-><init>(Ljava/lang/Object;II)V

    iput-object v2, v1, LR0/t0;->d:Lfg/n;

    :cond_193
    return-void
.end method

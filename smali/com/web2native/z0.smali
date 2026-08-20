###### Class com.web2native.C3348z0 (com.web2native.z0)
.class public final Lcom/web2native/z0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/web2native/w0;

.field public final b:Ldd/y;


# direct methods
.method public constructor <init>(Lcom/web2native/w0;)V
    .registers 6

    const-string v0, "dataObjects"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/web2native/z0;->a:Lcom/web2native/w0;

    new-instance v0, Ldd/y;

    invoke-direct {v0}, Ldd/y;-><init>()V

    iput-object v0, p0, Lcom/web2native/z0;->b:Ldd/y;

    iget-object p1, p1, Lcom/web2native/w0;->c:Lcom/web2native/MainActivity;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, v0, Ldd/y;->j:Landroid/content/Context;

    sget-object v1, Lcom/web2native/common_method_util/CommonMethodsUtil;->INSTANCE:Lcom/web2native/common_method_util/CommonMethodsUtil;

    invoke-virtual {v1}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getLivePreviewActivityVisibleState()Z

    move-result v2

    if-nez v2, :cond_79

    const-string v2, "multi_purpose_modal_prefs"

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v2, "getSharedPreferences(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lu5/a;->a:Landroid/content/SharedPreferences;

    invoke-virtual {v1}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getDataObject()Lcom/web2native/w0;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_39

    iget-object p1, p1, Lcom/web2native/w0;->c:Lcom/web2native/MainActivity;

    goto :goto_3a

    :cond_39
    move-object p1, v1

    :goto_3a
    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-static {p1}, Lu8/R6;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ldd/q;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ldd/q;-><init>(I)V

    invoke-static {v2}, Lv8/z;->a(Lfg/k;)LUh/v;

    move-result-object v2

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    sget-object v3, Ldd/t;->Companion:Ldd/s;

    invoke-virtual {v3}, Ldd/s;->serializer()LPh/a;

    move-result-object v3

    check-cast v3, LPh/a;

    invoke-virtual {v2, v3, p1}, LUh/c;->b(LPh/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldd/t;

    if-eqz p1, :cond_61

    iget-object p1, p1, Ldd/t;->a:Ldd/p;

    goto :goto_62

    :cond_61
    move-object p1, v1

    :goto_62
    iget-object v2, v0, Ldd/y;->a:LHh/i0;

    invoke-virtual {v2, p1}, LHh/i0;->h(Ljava/lang/Object;)V

    iget-object p1, v0, Ldd/y;->j:Landroid/content/Context;

    if-nez p1, :cond_6c

    goto :goto_79

    :cond_6c
    invoke-static {v0}, Landroidx/lifecycle/b0;->h(Landroidx/lifecycle/i0;)LC3/a;

    move-result-object v2

    new-instance v3, Ldd/x;

    invoke-direct {v3, v0, p1, v1}, Ldd/x;-><init>(Ldd/y;Landroid/content/Context;LUf/c;)V

    const/4 p1, 0x3

    invoke-static {v2, v1, v1, v3, p1}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    :cond_79
    :goto_79
    return-void
.end method


# virtual methods
.method public final a(LR0/l;I)V
    .registers 12

    check-cast p1, LR0/I;

    const v0, -0x66a26b78

    invoke-virtual {p1, v0}, LR0/I;->d0(I)LR0/l;

    invoke-virtual {p1, p0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_11

    const/4 v0, 0x4

    goto :goto_12

    :cond_11
    move v0, v1

    :goto_12
    or-int/2addr v0, p2

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v2, v1, :cond_1b

    move v1, v3

    goto :goto_1c

    :cond_1b
    move v1, v4

    :goto_1c
    and-int/2addr v0, v3

    invoke-virtual {p1, v0, v1}, LR0/I;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_c5

    invoke-virtual {p1}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, -0x1

    sget-object v2, LR0/k;->a:LR0/d;

    if-ne v0, v2, :cond_34

    new-instance v0, LR0/h0;

    invoke-direct {v0, v1}, LR0/h0;-><init>(I)V

    invoke-virtual {p1, v0}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_34
    check-cast v0, LR0/a0;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p1}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    if-nez v5, :cond_45

    if-ne v6, v2, :cond_4d

    :cond_45
    new-instance v6, Lcom/web2native/x0;

    invoke-direct {v6, p0, v0, v7}, Lcom/web2native/x0;-><init>(Lcom/web2native/z0;LR0/a0;LUf/c;)V

    invoke-virtual {p1, v6}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_4d
    check-cast v6, Lfg/n;

    invoke-static {p1, v6, v3}, LR0/r;->f(LR0/l;Lfg/n;Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/web2native/z0;->b:Ldd/y;

    if-nez v3, :cond_60

    const v0, 0x511f47bc

    invoke-virtual {p1, v0}, LR0/I;->b0(I)V

    :goto_5c
    invoke-virtual {p1, v4}, LR0/I;->p(Z)V

    goto :goto_c8

    :cond_60
    iget-object v5, v3, Ldd/y;->e:LR0/k0;

    const v6, 0x511f47bd

    invoke-virtual {p1, v6}, LR0/I;->b0(I)V

    invoke-virtual {p1, v3}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {p1, p0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {p1}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_79

    if-ne v8, v2, :cond_81

    :cond_79
    new-instance v8, Lcom/web2native/y0;

    invoke-direct {v8, v3, p0, v7}, Lcom/web2native/y0;-><init>(Ldd/y;Lcom/web2native/z0;LUf/c;)V

    invoke-virtual {p1, v8}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_81
    check-cast v8, Lfg/n;

    sget-object v2, LPf/B;->a:LPf/B;

    invoke-static {p1, v8, v2}, LR0/r;->f(LR0/l;Lfg/n;Ljava/lang/Object;)V

    check-cast v0, LR0/h0;

    invoke-virtual {v0}, LR0/h0;->g()I

    move-result v2

    if-ne v2, v1, :cond_a7

    invoke-virtual {v5}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v1, :cond_9d

    goto :goto_a7

    :cond_9d
    const v0, 0x41287bd

    invoke-virtual {p1, v0}, LR0/I;->b0(I)V

    :goto_a3
    invoke-virtual {p1, v4}, LR0/I;->p(Z)V

    goto :goto_5c

    :cond_a7
    :goto_a7
    const v1, 0x39f1d34c

    invoke-virtual {p1, v1}, LR0/I;->b0(I)V

    invoke-virtual {v0}, LR0/h0;->g()I

    move-result v0

    invoke-virtual {v5}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/16 v1, 0x8

    invoke-static {v3, v0, p1, v1}, Lta/c;->a(Ldd/y;ILR0/l;I)V

    goto :goto_a3

    :cond_c5
    invoke-virtual {p1}, LR0/I;->V()V

    :goto_c8
    invoke-virtual {p1}, LR0/I;->t()LR0/t0;

    move-result-object p1

    if-eqz p1, :cond_d6

    new-instance v0, Lcom/web2native/T;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p2, v1}, Lcom/web2native/T;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, LR0/t0;->d:Lfg/n;

    :cond_d6
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .registers 8

    iget-object v0, p0, Lcom/web2native/z0;->b:Ldd/y;

    if-eqz v0, :cond_4a

    iget-object v1, v0, Ldd/y;->e:LR0/k0;

    iget-object v2, v0, Ldd/y;->a:LHh/i0;

    invoke-virtual {v2}, LHh/i0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldd/p;

    const/4 v3, -0x1

    if-eqz v2, :cond_32

    iget-object v2, v2, Ldd/p;->a:Ljava/util/List;

    if-eqz v2, :cond_32

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_32

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldd/k;

    iget-object v5, v5, Ldd/k;->m:Ljava/lang/String;

    invoke-static {v5, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2f

    goto :goto_33

    :cond_2f
    add-int/lit8 v4, v4, 0x1

    goto :goto_1a

    :cond_32
    move v4, v3

    :goto_33
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, LR0/k0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-eq p1, v3, :cond_4a

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Ldd/y;->a(Z)V

    :cond_4a
    return-void
.end method

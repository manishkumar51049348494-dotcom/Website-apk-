###### Class Q4.e (Q4.e)
.class public final synthetic LQ4/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LZ4/d0;Lkotlin/jvm/internal/x;LR0/a0;LR0/a0;)V
    .registers 6

    .line 1
    const/4 v0, 0x6

    iput v0, p0, LQ4/e;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ4/e;->Z:Ljava/lang/Object;

    iput-object p2, p0, LQ4/e;->Y:Ljava/lang/Object;

    iput-object p3, p0, LQ4/e;->i0:Ljava/lang/Object;

    iput-object p4, p0, LQ4/e;->j0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ld0/d;Ld0/n;Lfg/k;Lkotlin/jvm/internal/x;)V
    .registers 6

    .line 2
    const/4 v0, 0x7

    iput v0, p0, LQ4/e;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ4/e;->Z:Ljava/lang/Object;

    iput-object p2, p0, LQ4/e;->i0:Ljava/lang/Object;

    iput-object p3, p0, LQ4/e;->j0:Ljava/lang/Object;

    iput-object p4, p0, LQ4/e;->Y:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 6

    .line 3
    iput p5, p0, LQ4/e;->X:I

    iput-object p1, p0, LQ4/e;->Y:Ljava/lang/Object;

    iput-object p2, p0, LQ4/e;->Z:Ljava/lang/Object;

    iput-object p3, p0, LQ4/e;->i0:Ljava/lang/Object;

    iput-object p4, p0, LQ4/e;->j0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Lkotlin/jvm/internal/z;Ljava/util/List;ILr0/p;)V
    .registers 6

    .line 4
    const/16 p4, 0xd

    iput p4, p0, LQ4/e;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ4/e;->Y:Ljava/lang/Object;

    iput-object p2, p0, LQ4/e;->Z:Ljava/lang/Object;

    iput-object p3, p0, LQ4/e;->i0:Ljava/lang/Object;

    iput-object p5, p0, LQ4/e;->j0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 29

    move-object/from16 v0, p0

    iget v1, v0, LQ4/e;->X:I

    const/4 v2, 0x0

    const v3, 0x2fd4df92

    const/4 v4, 0x2

    const-string v5, "$this$LazyColumn"

    const-string v6, "$this$DisposableEffect"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    sget-object v10, LPf/B;->a:LPf/B;

    iget-object v11, v0, LQ4/e;->j0:Ljava/lang/Object;

    iget-object v12, v0, LQ4/e;->i0:Ljava/lang/Object;

    iget-object v13, v0, LQ4/e;->Z:Ljava/lang/Object;

    iget-object v14, v0, LQ4/e;->Y:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_698

    check-cast v14, Lg1/q;

    move-object/from16 v17, v13

    check-cast v17, Lcom/web2native/w0;

    move-object/from16 v18, v12

    check-cast v18, LR0/b0;

    move-object/from16 v19, v11

    check-cast v19, LR0/b0;

    move-object/from16 v1, p1

    check-cast v1, Lq0/o;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14}, Lg1/q;->size()I

    move-result v2

    new-instance v5, LTc/h;

    invoke-direct {v5, v4, v14}, LTc/h;-><init>(ILjava/util/List;)V

    new-instance v15, LTc/i;

    const/16 v20, 0x1

    move-object/from16 v16, v14

    invoke-direct/range {v15 .. v20}, LTc/i;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, Lb1/d;

    invoke-direct {v4, v3, v15, v9}, Lb1/d;-><init>(ILjava/lang/Object;Z)V

    check-cast v1, Lq0/h;

    iget-object v1, v1, Lq0/h;->b:LE2/d;

    new-instance v3, Lq0/g;

    invoke-direct {v3, v7, v5, v4}, Lq0/g;-><init>(Lfg/k;Lfg/k;Lb1/d;)V

    invoke-virtual {v1, v2, v3}, LE2/d;->a(ILs0/u;)V

    return-object v10

    :pswitch_56
    check-cast v14, Lx0/V;

    check-cast v13, LZ1/x;

    check-cast v12, LZ1/w;

    check-cast v11, LZ1/j;

    move-object/from16 v1, p1

    check-cast v1, LR0/B;

    invoke-virtual {v14}, Lx0/V;->b()Z

    move-result v1

    if-eqz v1, :cond_8d

    iget-object v1, v14, Lx0/V;->d:LY5/j;

    iget-object v2, v14, Lx0/V;->v:Lx0/t;

    iget-object v3, v14, Lx0/V;->w:Lx0/t;

    new-instance v4, Lkotlin/jvm/internal/B;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, LC0/q;

    const/16 v6, 0x1b

    invoke-direct {v5, v1, v2, v4, v6}, LC0/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v13, LZ1/x;->a:LZ1/r;

    invoke-interface {v1, v12, v11, v5, v3}, LZ1/r;->f(LZ1/w;LZ1/j;LC0/q;Lx0/t;)V

    new-instance v2, LZ1/B;

    invoke-direct {v2, v13, v1}, LZ1/B;-><init>(LZ1/x;LZ1/r;)V

    iget-object v1, v13, LZ1/x;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object v2, v4, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    iput-object v2, v14, Lx0/V;->e:LZ1/B;

    :cond_8d
    new-instance v1, Lx0/B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_93
    check-cast v14, Ljava/util/List;

    check-cast v13, Lkotlin/jvm/internal/z;

    check-cast v12, Ljava/util/List;

    check-cast v11, Lr0/p;

    move-object/from16 v1, p1

    check-cast v1, Ls0/b0;

    iget-object v2, v1, Ls0/b0;->e:LG1/r0;

    if-eqz v2, :cond_a8

    invoke-interface {v2}, LG1/r0;->a()I

    move-result v2

    goto :goto_a9

    :cond_a8
    move v2, v8

    :goto_a9
    move v3, v8

    :goto_aa
    if-ge v8, v2, :cond_d5

    iget-object v4, v11, Lr0/p;->q:Lk0/C0;

    sget-object v5, Lk0/C0;->X:Lk0/C0;

    const-wide/16 v6, 0x0

    if-ne v4, v5, :cond_c4

    iget-object v4, v1, Ls0/b0;->e:LG1/r0;

    if-eqz v4, :cond_bc

    invoke-interface {v4, v8}, LG1/r0;->b(I)J

    move-result-wide v6

    :cond_bc
    const-wide v4, 0xffffffffL

    and-long/2addr v4, v6

    :goto_c2
    long-to-int v4, v4

    goto :goto_d1

    :cond_c4
    iget-object v4, v1, Ls0/b0;->e:LG1/r0;

    if-eqz v4, :cond_cc

    invoke-interface {v4, v8}, LG1/r0;->b(I)J

    move-result-wide v6

    :cond_cc
    const/16 v4, 0x20

    shr-long v4, v6, v4

    goto :goto_c2

    :goto_d1
    add-int/2addr v3, v4

    add-int/lit8 v8, v8, 0x1

    goto :goto_aa

    :cond_d5
    if-eqz v14, :cond_de

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v14, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_de
    iget v1, v13, Lkotlin/jvm/internal/z;->X:I

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v2

    if-ne v1, v2, :cond_e7

    goto :goto_ec

    :cond_e7
    iget v1, v13, Lkotlin/jvm/internal/z;->X:I

    add-int/2addr v1, v9

    iput v1, v13, Lkotlin/jvm/internal/z;->X:I

    :goto_ec
    return-object v10

    :pswitch_ed
    check-cast v14, Lkotlin/jvm/internal/B;

    check-cast v13, Lkotlin/jvm/internal/B;

    check-cast v12, Lqd/j;

    check-cast v11, Lkotlin/jvm/internal/B;

    move-object/from16 v1, p1

    check-cast v1, Landroid/content/res/Configuration;

    iget v2, v1, Landroid/content/res/Configuration;->orientation:I

    iget-object v3, v14, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    if-eqz v3, :cond_13a

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eq v3, v2, :cond_13a

    iget-object v3, v13, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    check-cast v3, LR0/Y0;

    if-eqz v3, :cond_13a

    invoke-interface {v3}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-ne v3, v9, :cond_13a

    invoke-virtual {v12, v8}, Lqd/j;->a(Z)V

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    if-ne v1, v4, :cond_124

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, v11, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    :cond_124
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, Lcom/google/firebase/installations/b;

    const/16 v4, 0x17

    invoke-direct {v3, v12, v4}, Lcom/google/firebase/installations/b;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v4, 0xc8

    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_14b

    :cond_13a
    iget-object v1, v11, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14b

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, v11, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    invoke-virtual {v12, v9}, Lqd/j;->a(Z)V

    :cond_14b
    :goto_14b
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v14, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    return-object v10

    :pswitch_152
    check-cast v14, Lkotlin/jvm/internal/y;

    check-cast v13, Lk0/v0;

    check-cast v12, Lk0/f1;

    check-cast v11, LG0/a;

    move-object/from16 v1, p1

    check-cast v1, Ld0/l;

    iget-object v2, v1, Ld0/l;->e:LR0/k0;

    invoke-virtual {v2}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget v3, v14, Lkotlin/jvm/internal/y;->X:F

    sub-float/2addr v2, v3

    invoke-static {v2}, Lk0/w0;->a(F)Z

    move-result v3

    if-nez v3, :cond_188

    invoke-virtual {v13, v12, v2}, Lk0/v0;->G(Lk0/f1;F)F

    move-result v3

    sub-float v3, v2, v3

    invoke-static {v3}, Lk0/w0;->a(F)Z

    move-result v3

    if-nez v3, :cond_183

    invoke-virtual {v1}, Ld0/l;->a()V

    goto :goto_19d

    :cond_183
    iget v3, v14, Lkotlin/jvm/internal/y;->X:F

    add-float/2addr v3, v2

    iput v3, v14, Lkotlin/jvm/internal/y;->X:F

    :cond_188
    iget v2, v14, Lkotlin/jvm/internal/y;->X:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v11, v2}, LG0/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_19d

    invoke-virtual {v1}, Ld0/l;->a()V

    :cond_19d
    :goto_19d
    return-object v10

    :pswitch_19e
    check-cast v14, LR0/b0;

    check-cast v13, Landroid/webkit/WebView;

    check-cast v12, Lid/H;

    check-cast v11, LR0/b0;

    move-object/from16 v1, p1

    check-cast v1, Lo1/a;

    sget v1, Lid/G;->a:F

    invoke-interface {v14}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lid/o;

    if-eqz v1, :cond_1bf

    iget-object v1, v1, Lid/o;->b:Lid/c;

    if-eqz v1, :cond_1bf

    iget-object v1, v1, Lid/c;->b:Lid/i;

    if-eqz v1, :cond_1bf

    iget-object v1, v1, Lid/i;->c:Ljava/lang/String;

    goto :goto_1c0

    :cond_1bf
    move-object v1, v7

    :goto_1c0
    if-eqz v1, :cond_1c8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_202

    :cond_1c8
    invoke-interface {v14}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lid/o;

    if-eqz v1, :cond_1d6

    iget-object v1, v1, Lid/o;->b:Lid/c;

    if-eqz v1, :cond_1d6

    iget-object v7, v1, Lid/c;->a:Ljava/lang/String;

    :cond_1d6
    if-eqz v7, :cond_202

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1df

    goto :goto_202

    :cond_1df
    invoke-interface {v14}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lid/o;

    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v1, v1, Lid/o;->b:Lid/c;

    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v1, v1, Lid/c;->a:Ljava/lang/String;

    if-eqz v1, :cond_202

    if-eqz v13, :cond_1f6

    invoke-virtual {v13, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_1f6
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v11, v1}, LR0/b0;->setValue(Ljava/lang/Object;)V

    if-eqz v12, :cond_202

    const-string v1, ""

    invoke-virtual {v12, v1}, Lid/H;->b(Ljava/lang/String;)V

    :cond_202
    :goto_202
    return-object v10

    :pswitch_203
    check-cast v14, Landroid/os/CancellationSignal;

    check-cast v13, Le3/a;

    iget-object v1, v13, Le3/a;->e:Landroid/content/Context;

    check-cast v12, Ljava/util/concurrent/Executor;

    check-cast v11, LV2/f;

    move-object/from16 v2, p1

    check-cast v2, Lg8/l;

    sget-object v3, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:La3/g;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, La3/g;->a(Landroid/os/CancellationSignal;)Z

    move-result v3

    if-eqz v3, :cond_21d

    goto :goto_24c

    :cond_21d
    new-instance v3, Landroid/content/Intent;

    const-class v4, Landroidx/credentials/playservices/controllers/identityauth/HiddenActivity;

    invoke-direct {v3, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v4, v13, Le3/a;->i:LI6/K;

    const-string v5, "BEGIN_SIGN_IN"

    invoke-static {v4, v3, v5}, Lb3/c;->a(Landroid/os/ResultReceiver;Landroid/content/Intent;Ljava/lang/String;)V

    const-string v4, "EXTRA_FLOW_PENDING_INTENT"

    iget-object v2, v2, Lg8/l;->X:Landroid/app/PendingIntent;

    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :try_start_232
    invoke-virtual {v1, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_235
    .catch Ljava/lang/Exception; {:try_start_232 .. :try_end_235} :catch_236

    goto :goto_24c

    :catch_236
    sget-object v1, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:La3/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, La3/g;->a(Landroid/os/CancellationSignal;)Z

    move-result v1

    if-eqz v1, :cond_242

    goto :goto_24c

    :cond_242
    new-instance v1, La3/b;

    const/16 v2, 0x8

    invoke-direct {v1, v11, v2}, La3/b;-><init>(LV2/f;I)V

    invoke-interface {v12, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_24c
    return-object v10

    :pswitch_24d
    check-cast v14, LR0/b0;

    check-cast v13, Ld0/J;

    check-cast v12, Lkotlin/jvm/internal/y;

    check-cast v11, LEh/z;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-interface {v14}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LR0/Y0;

    if-eqz v1, :cond_270

    invoke-interface {v1}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    goto :goto_271

    :cond_270
    move-wide v5, v3

    :goto_271
    iget-wide v14, v13, Ld0/J;->c:J

    iget-object v1, v13, Ld0/J;->a:LS0/e;

    const-wide/high16 v16, -0x8000000000000000L

    cmp-long v7, v14, v16

    if-eqz v7, :cond_28a

    iget v7, v12, Lkotlin/jvm/internal/y;->X:F

    invoke-interface {v11}, LEh/z;->w()LUf/h;

    move-result-object v14

    invoke-static {v14}, Ld0/e;->p(LUf/h;)F

    move-result v14

    cmpg-float v7, v7, v14

    if-nez v7, :cond_28a

    goto :goto_2a6

    :cond_28a
    iput-wide v3, v13, Ld0/J;->c:J

    iget-object v3, v1, LS0/e;->X:[Ljava/lang/Object;

    iget v4, v1, LS0/e;->Z:I

    move v7, v8

    :goto_291
    if-ge v7, v4, :cond_29c

    aget-object v14, v3, v7

    check-cast v14, Ld0/G;

    iput-boolean v9, v14, Ld0/G;->k0:Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_291

    :cond_29c
    invoke-interface {v11}, LEh/z;->w()LUf/h;

    move-result-object v3

    invoke-static {v3}, Ld0/e;->p(LUf/h;)F

    move-result v3

    iput v3, v12, Lkotlin/jvm/internal/y;->X:F

    :goto_2a6
    iget v3, v12, Lkotlin/jvm/internal/y;->X:F

    cmpg-float v2, v3, v2

    if-nez v2, :cond_2c4

    iget-object v2, v1, LS0/e;->X:[Ljava/lang/Object;

    iget v1, v1, LS0/e;->Z:I

    :goto_2b0
    if-ge v8, v1, :cond_315

    aget-object v3, v2, v8

    check-cast v3, Ld0/G;

    iget-object v4, v3, Ld0/G;->i0:Ld0/r0;

    iget-object v4, v4, Ld0/r0;->c:Ljava/lang/Object;

    iget-object v5, v3, Ld0/G;->Z:LR0/k0;

    invoke-virtual {v5, v4}, LR0/k0;->setValue(Ljava/lang/Object;)V

    iput-boolean v9, v3, Ld0/G;->k0:Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_2b0

    :cond_2c4
    iget-wide v11, v13, Ld0/J;->c:J

    sub-long/2addr v5, v11

    long-to-float v2, v5

    div-float/2addr v2, v3

    float-to-long v2, v2

    iget-object v4, v1, LS0/e;->X:[Ljava/lang/Object;

    iget v1, v1, LS0/e;->Z:I

    move v5, v8

    move v6, v9

    :goto_2d0
    if-ge v5, v1, :cond_30a

    aget-object v7, v4, v5

    check-cast v7, Ld0/G;

    iget-boolean v11, v7, Ld0/G;->j0:Z

    if-nez v11, :cond_302

    iget-object v11, v7, Ld0/G;->m0:Ld0/J;

    iget-object v11, v11, Ld0/J;->b:LR0/k0;

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v11, v12}, LR0/k0;->setValue(Ljava/lang/Object;)V

    iget-boolean v11, v7, Ld0/G;->k0:Z

    if-eqz v11, :cond_2eb

    iput-boolean v8, v7, Ld0/G;->k0:Z

    iput-wide v2, v7, Ld0/G;->l0:J

    :cond_2eb
    iget-wide v11, v7, Ld0/G;->l0:J

    sub-long v11, v2, v11

    iget-object v14, v7, Ld0/G;->i0:Ld0/r0;

    invoke-virtual {v14, v11, v12}, Ld0/r0;->f(J)Ljava/lang/Object;

    move-result-object v14

    iget-object v15, v7, Ld0/G;->Z:LR0/k0;

    invoke-virtual {v15, v14}, LR0/k0;->setValue(Ljava/lang/Object;)V

    iget-object v14, v7, Ld0/G;->i0:Ld0/r0;

    invoke-interface {v14, v11, v12}, Ld0/i;->e(J)Z

    move-result v11

    iput-boolean v11, v7, Ld0/G;->j0:Z

    :cond_302
    iget-boolean v7, v7, Ld0/G;->j0:Z

    if-nez v7, :cond_307

    move v6, v8

    :cond_307
    add-int/lit8 v5, v5, 0x1

    goto :goto_2d0

    :cond_30a
    xor-int/lit8 v1, v6, 0x1

    iget-object v2, v13, Ld0/J;->d:LR0/k0;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, LR0/k0;->setValue(Ljava/lang/Object;)V

    :cond_315
    return-object v10

    :pswitch_316
    check-cast v13, Ld0/d;

    check-cast v12, Ld0/n;

    check-cast v11, Lfg/k;

    check-cast v14, Lkotlin/jvm/internal/x;

    move-object/from16 v1, p1

    check-cast v1, Ld0/l;

    iget-object v2, v13, Ld0/d;->c:Ld0/n;

    invoke-static {v1, v2}, Ld0/e;->v(Ld0/l;Ld0/n;)V

    iget-object v2, v1, Ld0/l;->e:LR0/k0;

    invoke-virtual {v2}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v13, v3}, Ld0/d;->a(Ld0/d;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_352

    iget-object v2, v13, Ld0/d;->c:Ld0/n;

    iget-object v2, v2, Ld0/n;->Y:LR0/k0;

    invoke-virtual {v2, v3}, LR0/k0;->setValue(Ljava/lang/Object;)V

    iget-object v2, v12, Ld0/n;->Y:LR0/k0;

    invoke-virtual {v2, v3}, LR0/k0;->setValue(Ljava/lang/Object;)V

    if-eqz v11, :cond_34c

    invoke-interface {v11, v13}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_34c
    invoke-virtual {v1}, Ld0/l;->a()V

    iput-boolean v9, v14, Lkotlin/jvm/internal/x;->X:Z

    goto :goto_357

    :cond_352
    if-eqz v11, :cond_357

    invoke-interface {v11, v13}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_357
    :goto_357
    return-object v10

    :pswitch_358
    check-cast v13, LZ4/d0;

    check-cast v14, Lkotlin/jvm/internal/x;

    check-cast v12, LR0/a0;

    check-cast v11, LR0/a0;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    if-nez v1, :cond_36c

    goto/16 :goto_586

    :cond_36c
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v3, 0x64

    if-ne v1, v3, :cond_586

    iget-object v1, v13, LZ4/d0;->X:Ljava/lang/Object;

    check-cast v1, Lcom/web2native/w0;

    iget-object v3, v13, LZ4/d0;->Y:Ljava/lang/Object;

    check-cast v3, Lod/o;

    invoke-virtual {v1}, Lcom/web2native/w0;->h()Landroid/webkit/WebView;

    move-result-object v4

    if-eqz v4, :cond_586

    invoke-virtual {v4}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_586

    invoke-virtual {v1}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v5

    iget-object v6, v1, Lcom/web2native/w0;->x:LGd/f;

    if-eqz v5, :cond_397

    iget-object v5, v5, LGc/o;->s:LGc/a6;

    if-eqz v5, :cond_397

    iget-object v5, v5, LGc/a6;->b:Ljava/util/List;

    goto :goto_398

    :cond_397
    move-object v5, v7

    :goto_398
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    if-eqz v5, :cond_413

    move-object/from16 v16, v5

    check-cast v16, Ljava/lang/Iterable;

    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    move/from16 v17, v8

    :goto_3ae
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_413

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    add-int/lit8 v19, v17, 0x1

    if-ltz v17, :cond_40d

    move-object/from16 v17, v7

    move-object/from16 v7, v18

    check-cast v7, LGc/U5;

    iget-object v9, v7, LGc/U5;->a:Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v7, v7, LGc/U5;->b:Ljava/util/List;

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    if-eqz v7, :cond_401

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3da
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_401

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v8, v20

    check-cast v8, LGc/d6;

    if-eqz v8, :cond_3ed

    iget-object v0, v8, LGc/d6;->a:Ljava/lang/String;

    goto :goto_3ef

    :cond_3ed
    move-object/from16 v0, v17

    :goto_3ef
    if-eqz v8, :cond_3f4

    iget-object v8, v8, LGc/d6;->b:Ljava/lang/String;

    goto :goto_3f6

    :cond_3f4
    move-object/from16 v8, v17

    :goto_3f6
    if-eqz v0, :cond_3fd

    if-eqz v8, :cond_3fd

    invoke-virtual {v9, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3fd
    move-object/from16 v0, p0

    const/4 v8, 0x0

    goto :goto_3da

    :cond_401
    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object/from16 v7, v17

    move/from16 v17, v19

    const/4 v8, 0x0

    const/4 v9, 0x1

    goto :goto_3ae

    :cond_40d
    move-object/from16 v17, v7

    invoke-static {}, Lu8/t7;->p()V

    throw v17

    :cond_413
    move-object/from16 v17, v7

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v7, 0x0

    :goto_41a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4b5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v16, v7, 0x1

    if-ltz v7, :cond_4b1

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v19

    if-nez v19, :cond_493

    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v19, v0

    const-string v0, "get(...)"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Ljava/util/HashMap;

    invoke-virtual {v9}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    move/from16 v20, v7

    const-string v7, "<get-keys>(...)"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LQf/n;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_454
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_497

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v9, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v22, v0

    move-object/from16 v0, v21

    check-cast v0, Ljava/lang/String;

    move-object/from16 v21, v9

    const-string v9, "exact"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_47b

    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_47b

    goto :goto_4a8

    :cond_47b
    const-string v9, "start"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48e

    invoke-static {v7}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v4, v7, v0}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_48e

    goto :goto_4a8

    :cond_48e
    move-object/from16 v9, v21

    move-object/from16 v0, v22

    goto :goto_454

    :cond_493
    move-object/from16 v19, v0

    move/from16 v20, v7

    :cond_497
    invoke-virtual {v1}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    if-eqz v0, :cond_4a0

    iget-object v0, v0, LGc/o;->Q1:LGc/C2;

    goto :goto_4a2

    :cond_4a0
    move-object/from16 v0, v17

    :goto_4a2
    invoke-static {v8, v4, v0}, Lu8/i6;->b(Ljava/lang/String;Ljava/lang/String;LGc/C2;)Z

    move-result v0

    if-eqz v0, :cond_4ab

    :goto_4a8
    move/from16 v7, v20

    goto :goto_4b6

    :cond_4ab
    move/from16 v7, v16

    move-object/from16 v0, v19

    goto/16 :goto_41a

    :cond_4b1
    invoke-static {}, Lu8/t7;->p()V

    throw v17

    :cond_4b5
    const/4 v7, -0x1

    :goto_4b6
    check-cast v12, LR0/h0;

    invoke-virtual {v12, v7}, LR0/h0;->h(I)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_553

    invoke-virtual {v12}, LR0/h0;->g()I

    move-result v0

    const/4 v7, -0x1

    if-eq v0, v7, :cond_553

    iget-boolean v0, v1, Lcom/web2native/w0;->F:Z

    if-eqz v0, :cond_553

    check-cast v11, LR0/h0;

    invoke-virtual {v11}, LR0/h0;->g()I

    move-result v0

    invoke-virtual {v12}, LR0/h0;->g()I

    move-result v1

    if-eq v0, v1, :cond_4dd

    if-eqz v3, :cond_4dd

    invoke-virtual {v3, v7}, Lod/o;->b(I)V

    :cond_4dd
    invoke-virtual {v12}, LR0/h0;->g()I

    move-result v0

    invoke-virtual {v11, v0}, LR0/h0;->h(I)V

    if-eqz v5, :cond_4f5

    invoke-virtual {v11}, LR0/h0;->g()I

    move-result v0

    invoke-static {v0, v5}, LQf/n;->L(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LGc/U5;

    if-eqz v0, :cond_4f5

    iget-object v0, v0, LGc/U5;->j:Ljava/util/List;

    goto :goto_4f7

    :cond_4f5
    move-object/from16 v0, v17

    :goto_4f7
    if-eqz v0, :cond_52b

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, -0x1

    const/4 v8, 0x0

    :goto_501
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_529

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v5, v8, 0x1

    if-ltz v8, :cond_525

    check-cast v2, LGc/g6;

    iget-object v2, v2, LGc/g6;->a:Ljava/lang/String;

    if-eqz v2, :cond_523

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_51c

    goto :goto_523

    :cond_51c
    invoke-static {v4, v2}, Lu8/Q6;->e(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_523

    move v1, v8

    :cond_523
    :goto_523
    move v8, v5

    goto :goto_501

    :cond_525
    invoke-static {}, Lu8/t7;->p()V

    throw v17

    :cond_529
    :goto_529
    const/4 v7, -0x1

    goto :goto_52d

    :cond_52b
    const/4 v1, -0x1

    goto :goto_529

    :goto_52d
    if-eq v1, v7, :cond_535

    if-eqz v3, :cond_53a

    invoke-virtual {v3, v1}, Lod/o;->b(I)V

    goto :goto_53a

    :cond_535
    if-eqz v3, :cond_53a

    invoke-virtual {v3, v7}, Lod/o;->b(I)V

    :cond_53a
    :goto_53a
    if-eqz v3, :cond_543

    iget-object v0, v3, Lod/o;->u:LR0/k0;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, LR0/k0;->setValue(Ljava/lang/Object;)V

    :cond_543
    const/4 v0, 0x1

    iput-boolean v0, v14, Lkotlin/jvm/internal/x;->X:Z

    if-eqz v3, :cond_54f

    iget-object v1, v3, Lod/o;->g:LR0/k0;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, LR0/k0;->setValue(Ljava/lang/Object;)V

    :cond_54f
    invoke-virtual {v6, v0}, LGd/f;->d(Z)V

    goto :goto_586

    :cond_553
    const/4 v0, 0x0

    iput-boolean v0, v14, Lkotlin/jvm/internal/x;->X:Z

    if-eqz v3, :cond_55c

    const/4 v7, -0x1

    invoke-virtual {v3, v7}, Lod/o;->b(I)V

    :cond_55c
    if-eqz v3, :cond_569

    iget-boolean v0, v14, Lkotlin/jvm/internal/x;->X:Z

    iget-object v1, v3, Lod/o;->g:LR0/k0;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LR0/k0;->setValue(Ljava/lang/Object;)V

    :cond_569
    const/4 v0, 0x0

    invoke-virtual {v6, v0}, LGd/f;->d(Z)V

    iget-object v0, v6, LGd/f;->t:Landroidx/lifecycle/J;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/G;->l(Ljava/lang/Object;)V

    const/4 v7, -0x1

    invoke-virtual {v6, v7}, LGd/f;->e(I)V

    if-eqz v3, :cond_57f

    iget-object v0, v3, Lod/o;->l:LR0/k0;

    invoke-virtual {v0, v2}, LR0/k0;->setValue(Ljava/lang/Object;)V

    :cond_57f
    if-eqz v3, :cond_586

    iget-object v0, v3, Lod/o;->k:LR0/k0;

    invoke-virtual {v0, v2}, LR0/k0;->setValue(Ljava/lang/Object;)V

    :cond_586
    :goto_586
    return-object v10

    :pswitch_587
    move-object v4, v14

    check-cast v4, LY5/j;

    check-cast v13, Ljava/lang/String;

    move-object v7, v12

    check-cast v7, Ljava/lang/String;

    move-object v8, v11

    check-cast v8, Lld/C;

    move-object/from16 v0, p1

    check-cast v0, LR0/B;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/web2native/D;

    const/4 v0, 0x1

    invoke-direct {v5, v4, v0}, Lcom/web2native/D;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LY5/j;->Y:Ljava/lang/Object;

    check-cast v0, Lcom/web2native/w0;

    iget-object v1, v0, Lcom/web2native/w0;->w:LGd/c;

    if-eqz v1, :cond_5b0

    iget-object v1, v1, LGd/c;->f:Landroidx/lifecycle/J;

    if-eqz v1, :cond_5b0

    iget-object v0, v0, Lcom/web2native/w0;->b:Ll/j;

    invoke-virtual {v1, v0, v5}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/x;Landroidx/lifecycle/K;)V

    :cond_5b0
    new-instance v3, Lcom/web2native/E0;

    move-object v6, v13

    invoke-direct/range {v3 .. v8}, Lcom/web2native/E0;-><init>(LY5/j;Lcom/web2native/D;Ljava/lang/String;Ljava/lang/String;Lld/C;)V

    return-object v3

    :pswitch_5b7
    move-object/from16 v17, v7

    move-object v5, v14

    check-cast v5, LY5/j;

    check-cast v13, Ljava/lang/String;

    move-object v7, v12

    check-cast v7, Ljava/lang/String;

    move-object v8, v11

    check-cast v8, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, LR0/B;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, LY5/j;->Y:Ljava/lang/Object;

    check-cast v0, Lcom/web2native/w0;

    iput-object v13, v0, Lcom/web2native/w0;->R0:Ljava/lang/String;

    iget-object v1, v0, Lcom/web2native/w0;->S0:LR0/k0;

    invoke-virtual {v1, v13}, LR0/k0;->setValue(Ljava/lang/Object;)V

    move-object/from16 v1, v17

    invoke-static {v0, v1, v1}, LEc/b;->G(Lcom/web2native/w0;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcom/web2native/D;

    const/4 v1, 0x0

    invoke-direct {v6, v5, v1}, Lcom/web2native/D;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, Lcom/web2native/w0;->w:LGd/c;

    if-eqz v1, :cond_5ee

    iget-object v1, v1, LGd/c;->f:Landroidx/lifecycle/J;

    if-eqz v1, :cond_5ee

    iget-object v0, v0, Lcom/web2native/w0;->b:Ll/j;

    invoke-virtual {v1, v0, v6}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/x;Landroidx/lifecycle/K;)V

    :cond_5ee
    new-instance v4, LRc/z;

    const/4 v9, 0x1

    invoke-direct/range {v4 .. v9}, LRc/z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v4

    :pswitch_5f5
    check-cast v14, LR0/b0;

    move-object/from16 v23, v13

    check-cast v23, Landroid/app/Activity;

    move-object/from16 v24, v12

    check-cast v24, Lfg/k;

    move-object/from16 v25, v11

    check-cast v25, LTc/m;

    move-object/from16 v0, p1

    check-cast v0, Lq0/o;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v14}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    new-instance v4, LTc/h;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v1}, LTc/h;-><init>(ILjava/util/List;)V

    new-instance v21, LTc/i;

    const/16 v26, 0x0

    move-object/from16 v22, v1

    invoke-direct/range {v21 .. v26}, LTc/i;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v1, v21

    new-instance v5, Lb1/d;

    const/4 v6, 0x1

    invoke-direct {v5, v3, v1, v6}, Lb1/d;-><init>(ILjava/lang/Object;Z)V

    check-cast v0, Lq0/h;

    iget-object v0, v0, Lq0/h;->b:LE2/d;

    new-instance v1, Lq0/g;

    const/4 v3, 0x0

    invoke-direct {v1, v3, v4, v5}, Lq0/g;-><init>(Lfg/k;Lfg/k;Lb1/d;)V

    invoke-virtual {v0, v2, v1}, LE2/d;->a(ILs0/u;)V

    return-object v10

    :pswitch_639
    check-cast v14, LRc/G;

    check-cast v13, Lfg/a;

    check-cast v12, LR0/b0;

    check-cast v11, LR0/b0;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v12, v1}, LR0/b0;->setValue(Ljava/lang/Object;)V

    if-eqz v0, :cond_654

    invoke-interface {v11, v1}, LR0/b0;->setValue(Ljava/lang/Object;)V

    goto :goto_662

    :cond_654
    iget-object v0, v14, LRc/G;->c:Lfg/k;

    const-string v1, "CAMERA_PERMISSION_DENIED"

    invoke-static {v1}, LRc/L;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v13}, Lfg/a;->invoke()Ljava/lang/Object;

    :goto_662
    return-object v10

    :pswitch_663
    move-object v3, v14

    check-cast v3, LRc/a;

    move-object v4, v13

    check-cast v4, LRc/K;

    move-object v5, v12

    check-cast v5, LRc/I;

    check-cast v11, LR0/b0;

    move-object/from16 v0, p1

    check-cast v0, LR0/B;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LRc/z;

    const/4 v7, 0x0

    move-object v6, v11

    invoke-direct/range {v2 .. v7}, LRc/z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v2

    :pswitch_67d
    check-cast v14, Lkotlin/jvm/internal/x;

    check-cast v13, LQ4/h;

    check-cast v12, LN4/q;

    check-cast v11, Landroid/os/Bundle;

    move-object/from16 v0, p1

    check-cast v0, LN4/d;

    const-string v1, "it"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x1

    iput-boolean v6, v14, Lkotlin/jvm/internal/x;->X:Z

    sget-object v1, LQf/s;->X:LQf/s;

    invoke-virtual {v13, v12, v11, v0, v1}, LQ4/h;->a(LN4/q;Landroid/os/Bundle;LN4/d;Ljava/util/List;)V

    return-object v10

    nop

    :pswitch_data_698
    .packed-switch 0x0
        :pswitch_67d
        :pswitch_663
        :pswitch_639
        :pswitch_5f5
        :pswitch_5b7
        :pswitch_587
        :pswitch_358
        :pswitch_316
        :pswitch_24d
        :pswitch_203
        :pswitch_19e
        :pswitch_152
        :pswitch_ed
        :pswitch_93
        :pswitch_56
    .end packed-switch
.end method

###### Class com.web2native.D (com.web2native.D)
.class public final synthetic Lcom/web2native/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/K;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, Lcom/web2native/D;->X:I

    iput-object p1, p0, Lcom/web2native/D;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .registers 6

    iget v0, p0, Lcom/web2native/D;->X:I

    packed-switch v0, :pswitch_data_54

    iget-object v0, p0, Lcom/web2native/D;->Y:Ljava/lang/Object;

    check-cast v0, LY5/j;

    check-cast p1, Landroid/content/res/Configuration;

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, LY5/j;->Y:Ljava/lang/Object;

    check-cast p1, Lcom/web2native/w0;

    iget-object v0, p1, Lcom/web2native/w0;->b:Ll/j;

    iget-object v1, p1, Lcom/web2native/w0;->R0:Ljava/lang/String;

    if-nez v1, :cond_20

    sget-object v1, Lcom/web2native/common_method_util/CommonMethodsUtil;->INSTANCE:Lcom/web2native/common_method_util/CommonMethodsUtil;

    invoke-virtual {v1}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getStatusBarColor()Ljava/lang/String;

    move-result-object v1

    :cond_20
    iget-object v2, p1, Lcom/web2native/w0;->S0:LR0/k0;

    invoke-virtual {v2}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_30

    sget-object v2, Lcom/web2native/common_method_util/CommonMethodsUtil;->INSTANCE:Lcom/web2native/common_method_util/CommonMethodsUtil;

    invoke-virtual {v2}, Lcom/web2native/common_method_util/CommonMethodsUtil;->getNavigationBarColor()Ljava/lang/String;

    move-result-object v2

    :cond_30
    invoke-virtual {p1}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object p1

    iget-object p1, p1, LGc/o;->l:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {v0, v1, v2, p1}, Lcom/web2native/core_resources/core_common_methods/SystemBarsUtilKt;->setCoreSystemBarsColors(Ll/j;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :pswitch_40
    iget-object v0, p0, Lcom/web2native/D;->Y:Ljava/lang/Object;

    check-cast v0, LY5/j;

    check-cast p1, Landroid/content/res/Configuration;

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, LY5/j;->Y:Ljava/lang/Object;

    check-cast p1, Lcom/web2native/w0;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0}, LEc/b;->G(Lcom/web2native/w0;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_data_54
    .packed-switch 0x0
        :pswitch_40
    .end packed-switch
.end method

###### Class com.web2native.web2native_live_preview.LivePreviewActivity (com.web2native.web2native_live_preview.LivePreviewActivity)
.class public final Lcom/web2native/web2native_live_preview/LivePreviewActivity;
.super Ll/j;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0014\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\t\u0010\u0003\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/web2native/web2native_live_preview/LivePreviewActivity;",
        "Ll/j;",
        "<init>",
        "()V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "LPf/B;",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "onDestroy",
        "web2native-live-preview_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ll/j;-><init>()V

    return-void
.end method

.method public static synthetic g()LPf/B;
    .registers 1

    invoke-static {}, Lcom/web2native/web2native_live_preview/LivePreviewActivity;->onCreate$lambda$10$lambda$9$lambda$8$lambda$7$lambda$6$lambda$5$lambda$4()LPf/B;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic h(Lcom/web2native/web2native_live_preview/LivePreviewActivity;LR0/l;I)LPf/B;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/web2native/web2native_live_preview/LivePreviewActivity;->onCreate$lambda$10$lambda$9(Lcom/web2native/web2native_live_preview/LivePreviewActivity;LR0/l;I)LPf/B;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/web2native/web2native_live_preview/LivePreviewActivity;Lo0/o0;LR0/l;I)LPf/B;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/web2native/web2native_live_preview/LivePreviewActivity;->onCreate$lambda$10$lambda$9$lambda$8(Lcom/web2native/web2native_live_preview/LivePreviewActivity;Lo0/o0;LR0/l;I)LPf/B;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/web2native/web2native_live_preview/LivePreviewActivity;)LPf/B;
    .registers 1

    invoke-static {p0}, Lcom/web2native/web2native_live_preview/LivePreviewActivity;->onCreate$lambda$10$lambda$9$lambda$8$lambda$7$lambda$6$lambda$3$lambda$2(Lcom/web2native/web2native_live_preview/LivePreviewActivity;)LPf/B;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/web2native/web2native_live_preview/LivePreviewActivity;Ljava/lang/String;)LPf/B;
    .registers 2

    invoke-static {p0, p1}, Lcom/web2native/web2native_live_preview/LivePreviewActivity;->onCreate$lambda$10$lambda$9$lambda$8$lambda$7$lambda$6$lambda$1$lambda$0(Lcom/web2native/web2native_live_preview/LivePreviewActivity;Ljava/lang/String;)LPf/B;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/web2native/web2native_live_preview/LivePreviewActivity;LR0/l;I)LPf/B;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/web2native/web2native_live_preview/LivePreviewActivity;->onCreate$lambda$10(Lcom/web2native/web2native_live_preview/LivePreviewActivity;LR0/l;I)LPf/B;

    move-result-object p0

    return-object p0
.end method

.method private static final onCreate$lambda$10(Lcom/web2native/web2native_live_preview/LivePreviewActivity;LR0/l;I)LPf/B;
    .registers 7

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_9

    move v0, v3

    goto :goto_a

    :cond_9
    move v0, v2

    :goto_a
    and-int/2addr p2, v3

    move-object v1, p1

    check-cast v1, LR0/I;

    invoke-virtual {v1, p2, v0}, LR0/I;->S(IZ)Z

    move-result p2

    if-eqz p2, :cond_27

    new-instance p2, LHd/c;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, LHd/c;-><init>(Lcom/web2native/web2native_live_preview/LivePreviewActivity;I)V

    const p0, -0x30f0deb6

    invoke-static {p0, p2, p1}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object p0

    const/16 p2, 0x180

    invoke-static {v2, v2, p0, p1, p2}, LKd/c;->a(ZZLb1/d;LR0/l;I)V

    goto :goto_2a

    :cond_27
    invoke-virtual {v1}, LR0/I;->V()V

    :goto_2a
    sget-object p0, LPf/B;->a:LPf/B;

    return-object p0
.end method

.method private static final onCreate$lambda$10$lambda$9(Lcom/web2native/web2native_live_preview/LivePreviewActivity;LR0/l;I)LPf/B;
    .registers 18

    move-object/from16 v12, p1

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_a

    move v0, v2

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    and-int/lit8 v1, p2, 0x1

    move-object v2, v12

    check-cast v2, LR0/I;

    invoke-virtual {v2, v1, v0}, LR0/I;->S(IZ)Z

    move-result v0

    if-eqz v0, :cond_38

    sget-object v0, Lo0/z0;->c:Lo0/M;

    new-instance v1, LEc/f0;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, LEc/f0;-><init>(Ljava/lang/Object;I)V

    const p0, -0x342bfae5    # -2.7789878E7f

    invoke-static {p0, v1, v12}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v11

    const v13, 0x30000006

    const/16 v14, 0x1fe

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v0 .. v14}, LM0/g2;->a(Li1/r;Lfg/n;Lfg/n;Lfg/n;Lfg/n;IJJLo0/L0;Lb1/d;LR0/l;II)V

    goto :goto_3b

    :cond_38
    invoke-virtual {v2}, LR0/I;->V()V

    :goto_3b
    sget-object p0, LPf/B;->a:LPf/B;

    return-object p0
.end method

.method private static final onCreate$lambda$10$lambda$9$lambda$8(Lcom/web2native/web2native_live_preview/LivePreviewActivity;Lo0/o0;LR0/l;I)LPf/B;
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "innerPadding"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v3, p3, 0x6

    if-nez v3, :cond_1e

    move-object v3, v2

    check-cast v3, LR0/I;

    invoke-virtual {v3, v1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    const/4 v3, 0x4

    goto :goto_1b

    :cond_1a
    const/4 v3, 0x2

    :goto_1b
    or-int v3, p3, v3

    goto :goto_20

    :cond_1e
    move/from16 v3, p3

    :goto_20
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v7, 0x0

    if-eq v4, v5, :cond_29

    const/4 v4, 0x1

    goto :goto_2a

    :cond_29
    move v4, v7

    :goto_2a
    and-int/lit8 v5, v3, 0x1

    move-object v8, v2

    check-cast v8, LR0/I;

    iget-object v9, v8, LR0/I;->a:LI1/I0;

    invoke-virtual {v8, v5, v4}, LR0/I;->S(IZ)Z

    move-result v4

    if-eqz v4, :cond_1b8

    sget-object v4, Lo0/z0;->c:Lo0/M;

    sget-object v5, Lo0/k;->c:Lo0/e;

    sget-object v9, Li1/b;->r0:Li1/h;

    invoke-static {v5, v9, v2, v7}, Lo0/z;->a(Lo0/j;Li1/c;LR0/l;I)Lo0/B;

    move-result-object v5

    iget-wide v9, v8, LR0/I;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v8}, LR0/I;->l()LR0/o0;

    move-result-object v10

    invoke-static {v2, v4}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v11

    sget-object v12, LI1/g;->D:LI1/f;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LI1/f;->b:LI1/A;

    invoke-virtual {v8}, LR0/I;->f0()V

    iget-boolean v13, v8, LR0/I;->S:Z

    if-eqz v13, :cond_61

    invoke-virtual {v8, v12}, LR0/I;->k(Lfg/a;)V

    goto :goto_64

    :cond_61
    invoke-virtual {v8}, LR0/I;->p0()V

    :goto_64
    sget-object v13, LI1/f;->e:LI1/e;

    invoke-static {v2, v13, v5}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v5, LI1/f;->d:LI1/e;

    invoke-static {v2, v5, v10}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, LI1/f;->f:LI1/e;

    invoke-static {v2, v10, v9}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v9, LI1/f;->g:LI1/d;

    invoke-static {v2, v9}, LR0/r;->B(LR0/l;Lfg/k;)V

    sget-object v14, LI1/f;->c:LI1/e;

    invoke-static {v2, v14, v11}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-wide v6, Lp1/w;->f:J

    sget-object v15, Lp1/F;->b:Lp1/V;

    invoke-static {v4, v6, v7, v15}, Li0/z;->h(Li1/r;JLp1/Z;)Li1/r;

    move-result-object v4

    sget-object v6, Li1/b;->X:Li1/j;

    const/4 v11, 0x0

    invoke-static {v6, v11}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v6

    move-object v7, v12

    iget-wide v11, v8, LR0/I;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v8}, LR0/I;->l()LR0/o0;

    move-result-object v12

    invoke-static {v2, v4}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v4

    invoke-virtual {v8}, LR0/I;->f0()V

    iget-boolean v15, v8, LR0/I;->S:Z

    if-eqz v15, :cond_aa

    invoke-virtual {v8, v7}, LR0/I;->k(Lfg/a;)V

    goto :goto_ad

    :cond_aa
    invoke-virtual {v8}, LR0/I;->p0()V

    :goto_ad
    invoke-static {v2, v13, v6}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v2, v5, v12}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-static {v11, v2, v10, v2, v9}, LA0/c;->r(ILR0/l;LI1/e;LR0/l;LI1/d;)V

    invoke-static {v2, v14, v4}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v4, Lcom/web2native/web2native_live_preview/ComposableHolder;->INSTANCE:Lcom/web2native/web2native_live_preview/ComposableHolder;

    invoke-virtual {v4}, Lcom/web2native/web2native_live_preview/ComposableHolder;->getComposableContent()Lfg/p;

    move-result-object v5

    const v6, 0x5b390dcb

    sget-object v7, LR0/k;->a:LR0/d;

    if-eqz v5, :cond_120

    const v9, 0x5b76d6f0

    invoke-virtual {v8, v9}, LR0/I;->b0(I)V

    const v9, 0x23fb9464

    invoke-virtual {v8, v9, v5}, LR0/I;->Z(ILjava/lang/Object;)V

    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v5, v0, v0, v2, v9}, Lfg/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v11}, LR0/I;->p(Z)V

    invoke-virtual {v4}, Lcom/web2native/web2native_live_preview/ComposableHolder;->getPreviewDataLoading()LR0/b0;

    move-result-object v5

    invoke-interface {v5}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_117

    const v5, 0x5b7c74ce

    invoke-virtual {v8, v5}, LR0/I;->b0(I)V

    invoke-virtual {v8, v0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v8}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_ff

    if-ne v9, v7, :cond_109

    :cond_ff
    new-instance v9, LBd/a;

    const/16 v5, 0xa

    invoke-direct {v9, v0, v5}, LBd/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v9}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_109
    check-cast v9, Lfg/k;

    shl-int/lit8 v3, v3, 0x3

    and-int/lit8 v3, v3, 0x70

    invoke-static {v9, v1, v2, v3}, Lu8/Q4;->a(Lfg/k;Lo0/o0;LR0/l;I)V

    const/4 v11, 0x0

    :goto_113
    invoke-virtual {v8, v11}, LR0/I;->p(Z)V

    goto :goto_11c

    :cond_117
    const/4 v11, 0x0

    invoke-virtual {v8, v6}, LR0/I;->b0(I)V

    goto :goto_113

    :goto_11c
    invoke-virtual {v8, v11}, LR0/I;->p(Z)V

    goto :goto_142

    :cond_120
    const/4 v11, 0x0

    invoke-virtual {v4}, Lcom/web2native/web2native_live_preview/ComposableHolder;->getPreviewDataLoading()LR0/b0;

    move-result-object v1

    invoke-interface {v1}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_13e

    const v1, 0x5b878fb9

    invoke-virtual {v8, v1}, LR0/I;->b0(I)V

    invoke-static {v2, v11}, LJd/a;->d(LR0/l;I)V

    :goto_13a
    invoke-virtual {v8, v11}, LR0/I;->p(Z)V

    goto :goto_142

    :cond_13e
    invoke-virtual {v8, v6}, LR0/I;->b0(I)V

    goto :goto_13a

    :goto_142
    invoke-virtual {v4}, Lcom/web2native/web2native_live_preview/ComposableHolder;->getPreviewDataLoading()LR0/b0;

    move-result-object v1

    invoke-interface {v1}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1ac

    invoke-virtual {v4}, Lcom/web2native/web2native_live_preview/ComposableHolder;->getPreviewDisconnected()LR0/b0;

    move-result-object v1

    invoke-interface {v1}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_1ac

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_165

    goto :goto_1ac

    :cond_165
    const v1, 0x5b8cce4a

    invoke-virtual {v8, v1}, LR0/I;->b0(I)V

    invoke-virtual {v4}, Lcom/web2native/web2native_live_preview/ComposableHolder;->getPreviewDisconnected()LR0/b0;

    move-result-object v1

    invoke-interface {v1}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v8, v0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v8}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_184

    if-ne v4, v7, :cond_18e

    :cond_184
    new-instance v4, LAh/o;

    const/16 v3, 0xa

    invoke-direct {v4, v0, v3}, LAh/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v4}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_18e
    check-cast v4, Lfg/a;

    invoke-virtual {v8}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_19f

    new-instance v0, LGc/v7;

    const/4 v3, 0x7

    invoke-direct {v0, v3}, LGc/v7;-><init>(I)V

    invoke-virtual {v8, v0}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_19f
    check-cast v0, Lfg/a;

    const/16 v3, 0x180

    invoke-static {v1, v4, v0, v2, v3}, LJd/a;->b(Ljava/lang/String;Lfg/a;Lfg/a;LR0/l;I)V

    const/4 v11, 0x0

    :goto_1a7
    invoke-virtual {v8, v11}, LR0/I;->p(Z)V

    const/4 v0, 0x1

    goto :goto_1b1

    :cond_1ac
    :goto_1ac
    const/4 v11, 0x0

    invoke-virtual {v8, v6}, LR0/I;->b0(I)V

    goto :goto_1a7

    :goto_1b1
    invoke-virtual {v8, v0}, LR0/I;->p(Z)V

    invoke-virtual {v8, v0}, LR0/I;->p(Z)V

    goto :goto_1bb

    :cond_1b8
    invoke-virtual {v8}, LR0/I;->V()V

    :goto_1bb
    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0
.end method

.method private static final onCreate$lambda$10$lambda$9$lambda$8$lambda$7$lambda$6$lambda$1$lambda$0(Lcom/web2native/web2native_live_preview/LivePreviewActivity;Ljava/lang/String;)LPf/B;
    .registers 5

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reload"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object p0, Lcom/web2native/web2native_live_preview/ComposableHolder;->INSTANCE:Lcom/web2native/web2native_live_preview/ComposableHolder;

    invoke-virtual {p0}, Lcom/web2native/web2native_live_preview/ComposableHolder;->getReloadActivity()Lfg/a;

    move-result-object p0

    invoke-interface {p0}, Lfg/a;->invoke()Ljava/lang/Object;

    goto :goto_2a

    :cond_17
    const-string v0, "close"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2a

    sget-object p1, Lcom/web2native/web2native_live_preview/network/LivePreviewSocket;->INSTANCE:Lcom/web2native/web2native_live_preview/network/LivePreviewSocket;

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, p0, v2, v0, v1}, Lcom/web2native/web2native_live_preview/network/LivePreviewSocket;->stopSocketService$default(Lcom/web2native/web2native_live_preview/network/LivePreviewSocket;Landroid/content/Context;ZILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finishAndRemoveTask()V

    :cond_2a
    :goto_2a
    sget-object p0, LPf/B;->a:LPf/B;

    return-object p0
.end method

.method private static final onCreate$lambda$10$lambda$9$lambda$8$lambda$7$lambda$6$lambda$3$lambda$2(Lcom/web2native/web2native_live_preview/LivePreviewActivity;)LPf/B;
    .registers 5

    sget-object v0, Lcom/web2native/web2native_live_preview/ComposableHolder;->INSTANCE:Lcom/web2native/web2native_live_preview/ComposableHolder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/web2native/web2native_live_preview/ComposableHolder;->updatePreviewDisconnectedState(Ljava/lang/String;)V

    sget-object v0, Lcom/web2native/web2native_live_preview/network/LivePreviewSocket;->INSTANCE:Lcom/web2native/web2native_live_preview/network/LivePreviewSocket;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, p0, v2, v3, v1}, Lcom/web2native/web2native_live_preview/network/LivePreviewSocket;->stopSocketService$default(Lcom/web2native/web2native_live_preview/network/LivePreviewSocket;Landroid/content/Context;ZILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finishAndRemoveTask()V

    sget-object p0, LPf/B;->a:LPf/B;

    return-object p0
.end method

.method private static final onCreate$lambda$10$lambda$9$lambda$8$lambda$7$lambda$6$lambda$5$lambda$4()LPf/B;
    .registers 1

    sget-object v0, Lcom/web2native/web2native_live_preview/ComposableHolder;->INSTANCE:Lcom/web2native/web2native_live_preview/ComposableHolder;

    invoke-virtual {v0}, Lcom/web2native/web2native_live_preview/ComposableHolder;->getReloadActivity()Lfg/a;

    move-result-object v0

    invoke-interface {v0}, Lfg/a;->invoke()Ljava/lang/Object;

    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .registers 5

    invoke-super {p0, p1}, Landroidx/fragment/app/y;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Landroidx/activity/a;->b(Le/k;)V

    new-instance p1, LHd/c;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, LHd/c;-><init>(Lcom/web2native/web2native_live_preview/LivePreviewActivity;I)V

    new-instance v0, Lb1/d;

    const v1, 0xefde2c3

    const/4 v2, 0x1

    invoke-direct {v0, v1, p1, v2}, Lb1/d;-><init>(ILjava/lang/Object;Z)V

    invoke-static {p0, v0}, Lf/d;->a(Le/k;Lb1/d;)V

    return-void
.end method

.method public onDestroy()V
    .registers 6

    invoke-super {p0}, Ll/j;->onDestroy()V

    const-string v0, "LIVE_PREVIEW_LOG"

    const-string v1, "Live Preview Activity - onDestroy invoked"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/web2native/web2native_live_preview/ComposableHolder;->INSTANCE:Lcom/web2native/web2native_live_preview/ComposableHolder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/web2native/web2native_live_preview/ComposableHolder;->updatePreviewDisconnectedState(Ljava/lang/String;)V

    sget-object v2, Lcom/web2native/web2native_live_preview/network/LivePreviewSocket;->INSTANCE:Lcom/web2native/web2native_live_preview/network/LivePreviewSocket;

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v2, p0, v3, v4, v1}, Lcom/web2native/web2native_live_preview/network/LivePreviewSocket;->stopSocketService$default(Lcom/web2native/web2native_live_preview/network/LivePreviewSocket;Landroid/content/Context;ZILjava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/web2native/web2native_live_preview/ComposableHolder;->setLiveRemovePreviewState(Z)V

    invoke-virtual {v0}, Lcom/web2native/web2native_live_preview/ComposableHolder;->getLivePreviewClosed()Lfg/a;

    move-result-object v0

    invoke-interface {v0}, Lfg/a;->invoke()Ljava/lang/Object;

    return-void
.end method

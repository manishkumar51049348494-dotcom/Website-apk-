###### Class com.revenuecat.purchases.ui.revenuecatui.components.video.VideoViewKt (com.revenuecat.purchases.ui.revenuecatui.components.video.VideoViewKt)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoViewKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001ae\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00042\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0010\u0008\u0002\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000bH\u0001\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u001a[\u0010\u0012\u001a\u00020\u000c2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0010\u0008\u0002\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000bH\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "",
        "videoUri",
        "Li1/r;",
        "modifier",
        "",
        "showControls",
        "autoPlay",
        "loop",
        "muteAudio",
        "LG1/j;",
        "contentScale",
        "Lkotlin/Function0;",
        "LPf/B;",
        "onReady",
        "VideoView",
        "(Ljava/lang/String;Li1/r;ZZZZLG1/j;Lfg/a;LR0/l;II)V",
        "Lcom/revenuecat/purchases/ui/revenuecatui/components/video/TextureVideoView$ScaleType;",
        "scaleType",
        "Video",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/components/video/TextureVideoView$ScaleType;Ljava/lang/String;ZZZZLi1/r;Lfg/a;LR0/l;II)V",
        "revenuecatui_defaultsRelease"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private static final Video(Lcom/revenuecat/purchases/ui/revenuecatui/components/video/TextureVideoView$ScaleType;Ljava/lang/String;ZZZZLi1/r;Lfg/a;LR0/l;II)V
    .registers 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/video/TextureVideoView$ScaleType;",
            "Ljava/lang/String;",
            "ZZZZ",
            "Li1/r;",
            "Lfg/a;",
            "LR0/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v8, p0

    move-object/from16 v2, p1

    move/from16 v3, p3

    move/from16 v11, p9

    move/from16 v12, p10

    move-object/from16 v4, p8

    check-cast v4, LR0/I;

    const v0, -0x11cad429

    invoke-virtual {v4, v0}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v0, v12, 0x1

    if-eqz v0, :cond_1b

    or-int/lit8 v0, v11, 0x6

    goto :goto_2b

    :cond_1b
    and-int/lit8 v0, v11, 0x6

    if-nez v0, :cond_2a

    invoke-virtual {v4, v8}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const/4 v0, 0x4

    goto :goto_28

    :cond_27
    const/4 v0, 0x2

    :goto_28
    or-int/2addr v0, v11

    goto :goto_2b

    :cond_2a
    move v0, v11

    :goto_2b
    and-int/lit8 v5, v12, 0x2

    if-eqz v5, :cond_32

    or-int/lit8 v0, v0, 0x30

    goto :goto_42

    :cond_32
    and-int/lit8 v5, v11, 0x30

    if-nez v5, :cond_42

    invoke-virtual {v4, v2}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3f

    const/16 v5, 0x20

    goto :goto_41

    :cond_3f
    const/16 v5, 0x10

    :goto_41
    or-int/2addr v0, v5

    :cond_42
    :goto_42
    and-int/lit8 v5, v12, 0x4

    if-eqz v5, :cond_4b

    or-int/lit16 v0, v0, 0x180

    :cond_48
    move/from16 v5, p2

    goto :goto_5d

    :cond_4b
    and-int/lit16 v5, v11, 0x180

    if-nez v5, :cond_48

    move/from16 v5, p2

    invoke-virtual {v4, v5}, LR0/I;->g(Z)Z

    move-result v9

    if-eqz v9, :cond_5a

    const/16 v9, 0x100

    goto :goto_5c

    :cond_5a
    const/16 v9, 0x80

    :goto_5c
    or-int/2addr v0, v9

    :goto_5d
    and-int/lit8 v9, v12, 0x8

    if-eqz v9, :cond_64

    or-int/lit16 v0, v0, 0xc00

    goto :goto_74

    :cond_64
    and-int/lit16 v9, v11, 0xc00

    if-nez v9, :cond_74

    invoke-virtual {v4, v3}, LR0/I;->g(Z)Z

    move-result v9

    if-eqz v9, :cond_71

    const/16 v9, 0x800

    goto :goto_73

    :cond_71
    const/16 v9, 0x400

    :goto_73
    or-int/2addr v0, v9

    :cond_74
    :goto_74
    and-int/lit8 v9, v12, 0x10

    if-eqz v9, :cond_7d

    or-int/lit16 v0, v0, 0x6000

    :cond_7a
    move/from16 v9, p4

    goto :goto_8f

    :cond_7d
    and-int/lit16 v9, v11, 0x6000

    if-nez v9, :cond_7a

    move/from16 v9, p4

    invoke-virtual {v4, v9}, LR0/I;->g(Z)Z

    move-result v14

    if-eqz v14, :cond_8c

    const/16 v14, 0x4000

    goto :goto_8e

    :cond_8c
    const/16 v14, 0x2000

    :goto_8e
    or-int/2addr v0, v14

    :goto_8f
    and-int/lit8 v14, v12, 0x20

    const/high16 v16, 0x30000

    if-eqz v14, :cond_9a

    or-int v0, v0, v16

    :cond_97
    move/from16 v14, p5

    goto :goto_ad

    :cond_9a
    and-int v14, v11, v16

    if-nez v14, :cond_97

    move/from16 v14, p5

    invoke-virtual {v4, v14}, LR0/I;->g(Z)Z

    move-result v16

    if-eqz v16, :cond_a9

    const/high16 v16, 0x20000

    goto :goto_ab

    :cond_a9
    const/high16 v16, 0x10000

    :goto_ab
    or-int v0, v0, v16

    :goto_ad
    and-int/lit8 v16, v12, 0x40

    const/high16 v17, 0x180000

    if-eqz v16, :cond_b8

    or-int v0, v0, v17

    move-object/from16 v13, p6

    goto :goto_cb

    :cond_b8
    and-int v17, v11, v17

    move-object/from16 v13, p6

    if-nez v17, :cond_cb

    invoke-virtual {v4, v13}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_c7

    const/high16 v17, 0x100000

    goto :goto_c9

    :cond_c7
    const/high16 v17, 0x80000

    :goto_c9
    or-int v0, v0, v17

    :cond_cb
    :goto_cb
    and-int/lit16 v15, v12, 0x80

    const/high16 v18, 0xc00000

    if-eqz v15, :cond_d6

    or-int v0, v0, v18

    move-object/from16 v1, p7

    goto :goto_e9

    :cond_d6
    and-int v18, v11, v18

    move-object/from16 v1, p7

    if-nez v18, :cond_e9

    invoke-virtual {v4, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_e5

    const/high16 v18, 0x800000

    goto :goto_e7

    :cond_e5
    const/high16 v18, 0x400000

    :goto_e7
    or-int v0, v0, v18

    :cond_e9
    :goto_e9
    const v18, 0x492493

    and-int v7, v0, v18

    const v6, 0x492492

    if-ne v7, v6, :cond_102

    invoke-virtual {v4}, LR0/I;->E()Z

    move-result v6

    if-nez v6, :cond_fa

    goto :goto_102

    :cond_fa
    invoke-virtual {v4}, LR0/I;->V()V

    move-object v8, v1

    move-object v14, v4

    move-object v7, v13

    goto/16 :goto_2ee

    :cond_102
    :goto_102
    if-eqz v16, :cond_109

    sget-object v6, Li1/o;->X:Li1/o;

    move-object/from16 v20, v6

    goto :goto_10b

    :cond_109
    move-object/from16 v20, v13

    :goto_10b
    if-eqz v15, :cond_10e

    const/4 v1, 0x0

    :cond_10e
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v13, "video_"

    invoke-direct {v7, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v13, 0x5f

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    const/4 v7, 0x0

    new-array v13, v7, [Ljava/lang/Object;

    sget-object v16, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoViewKt$Video$savedState$1;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoViewKt$Video$savedState$1;

    const/16 v18, 0xc00

    const/16 v19, 0x2

    const/4 v14, 0x0

    move-object/from16 v17, v4

    const/high16 v4, 0x20000

    invoke-static/range {v13 .. v19}, Lf1/l;->d([Ljava/lang/Object;Lf1/k;Ljava/lang/String;Lfg/a;LR0/l;II)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v14, v17

    check-cast v13, Ljava/util/Map;

    const v4, -0x79b21767

    invoke-virtual {v14, v4}, LR0/I;->b0(I)V

    invoke-virtual {v14}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v4

    const/16 p6, 0x0

    sget-object v6, LR0/k;->a:LR0/d;

    if-ne v4, v6, :cond_151

    invoke-static/range {p6 .. p6}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v4

    invoke-virtual {v14, v4}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_151
    check-cast v4, LR0/b0;

    invoke-virtual {v14, v7}, LR0/I;->p(Z)V

    invoke-interface {v4}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v7

    const v10, -0x79b1f778

    invoke-virtual {v14, v10}, LR0/I;->b0(I)V

    and-int/lit16 v10, v0, 0x1c00

    const/16 v11, 0x800

    if-ne v10, v11, :cond_16a

    const/4 v11, 0x1

    :goto_167
    move-object/from16 v18, v1

    goto :goto_16c

    :cond_16a
    const/4 v11, 0x0

    goto :goto_167

    :goto_16c
    invoke-virtual {v14}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_174

    if-ne v1, v6, :cond_17e

    :cond_174
    new-instance v1, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoViewKt$Video$1$1;

    move-object/from16 v11, p6

    invoke-direct {v1, v4, v3, v11}, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoViewKt$Video$1$1;-><init>(LR0/b0;ZLUf/c;)V

    invoke-virtual {v14, v1}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_17e
    check-cast v1, Lfg/n;

    const/4 v11, 0x0

    invoke-virtual {v14, v11}, LR0/I;->p(Z)V

    invoke-static {v14, v1, v7}, LR0/r;->f(LR0/l;Lfg/n;Ljava/lang/Object;)V

    invoke-interface {v4}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v1

    const v7, -0x79b1dc76

    invoke-virtual {v14, v7}, LR0/I;->b0(I)V

    invoke-virtual {v14, v13}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v14, v15}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v7, v11

    invoke-virtual {v14}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_1a2

    if-ne v11, v6, :cond_1aa

    :cond_1a2
    new-instance v11, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoViewKt$Video$2$1;

    invoke-direct {v11, v4, v13, v15}, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoViewKt$Video$2$1;-><init>(LR0/b0;Ljava/util/Map;Ljava/lang/String;)V

    invoke-virtual {v14, v11}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_1aa
    check-cast v11, Lfg/k;

    const/4 v7, 0x0

    invoke-virtual {v14, v7}, LR0/I;->p(Z)V

    invoke-static {v1, v11, v14}, LR0/r;->c(Ljava/lang/Object;Lfg/k;LR0/l;)V

    invoke-static/range {v20 .. v20}, Lm1/h;->d(Li1/r;)Li1/r;

    move-result-object v1

    sget-object v11, Li1/b;->j0:Li1/j;

    invoke-static {v11, v7}, Lo0/r;->d(Li1/e;Z)LG1/V;

    move-result-object v11

    iget-wide v7, v14, LR0/I;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v14}, LR0/I;->l()LR0/o0;

    move-result-object v8

    invoke-static {v14, v1}, Li1/a;->c(LR0/l;Li1/r;)Li1/r;

    move-result-object v1

    sget-object v19, LI1/g;->D:LI1/f;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LI1/f;->b:LI1/A;

    invoke-virtual {v14}, LR0/I;->f0()V

    iget-boolean v3, v14, LR0/I;->S:Z

    if-eqz v3, :cond_1dd

    invoke-virtual {v14, v2}, LR0/I;->k(Lfg/a;)V

    goto :goto_1e0

    :cond_1dd
    invoke-virtual {v14}, LR0/I;->p0()V

    :goto_1e0
    sget-object v2, LI1/f;->e:LI1/e;

    invoke-static {v14, v2, v11}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v2, LI1/f;->d:LI1/e;

    invoke-static {v14, v2, v8}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v2, LI1/f;->f:LI1/e;

    iget-boolean v3, v14, LR0/I;->S:Z

    if-nez v3, :cond_1fe

    invoke-virtual {v14}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v3, v8}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_201

    :cond_1fe
    invoke-static {v7, v14, v7, v2}, LKa/a;->o(ILR0/I;ILI1/e;)V

    :cond_201
    sget-object v2, LI1/f;->c:LI1/e;

    invoke-static {v14, v2, v1}, LR0/r;->F(LR0/l;Lfg/n;Ljava/lang/Object;)V

    sget-object v11, Lo0/z0;->c:Lo0/M;

    const v1, -0x2f5dc685

    invoke-virtual {v14, v1}, LR0/I;->b0(I)V

    invoke-virtual {v14, v13}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14, v15}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    const/16 v2, 0x800

    if-ne v10, v2, :cond_21d

    const/4 v2, 0x1

    goto :goto_21e

    :cond_21d
    const/4 v2, 0x0

    :goto_21e
    or-int/2addr v1, v2

    and-int/lit8 v2, v0, 0x70

    const/16 v3, 0x20

    if-ne v2, v3, :cond_227

    const/4 v2, 0x1

    goto :goto_228

    :cond_227
    const/4 v2, 0x0

    :goto_228
    or-int/2addr v1, v2

    and-int/lit16 v2, v0, 0x380

    const/16 v3, 0x100

    if-ne v2, v3, :cond_231

    const/4 v2, 0x1

    goto :goto_232

    :cond_231
    const/4 v2, 0x0

    :goto_232
    or-int/2addr v1, v2

    const/high16 v2, 0x70000

    and-int/2addr v2, v0

    const/high16 v3, 0x20000

    if-ne v2, v3, :cond_23c

    const/4 v2, 0x1

    goto :goto_23d

    :cond_23c
    const/4 v2, 0x0

    :goto_23d
    or-int/2addr v1, v2

    and-int/lit8 v2, v0, 0xe

    const/4 v3, 0x4

    if-ne v2, v3, :cond_245

    const/4 v2, 0x1

    goto :goto_246

    :cond_245
    const/4 v2, 0x0

    :goto_246
    or-int/2addr v1, v2

    const v2, 0xe000

    and-int/2addr v2, v0

    const/16 v3, 0x4000

    if-ne v2, v3, :cond_251

    const/4 v2, 0x1

    goto :goto_252

    :cond_251
    const/4 v2, 0x0

    :goto_252
    or-int/2addr v1, v2

    const/high16 v2, 0x1c00000

    and-int/2addr v0, v2

    const/high16 v2, 0x800000

    if-ne v0, v2, :cond_25c

    const/4 v3, 0x1

    goto :goto_25d

    :cond_25c
    const/4 v3, 0x0

    :goto_25d
    or-int/2addr v1, v3

    invoke-virtual {v14}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_266

    if-ne v3, v6, :cond_268

    :cond_266
    move v1, v0

    goto :goto_272

    :cond_268
    move-object v7, v4

    move-object/from16 v21, v6

    move-object v1, v13

    move-object v2, v15

    move-object/from16 v10, v18

    const/4 v13, 0x0

    move v15, v0

    goto :goto_28c

    :goto_272
    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoViewKt$Video$3$1$1;

    move-object/from16 v8, p0

    move/from16 v3, p3

    move-object v7, v4

    move-object/from16 v21, v6

    move-object v2, v15

    move-object/from16 v10, v18

    move-object/from16 v4, p1

    move/from16 v6, p5

    move v15, v1

    move-object v1, v13

    const/4 v13, 0x0

    invoke-direct/range {v0 .. v10}, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoViewKt$Video$3$1$1;-><init>(Ljava/util/Map;Ljava/lang/String;ZLjava/lang/String;ZZLR0/b0;Lcom/revenuecat/purchases/ui/revenuecatui/components/video/TextureVideoView$ScaleType;ZLfg/a;)V

    invoke-virtual {v14, v0}, LR0/I;->m0(Ljava/lang/Object;)V

    move-object v3, v0

    :goto_28c
    move-object v0, v3

    check-cast v0, Lfg/k;

    invoke-virtual {v14, v13}, LR0/I;->p(Z)V

    const v3, -0x2f5cf46f

    invoke-virtual {v14, v3}, LR0/I;->b0(I)V

    invoke-virtual {v14, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v14, v2}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v14}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2ac

    move-object/from16 v3, v21

    if-ne v4, v3, :cond_2b6

    goto :goto_2ae

    :cond_2ac
    move-object/from16 v3, v21

    :goto_2ae
    new-instance v4, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoViewKt$Video$3$2$1;

    invoke-direct {v4, v7, v1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoViewKt$Video$3$2$1;-><init>(LR0/b0;Ljava/util/Map;Ljava/lang/String;)V

    invoke-virtual {v14, v4}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_2b6
    move-object v2, v4

    check-cast v2, Lfg/k;

    invoke-virtual {v14, v13}, LR0/I;->p(Z)V

    const v1, -0x2f5d06d9

    invoke-virtual {v14, v1}, LR0/I;->b0(I)V

    const/high16 v1, 0x800000

    if-ne v15, v1, :cond_2c8

    const/4 v1, 0x1

    goto :goto_2c9

    :cond_2c8
    move v1, v13

    :goto_2c9
    invoke-virtual {v14}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_2d1

    if-ne v4, v3, :cond_2d9

    :cond_2d1
    new-instance v4, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoViewKt$Video$3$3$1;

    invoke-direct {v4, v7, v10}, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoViewKt$Video$3$3$1;-><init>(LR0/b0;Lfg/a;)V

    invoke-virtual {v14, v4}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_2d9
    move-object v3, v4

    check-cast v3, Lfg/k;

    invoke-virtual {v14, v13}, LR0/I;->p(Z)V

    const/16 v5, 0x30

    const/4 v6, 0x4

    move-object v1, v11

    move-object v4, v14

    invoke-static/range {v0 .. v6}, Lk2/k;->b(Lfg/k;Li1/r;Lfg/k;Lfg/k;LR0/l;II)V

    const/4 v0, 0x1

    invoke-virtual {v14, v0}, LR0/I;->p(Z)V

    move-object v8, v10

    move-object/from16 v7, v20

    :goto_2ee
    invoke-virtual {v14}, LR0/I;->t()LR0/t0;

    move-result-object v11

    if-eqz v11, :cond_30a

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoViewKt$Video$4;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v9, p9

    move v10, v12

    invoke-direct/range {v0 .. v10}, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoViewKt$Video$4;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/video/TextureVideoView$ScaleType;Ljava/lang/String;ZZZZLi1/r;Lfg/a;II)V

    iput-object v0, v11, LR0/t0;->d:Lfg/n;

    :cond_30a
    return-void
.end method

.method public static final VideoView(Ljava/lang/String;Li1/r;ZZZZLG1/j;Lfg/a;LR0/l;II)V
    .registers 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Li1/r;",
            "ZZZZ",
            "LG1/j;",
            "Lfg/a;",
            "LR0/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v11, p9

    move/from16 v12, p10

    sget-object v0, LG1/i;->Z:LG1/h;

    const-string v2, "videoUri"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p8

    check-cast v8, LR0/I;

    const v2, -0x290f01bb

    invoke-virtual {v8, v2}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v2, v12, 0x1

    if-eqz v2, :cond_1e

    or-int/lit8 v2, v11, 0x6

    goto :goto_2e

    :cond_1e
    and-int/lit8 v2, v11, 0x6

    if-nez v2, :cond_2d

    invoke-virtual {v8, v1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    const/4 v2, 0x4

    goto :goto_2b

    :cond_2a
    const/4 v2, 0x2

    :goto_2b
    or-int/2addr v2, v11

    goto :goto_2e

    :cond_2d
    move v2, v11

    :goto_2e
    and-int/lit8 v3, v12, 0x2

    if-eqz v3, :cond_37

    or-int/lit8 v2, v2, 0x30

    :cond_34
    move-object/from16 v4, p1

    goto :goto_49

    :cond_37
    and-int/lit8 v4, v11, 0x30

    if-nez v4, :cond_34

    move-object/from16 v4, p1

    invoke-virtual {v8, v4}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_46

    const/16 v5, 0x20

    goto :goto_48

    :cond_46
    const/16 v5, 0x10

    :goto_48
    or-int/2addr v2, v5

    :goto_49
    and-int/lit8 v5, v12, 0x4

    if-eqz v5, :cond_52

    or-int/lit16 v2, v2, 0x180

    :cond_4f
    move/from16 v6, p2

    goto :goto_64

    :cond_52
    and-int/lit16 v6, v11, 0x180

    if-nez v6, :cond_4f

    move/from16 v6, p2

    invoke-virtual {v8, v6}, LR0/I;->g(Z)Z

    move-result v7

    if-eqz v7, :cond_61

    const/16 v7, 0x100

    goto :goto_63

    :cond_61
    const/16 v7, 0x80

    :goto_63
    or-int/2addr v2, v7

    :goto_64
    and-int/lit8 v7, v12, 0x8

    if-eqz v7, :cond_6d

    or-int/lit16 v2, v2, 0xc00

    :cond_6a
    move/from16 v9, p3

    goto :goto_7f

    :cond_6d
    and-int/lit16 v9, v11, 0xc00

    if-nez v9, :cond_6a

    move/from16 v9, p3

    invoke-virtual {v8, v9}, LR0/I;->g(Z)Z

    move-result v10

    if-eqz v10, :cond_7c

    const/16 v10, 0x800

    goto :goto_7e

    :cond_7c
    const/16 v10, 0x400

    :goto_7e
    or-int/2addr v2, v10

    :goto_7f
    and-int/lit8 v10, v12, 0x10

    if-eqz v10, :cond_88

    or-int/lit16 v2, v2, 0x6000

    :cond_85
    move/from16 v13, p4

    goto :goto_9a

    :cond_88
    and-int/lit16 v13, v11, 0x6000

    if-nez v13, :cond_85

    move/from16 v13, p4

    invoke-virtual {v8, v13}, LR0/I;->g(Z)Z

    move-result v14

    if-eqz v14, :cond_97

    const/16 v14, 0x4000

    goto :goto_99

    :cond_97
    const/16 v14, 0x2000

    :goto_99
    or-int/2addr v2, v14

    :goto_9a
    and-int/lit8 v14, v12, 0x20

    const/high16 v15, 0x30000

    if-eqz v14, :cond_a4

    or-int/2addr v2, v15

    :cond_a1
    move/from16 v15, p5

    goto :goto_b6

    :cond_a4
    and-int/2addr v15, v11

    if-nez v15, :cond_a1

    move/from16 v15, p5

    invoke-virtual {v8, v15}, LR0/I;->g(Z)Z

    move-result v16

    if-eqz v16, :cond_b2

    const/high16 v16, 0x20000

    goto :goto_b4

    :cond_b2
    const/high16 v16, 0x10000

    :goto_b4
    or-int v2, v2, v16

    :goto_b6
    and-int/lit8 v16, v12, 0x40

    const/high16 v17, 0x180000

    if-eqz v16, :cond_c1

    or-int v2, v2, v17

    move-object/from16 v1, p6

    goto :goto_d4

    :cond_c1
    and-int v17, v11, v17

    move-object/from16 v1, p6

    if-nez v17, :cond_d4

    invoke-virtual {v8, v1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_d0

    const/high16 v17, 0x100000

    goto :goto_d2

    :cond_d0
    const/high16 v17, 0x80000

    :goto_d2
    or-int v2, v2, v17

    :cond_d4
    :goto_d4
    and-int/lit16 v1, v12, 0x80

    const/high16 v17, 0xc00000

    if-eqz v1, :cond_e1

    or-int v2, v2, v17

    :cond_dc
    move/from16 v17, v1

    move-object/from16 v1, p7

    goto :goto_f6

    :cond_e1
    and-int v17, v11, v17

    if-nez v17, :cond_dc

    move/from16 v17, v1

    move-object/from16 v1, p7

    invoke-virtual {v8, v1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_f2

    const/high16 v18, 0x800000

    goto :goto_f4

    :cond_f2
    const/high16 v18, 0x400000

    :goto_f4
    or-int v2, v2, v18

    :goto_f6
    const v18, 0x492493

    and-int v1, v2, v18

    move/from16 p8, v3

    const v3, 0x492492

    if-ne v1, v3, :cond_118

    invoke-virtual {v8}, LR0/I;->E()Z

    move-result v1

    if-nez v1, :cond_109

    goto :goto_118

    :cond_109
    invoke-virtual {v8}, LR0/I;->V()V

    move-object/from16 v7, p6

    move-object v2, v4

    move v3, v6

    move-object v0, v8

    move v4, v9

    move v5, v13

    move v6, v15

    move-object/from16 v8, p7

    goto/16 :goto_178

    :cond_118
    :goto_118
    if-eqz p8, :cond_11d

    sget-object v1, Li1/o;->X:Li1/o;

    goto :goto_11e

    :cond_11d
    move-object v1, v4

    :goto_11e
    if-eqz v5, :cond_122

    const/4 v3, 0x1

    move v6, v3

    :cond_122
    const/4 v3, 0x0

    if-eqz v7, :cond_126

    move v9, v3

    :cond_126
    if-eqz v10, :cond_12a

    move v4, v3

    goto :goto_12b

    :cond_12a
    move v4, v13

    :goto_12b
    if-eqz v14, :cond_12f

    move v5, v3

    goto :goto_130

    :cond_12f
    move v5, v15

    :goto_130
    if-eqz v16, :cond_134

    move-object v13, v0

    goto :goto_136

    :cond_134
    move-object/from16 v13, p6

    :goto_136
    if-eqz v17, :cond_13b

    const/4 v3, 0x0

    move-object v7, v3

    goto :goto_13d

    :cond_13b
    move-object/from16 v7, p7

    :goto_13d
    invoke-static {v13, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_146

    sget-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/TextureVideoView$ScaleType;->FIT:Lcom/revenuecat/purchases/ui/revenuecatui/components/video/TextureVideoView$ScaleType;

    goto :goto_148

    :cond_146
    sget-object v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/TextureVideoView$ScaleType;->FILL:Lcom/revenuecat/purchases/ui/revenuecatui/components/video/TextureVideoView$ScaleType;

    :goto_148
    shl-int/lit8 v3, v2, 0x3

    and-int/lit8 v3, v3, 0x70

    and-int/lit16 v10, v2, 0x380

    or-int/2addr v3, v10

    and-int/lit16 v10, v2, 0x1c00

    or-int/2addr v3, v10

    const v10, 0xe000

    and-int/2addr v10, v2

    or-int/2addr v3, v10

    const/high16 v10, 0x70000

    and-int/2addr v10, v2

    or-int/2addr v3, v10

    shl-int/lit8 v10, v2, 0xf

    const/high16 v14, 0x380000

    and-int/2addr v10, v14

    or-int/2addr v3, v10

    const/high16 v10, 0x1c00000

    and-int/2addr v2, v10

    or-int/2addr v2, v3

    const/4 v10, 0x0

    move v3, v9

    move v9, v2

    move v2, v6

    move-object v6, v1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v10}, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoViewKt;->Video(Lcom/revenuecat/purchases/ui/revenuecatui/components/video/TextureVideoView$ScaleType;Ljava/lang/String;ZZZZLi1/r;Lfg/a;LR0/l;II)V

    move v0, v3

    move v3, v2

    move-object v2, v6

    move v6, v5

    move v5, v4

    move v4, v0

    move-object v0, v8

    move-object v8, v7

    move-object v7, v13

    :goto_178
    invoke-virtual {v0}, LR0/I;->t()LR0/t0;

    move-result-object v13

    if-eqz v13, :cond_189

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoViewKt$VideoView$1;

    move-object/from16 v1, p0

    move v9, v11

    move v10, v12

    invoke-direct/range {v0 .. v10}, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoViewKt$VideoView$1;-><init>(Ljava/lang/String;Li1/r;ZZZZLG1/j;Lfg/a;II)V

    iput-object v0, v13, LR0/t0;->d:Lfg/n;

    :cond_189
    return-void
.end method

.method public static final synthetic access$Video(Lcom/revenuecat/purchases/ui/revenuecatui/components/video/TextureVideoView$ScaleType;Ljava/lang/String;ZZZZLi1/r;Lfg/a;LR0/l;II)V
    .registers 11

    invoke-static/range {p0 .. p10}, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoViewKt;->Video(Lcom/revenuecat/purchases/ui/revenuecatui/components/video/TextureVideoView$ScaleType;Ljava/lang/String;ZZZZLi1/r;Lfg/a;LR0/l;II)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.video.VideoViewKt.AnonymousClass4 (com.revenuecat.purchases.ui.revenuecatui.components.video.VideoViewKt$Video$4)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoViewKt$Video$4;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoViewKt;->Video(Lcom/revenuecat/purchases/ui/revenuecatui/components/video/TextureVideoView$ScaleType;Ljava/lang/String;ZZZZLi1/r;Lfg/a;LR0/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "Lfg/n;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $$changed:I

.field final synthetic $$default:I

.field final synthetic $autoPlay:Z

.field final synthetic $loop:Z

.field final synthetic $modifier:Li1/r;

.field final synthetic $muteAudio:Z

.field final synthetic $onReady:Lfg/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/a;"
        }
    .end annotation
.end field

.field final synthetic $scaleType:Lcom/revenuecat/purchases/ui/revenuecatui/components/video/TextureVideoView$ScaleType;

.field final synthetic $showControls:Z

.field final synthetic $videoUri:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/components/video/TextureVideoView$ScaleType;Ljava/lang/String;ZZZZLi1/r;Lfg/a;II)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/components/video/TextureVideoView$ScaleType;",
            "Ljava/lang/String;",
            "ZZZZ",
            "Li1/r;",
            "Lfg/a;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoViewKt$Video$4;->$scaleType:Lcom/revenuecat/purchases/ui/revenuecatui/components/video/TextureVideoView$ScaleType;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoViewKt$Video$4;->$videoUri:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoViewKt$Video$4;->$showControls:Z

    iput-boolean p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoViewKt$Video$4;->$autoPlay:Z

    iput-boolean p5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoViewKt$Video$4;->$loop:Z

    iput-boolean p6, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoViewKt$Video$4;->$muteAudio:Z

    iput-object p7, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoViewKt$Video$4;->$modifier:Li1/r;

    iput-object p8, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoViewKt$Video$4;->$onReady:Lfg/a;

    iput p9, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoViewKt$Video$4;->$$changed:I

    iput p10, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoViewKt$Video$4;->$$default:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoViewKt$Video$4;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 14

    .line 2
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoViewKt$Video$4;->$scaleType:Lcom/revenuecat/purchases/ui/revenuecatui/components/video/TextureVideoView$ScaleType;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoViewKt$Video$4;->$videoUri:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoViewKt$Video$4;->$showControls:Z

    iget-boolean v3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoViewKt$Video$4;->$autoPlay:Z

    iget-boolean v4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoViewKt$Video$4;->$loop:Z

    iget-boolean v5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoViewKt$Video$4;->$muteAudio:Z

    iget-object v6, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoViewKt$Video$4;->$modifier:Li1/r;

    iget-object v7, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoViewKt$Video$4;->$onReady:Lfg/a;

    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoViewKt$Video$4;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result v9

    iget v10, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoViewKt$Video$4;->$$default:I

    move-object v8, p1

    invoke-static/range {v0 .. v10}, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoViewKt;->access$Video(Lcom/revenuecat/purchases/ui/revenuecatui/components/video/TextureVideoView$ScaleType;Ljava/lang/String;ZZZZLi1/r;Lfg/a;LR0/l;II)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.components.video.VideoViewKt.AnonymousClass1 (com.revenuecat.purchases.ui.revenuecatui.components.video.VideoViewKt$VideoView$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoViewKt$VideoView$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoViewKt;->VideoView(Ljava/lang/String;Li1/r;ZZZZLG1/j;Lfg/a;LR0/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "Lfg/n;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $$changed:I

.field final synthetic $$default:I

.field final synthetic $autoPlay:Z

.field final synthetic $contentScale:LG1/j;

.field final synthetic $loop:Z

.field final synthetic $modifier:Li1/r;

.field final synthetic $muteAudio:Z

.field final synthetic $onReady:Lfg/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/a;"
        }
    .end annotation
.end field

.field final synthetic $showControls:Z

.field final synthetic $videoUri:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Li1/r;ZZZZLG1/j;Lfg/a;II)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Li1/r;",
            "ZZZZ",
            "LG1/j;",
            "Lfg/a;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoViewKt$VideoView$1;->$videoUri:Ljava/lang/String;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoViewKt$VideoView$1;->$modifier:Li1/r;

    iput-boolean p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoViewKt$VideoView$1;->$showControls:Z

    iput-boolean p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoViewKt$VideoView$1;->$autoPlay:Z

    iput-boolean p5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoViewKt$VideoView$1;->$loop:Z

    iput-boolean p6, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoViewKt$VideoView$1;->$muteAudio:Z

    iput-object p7, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoViewKt$VideoView$1;->$contentScale:LG1/j;

    iput-object p8, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoViewKt$VideoView$1;->$onReady:Lfg/a;

    iput p9, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoViewKt$VideoView$1;->$$changed:I

    iput p10, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoViewKt$VideoView$1;->$$default:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoViewKt$VideoView$1;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 14

    .line 2
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoViewKt$VideoView$1;->$videoUri:Ljava/lang/String;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoViewKt$VideoView$1;->$modifier:Li1/r;

    iget-boolean v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoViewKt$VideoView$1;->$showControls:Z

    iget-boolean v3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoViewKt$VideoView$1;->$autoPlay:Z

    iget-boolean v4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoViewKt$VideoView$1;->$loop:Z

    iget-boolean v5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoViewKt$VideoView$1;->$muteAudio:Z

    iget-object v6, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoViewKt$VideoView$1;->$contentScale:LG1/j;

    iget-object v7, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoViewKt$VideoView$1;->$onReady:Lfg/a;

    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoViewKt$VideoView$1;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result v9

    iget v10, p0, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoViewKt$VideoView$1;->$$default:I

    move-object v8, p1

    invoke-static/range {v0 .. v10}, Lcom/revenuecat/purchases/ui/revenuecatui/components/video/VideoViewKt;->VideoView(Ljava/lang/String;Li1/r;ZZZZLG1/j;Lfg/a;LR0/l;II)V

    return-void
.end method

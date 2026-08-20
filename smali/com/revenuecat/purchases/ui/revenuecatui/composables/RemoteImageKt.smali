###### Class com.revenuecat.purchases.ui.revenuecatui.composables.RemoteImageKt (com.revenuecat.purchases.ui.revenuecatui.composables.RemoteImageKt)
.class public final Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a[\u0010\u000f\u001a\u00020\u000e2\u0008\u0008\u0001\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u001ae\u0010\u0013\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0001\u00a2\u0006\u0004\u0008\u0013\u0010\u0014\u001aY\u0010\u0018\u001a\u00020\u000e2\u0006\u0010\u0016\u001a\u00020\u00152\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00152\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019\u001a{\u0010#\u001a\u00020\u000e2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001d\u001a\u00020\u001c2\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u001e2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u000b\u001a\u00020\n2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0016\u0008\u0002\u0010\"\u001a\u0010\u0012\u0004\u0012\u00020!\u0012\u0004\u0012\u00020\u000e\u0018\u00010 H\u0003\u00a2\u0006\u0004\u0008#\u0010$\u001a\u0017\u0010%\u001a\u00020\u000e2\u0006\u0010\u0003\u001a\u00020\u0002H\u0003\u00a2\u0006\u0004\u0008%\u0010&\u00a8\u0006)\u00b2\u0006\u000e\u0010(\u001a\u00020\'8\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "",
        "resource",
        "Li1/r;",
        "modifier",
        "LG1/j;",
        "contentScale",
        "",
        "contentDescription",
        "LU5/a;",
        "transformation",
        "",
        "alpha",
        "Lp1/x;",
        "colorFilter",
        "LPf/B;",
        "LocalImage",
        "(ILi1/r;LG1/j;Ljava/lang/String;LU5/a;FLp1/x;LR0/l;II)V",
        "urlString",
        "placeholderUrlString",
        "RemoteImage",
        "(Ljava/lang/String;Li1/r;Ljava/lang/String;LG1/j;Ljava/lang/String;LU5/a;FLp1/x;LR0/l;II)V",
        "Lcom/revenuecat/purchases/ui/revenuecatui/composables/ImageSource;",
        "source",
        "placeholderSource",
        "Image",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/composables/ImageSource;Lcom/revenuecat/purchases/ui/revenuecatui/composables/ImageSource;Li1/r;LG1/j;Ljava/lang/String;LU5/a;FLp1/x;LR0/l;II)V",
        "LR5/j;",
        "imageRequest",
        "LG5/f;",
        "imageLoader",
        "Lu1/c;",
        "placeholder",
        "Lkotlin/Function1;",
        "LH5/e;",
        "onError",
        "AsyncImage",
        "(Lcom/revenuecat/purchases/ui/revenuecatui/composables/ImageSource;LR5/j;LG5/f;Li1/r;Lu1/c;LG1/j;Ljava/lang/String;FLp1/x;Lfg/k;LR0/l;II)V",
        "ImageForPreviews",
        "(Li1/r;LR0/l;I)V",
        "LR5/b;",
        "cachePolicy",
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
.method private static final AsyncImage(Lcom/revenuecat/purchases/ui/revenuecatui/composables/ImageSource;LR5/j;LG5/f;Li1/r;Lu1/c;LG1/j;Ljava/lang/String;FLp1/x;Lfg/k;LR0/l;II)V
    .registers 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/composables/ImageSource;",
            "LR5/j;",
            "LG5/f;",
            "Li1/r;",
            "Lu1/c;",
            "LG1/j;",
            "Ljava/lang/String;",
            "F",
            "Lp1/x;",
            "Lfg/k;",
            "LR0/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v11, p11

    move/from16 v12, p12

    move-object/from16 v0, p10

    check-cast v0, LR0/I;

    const v4, 0x630cd8eb

    invoke-virtual {v0, v4}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v4, v12, 0x1

    if-eqz v4, :cond_1b

    or-int/lit8 v4, v11, 0x6

    goto :goto_2b

    :cond_1b
    and-int/lit8 v4, v11, 0x6

    if-nez v4, :cond_2a

    invoke-virtual {v0, v1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_27

    const/4 v4, 0x4

    goto :goto_28

    :cond_27
    const/4 v4, 0x2

    :goto_28
    or-int/2addr v4, v11

    goto :goto_2b

    :cond_2a
    move v4, v11

    :goto_2b
    and-int/lit8 v6, v12, 0x2

    if-eqz v6, :cond_32

    or-int/lit8 v4, v4, 0x30

    goto :goto_42

    :cond_32
    and-int/lit8 v6, v11, 0x30

    if-nez v6, :cond_42

    invoke-virtual {v0, v2}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3f

    const/16 v6, 0x20

    goto :goto_41

    :cond_3f
    const/16 v6, 0x10

    :goto_41
    or-int/2addr v4, v6

    :cond_42
    :goto_42
    and-int/lit8 v6, v12, 0x4

    if-eqz v6, :cond_49

    or-int/lit16 v4, v4, 0x180

    goto :goto_59

    :cond_49
    and-int/lit16 v6, v11, 0x180

    if-nez v6, :cond_59

    invoke-virtual {v0, v3}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_56

    const/16 v6, 0x100

    goto :goto_58

    :cond_56
    const/16 v6, 0x80

    :goto_58
    or-int/2addr v4, v6

    :cond_59
    :goto_59
    and-int/lit8 v6, v12, 0x8

    if-eqz v6, :cond_62

    or-int/lit16 v4, v4, 0xc00

    :cond_5f
    move-object/from16 v7, p3

    goto :goto_74

    :cond_62
    and-int/lit16 v7, v11, 0xc00

    if-nez v7, :cond_5f

    move-object/from16 v7, p3

    invoke-virtual {v0, v7}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_71

    const/16 v8, 0x800

    goto :goto_73

    :cond_71
    const/16 v8, 0x400

    :goto_73
    or-int/2addr v4, v8

    :goto_74
    and-int/lit8 v8, v12, 0x10

    if-eqz v8, :cond_7d

    or-int/lit16 v4, v4, 0x6000

    :cond_7a
    move-object/from16 v9, p4

    goto :goto_8f

    :cond_7d
    and-int/lit16 v9, v11, 0x6000

    if-nez v9, :cond_7a

    move-object/from16 v9, p4

    invoke-virtual {v0, v9}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8c

    const/16 v10, 0x4000

    goto :goto_8e

    :cond_8c
    const/16 v10, 0x2000

    :goto_8e
    or-int/2addr v4, v10

    :goto_8f
    and-int/lit8 v10, v12, 0x20

    const/high16 v13, 0x30000

    if-eqz v10, :cond_99

    or-int/2addr v4, v13

    :cond_96
    move-object/from16 v10, p5

    goto :goto_ab

    :cond_99
    and-int v10, v11, v13

    if-nez v10, :cond_96

    move-object/from16 v10, p5

    invoke-virtual {v0, v10}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a8

    const/high16 v13, 0x20000

    goto :goto_aa

    :cond_a8
    const/high16 v13, 0x10000

    :goto_aa
    or-int/2addr v4, v13

    :goto_ab
    and-int/lit8 v13, v12, 0x40

    const/high16 v14, 0x180000

    if-eqz v13, :cond_b5

    or-int/2addr v4, v14

    move-object/from16 v14, p6

    goto :goto_c7

    :cond_b5
    and-int v13, v11, v14

    move-object/from16 v14, p6

    if-nez v13, :cond_c7

    invoke-virtual {v0, v14}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_c4

    const/high16 v13, 0x100000

    goto :goto_c6

    :cond_c4
    const/high16 v13, 0x80000

    :goto_c6
    or-int/2addr v4, v13

    :cond_c7
    :goto_c7
    and-int/lit16 v13, v12, 0x80

    const/high16 v15, 0xc00000

    if-eqz v13, :cond_d1

    or-int/2addr v4, v15

    :cond_ce
    move/from16 v13, p7

    goto :goto_e3

    :cond_d1
    and-int v13, v11, v15

    if-nez v13, :cond_ce

    move/from16 v13, p7

    invoke-virtual {v0, v13}, LR0/I;->c(F)Z

    move-result v15

    if-eqz v15, :cond_e0

    const/high16 v15, 0x800000

    goto :goto_e2

    :cond_e0
    const/high16 v15, 0x400000

    :goto_e2
    or-int/2addr v4, v15

    :goto_e3
    and-int/lit16 v15, v12, 0x100

    const/high16 v16, 0x6000000

    if-eqz v15, :cond_ee

    or-int v4, v4, v16

    move-object/from16 v5, p8

    goto :goto_101

    :cond_ee
    and-int v16, v11, v16

    move-object/from16 v5, p8

    if-nez v16, :cond_101

    invoke-virtual {v0, v5}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_fd

    const/high16 v16, 0x4000000

    goto :goto_ff

    :cond_fd
    const/high16 v16, 0x2000000

    :goto_ff
    or-int v4, v4, v16

    :cond_101
    :goto_101
    move/from16 v16, v4

    and-int/lit16 v4, v12, 0x200

    move/from16 v17, v4

    const/high16 v18, 0x30000000

    if-eqz v17, :cond_110

    or-int v16, v16, v18

    :cond_10d
    :goto_10d
    move/from16 v4, v16

    goto :goto_124

    :cond_110
    and-int v18, v11, v18

    move-object/from16 v4, p9

    if-nez v18, :cond_10d

    invoke-virtual {v0, v4}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_11f

    const/high16 v19, 0x20000000

    goto :goto_121

    :cond_11f
    const/high16 v19, 0x10000000

    :goto_121
    or-int v16, v16, v19

    goto :goto_10d

    :goto_124
    const v16, 0x12492493

    and-int v5, v4, v16

    move/from16 v16, v6

    const v6, 0x12492492

    if-ne v5, v6, :cond_142

    invoke-virtual {v0}, LR0/I;->E()Z

    move-result v5

    if-nez v5, :cond_137

    goto :goto_142

    :cond_137
    invoke-virtual {v0}, LR0/I;->V()V

    move-object/from16 v10, p9

    move-object v4, v7

    move-object v5, v9

    move-object/from16 v9, p8

    goto/16 :goto_206

    :cond_142
    :goto_142
    if-eqz v16, :cond_147

    sget-object v5, Li1/o;->X:Li1/o;

    goto :goto_148

    :cond_147
    move-object v5, v7

    :goto_148
    if-eqz v8, :cond_14b

    const/4 v9, 0x0

    :cond_14b
    if-eqz v15, :cond_150

    const/16 v21, 0x0

    goto :goto_152

    :cond_150
    move-object/from16 v21, p8

    :goto_152
    if-eqz v17, :cond_156

    const/4 v7, 0x0

    goto :goto_158

    :cond_156
    move-object/from16 v7, p9

    :goto_158
    const v8, 0x6573dfd7

    invoke-virtual {v0, v8}, LR0/I;->b0(I)V

    and-int/lit8 v8, v4, 0xe

    const/4 v6, 0x4

    if-ne v8, v6, :cond_165

    const/4 v6, 0x1

    goto :goto_166

    :cond_165
    const/4 v6, 0x0

    :goto_166
    const/high16 v8, 0x70000000

    and-int/2addr v8, v4

    const/high16 v15, 0x20000000

    if-ne v8, v15, :cond_16f

    const/4 v8, 0x1

    goto :goto_170

    :cond_16f
    const/4 v8, 0x0

    :goto_170
    or-int/2addr v6, v8

    invoke-virtual {v0}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_17b

    sget-object v6, LR0/k;->a:LR0/d;

    if-ne v8, v6, :cond_183

    :cond_17b
    new-instance v8, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$AsyncImage$1$1;

    invoke-direct {v8, v1, v7}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$AsyncImage$1$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/composables/ImageSource;Lfg/k;)V

    invoke-virtual {v0, v8}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_183
    check-cast v8, Lfg/k;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, LR0/I;->p(Z)V

    shr-int/lit8 v6, v4, 0x3

    and-int/lit8 v6, v6, 0xe

    shr-int/lit8 v15, v4, 0xf

    and-int/lit8 v16, v15, 0x70

    or-int v6, v6, v16

    and-int/lit16 v1, v4, 0x380

    or-int/2addr v1, v6

    and-int/lit16 v6, v4, 0x1c00

    or-int/2addr v1, v6

    const v6, 0xe000

    and-int/2addr v6, v4

    or-int/2addr v1, v6

    shr-int/lit8 v4, v4, 0xc

    and-int/lit8 v4, v4, 0x70

    and-int/lit16 v6, v15, 0x380

    or-int/2addr v4, v6

    and-int/lit16 v6, v15, 0x1c00

    or-int/2addr v4, v6

    const v6, -0xea92007

    invoke-virtual {v0, v6}, LR0/I;->c0(I)V

    sget-object v18, Li1/b;->j0:Li1/j;

    new-instance v13, LH5/r;

    sget-object v6, LH5/q;->b:LH5/x;

    invoke-direct {v13, v2, v6, v3}, LH5/r;-><init>(Ljava/lang/Object;LH5/x;LG5/f;)V

    sget-object v6, LH5/A;->b:LS5/e;

    if-nez v9, :cond_1c3

    sget-object v6, LH5/o;->z0:LA5/n;

    move-object/from16 v22, v0

    const/4 v15, 0x0

    :goto_1c0
    move-object/from16 v16, v6

    goto :goto_1cd

    :cond_1c3
    new-instance v6, LC0/q;

    move-object/from16 v22, v0

    const/4 v0, 0x1

    const/4 v15, 0x0

    invoke-direct {v6, v9, v15, v15, v0}, LC0/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_1c0

    :goto_1cd
    if-eqz v8, :cond_1d8

    new-instance v6, LH5/z;

    const/4 v0, 0x0

    invoke-direct {v6, v0, v8}, LH5/z;-><init>(ILfg/k;)V

    move-object/from16 v17, v6

    goto :goto_1db

    :cond_1d8
    const/4 v0, 0x0

    move-object/from16 v17, v15

    :goto_1db
    and-int/lit8 v6, v1, 0x70

    shr-int/lit8 v1, v1, 0x3

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v1, v6

    shl-int/lit8 v4, v4, 0xf

    const/high16 v6, 0x380000

    and-int/2addr v6, v4

    or-int/2addr v1, v6

    const/high16 v6, 0x1c00000

    and-int/2addr v6, v4

    or-int/2addr v1, v6

    const/high16 v6, 0xe000000

    and-int/2addr v4, v6

    or-int v23, v1, v4

    const/16 v24, 0x6

    move/from16 v20, p7

    move v6, v0

    move-object v15, v5

    move-object/from16 v19, v10

    invoke-static/range {v13 .. v24}, LH5/q;->a(LH5/r;Ljava/lang/String;Li1/r;Lfg/k;Lfg/k;Li1/e;LG1/j;FLp1/x;LR0/l;II)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v6}, LR0/I;->p(Z)V

    move-object v10, v7

    move-object v5, v9

    move-object v4, v15

    move-object/from16 v9, v21

    :goto_206
    invoke-virtual {v0}, LR0/I;->t()LR0/t0;

    move-result-object v13

    if-eqz v13, :cond_21b

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$AsyncImage$2;

    move-object/from16 v1, p0

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    invoke-direct/range {v0 .. v12}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$AsyncImage$2;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/composables/ImageSource;LR5/j;LG5/f;Li1/r;Lu1/c;LG1/j;Ljava/lang/String;FLp1/x;Lfg/k;II)V

    iput-object v0, v13, LR0/t0;->d:Lfg/n;

    :cond_21b
    return-void
.end method

.method private static final Image(Lcom/revenuecat/purchases/ui/revenuecatui/composables/ImageSource;Lcom/revenuecat/purchases/ui/revenuecatui/composables/ImageSource;Li1/r;LG1/j;Ljava/lang/String;LU5/a;FLp1/x;LR0/l;II)V
    .registers 27

    move-object/from16 v2, p1

    move/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v5, p8

    check-cast v5, LR0/I;

    const v0, 0x2f7195a

    invoke-virtual {v5, v0}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v0, v10, 0x1

    if-eqz v0, :cond_1a

    or-int/lit8 v0, v9, 0x6

    move v1, v0

    move-object/from16 v0, p0

    goto :goto_2e

    :cond_1a
    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_2b

    move-object/from16 v0, p0

    invoke-virtual {v5, v0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    const/4 v1, 0x4

    goto :goto_29

    :cond_28
    const/4 v1, 0x2

    :goto_29
    or-int/2addr v1, v9

    goto :goto_2e

    :cond_2b
    move-object/from16 v0, p0

    move v1, v9

    :goto_2e
    and-int/lit8 v3, v10, 0x2

    if-eqz v3, :cond_35

    or-int/lit8 v1, v1, 0x30

    goto :goto_45

    :cond_35
    and-int/lit8 v3, v9, 0x30

    if-nez v3, :cond_45

    invoke-virtual {v5, v2}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_42

    const/16 v3, 0x20

    goto :goto_44

    :cond_42
    const/16 v3, 0x10

    :goto_44
    or-int/2addr v1, v3

    :cond_45
    :goto_45
    and-int/lit8 v3, v10, 0x4

    if-eqz v3, :cond_4e

    or-int/lit16 v1, v1, 0x180

    :cond_4b
    move-object/from16 v4, p2

    goto :goto_60

    :cond_4e
    and-int/lit16 v4, v9, 0x180

    if-nez v4, :cond_4b

    move-object/from16 v4, p2

    invoke-virtual {v5, v4}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5d

    const/16 v6, 0x100

    goto :goto_5f

    :cond_5d
    const/16 v6, 0x80

    :goto_5f
    or-int/2addr v1, v6

    :goto_60
    and-int/lit8 v6, v10, 0x8

    if-eqz v6, :cond_69

    or-int/lit16 v1, v1, 0xc00

    :cond_66
    move-object/from16 v6, p3

    goto :goto_7b

    :cond_69
    and-int/lit16 v6, v9, 0xc00

    if-nez v6, :cond_66

    move-object/from16 v6, p3

    invoke-virtual {v5, v6}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_78

    const/16 v7, 0x800

    goto :goto_7a

    :cond_78
    const/16 v7, 0x400

    :goto_7a
    or-int/2addr v1, v7

    :goto_7b
    and-int/lit8 v7, v10, 0x10

    if-eqz v7, :cond_84

    or-int/lit16 v1, v1, 0x6000

    :cond_81
    move-object/from16 v7, p4

    goto :goto_96

    :cond_84
    and-int/lit16 v7, v9, 0x6000

    if-nez v7, :cond_81

    move-object/from16 v7, p4

    invoke-virtual {v5, v7}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_93

    const/16 v8, 0x4000

    goto :goto_95

    :cond_93
    const/16 v8, 0x2000

    :goto_95
    or-int/2addr v1, v8

    :goto_96
    and-int/lit8 v8, v10, 0x20

    const/high16 v11, 0x30000

    if-eqz v8, :cond_a0

    or-int/2addr v1, v11

    :cond_9d
    move-object/from16 v8, p5

    goto :goto_b2

    :cond_a0
    and-int v8, v9, v11

    if-nez v8, :cond_9d

    move-object/from16 v8, p5

    invoke-virtual {v5, v8}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_af

    const/high16 v11, 0x20000

    goto :goto_b1

    :cond_af
    const/high16 v11, 0x10000

    :goto_b1
    or-int/2addr v1, v11

    :goto_b2
    and-int/lit8 v11, v10, 0x40

    const/high16 v12, 0x180000

    if-eqz v11, :cond_bc

    or-int/2addr v1, v12

    :cond_b9
    move/from16 v11, p6

    goto :goto_ce

    :cond_bc
    and-int v11, v9, v12

    if-nez v11, :cond_b9

    move/from16 v11, p6

    invoke-virtual {v5, v11}, LR0/I;->c(F)Z

    move-result v12

    if-eqz v12, :cond_cb

    const/high16 v12, 0x100000

    goto :goto_cd

    :cond_cb
    const/high16 v12, 0x80000

    :goto_cd
    or-int/2addr v1, v12

    :goto_ce
    and-int/lit16 v12, v10, 0x80

    const/high16 v13, 0xc00000

    if-eqz v12, :cond_d9

    or-int/2addr v1, v13

    :cond_d5
    move-object/from16 v12, p7

    :goto_d7
    move v14, v1

    goto :goto_ec

    :cond_d9
    and-int v12, v9, v13

    if-nez v12, :cond_d5

    move-object/from16 v12, p7

    invoke-virtual {v5, v12}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_e8

    const/high16 v14, 0x800000

    goto :goto_ea

    :cond_e8
    const/high16 v14, 0x400000

    :goto_ea
    or-int/2addr v1, v14

    goto :goto_d7

    :goto_ec
    const v1, 0x492493

    and-int/2addr v1, v14

    const v15, 0x492492

    if-ne v1, v15, :cond_102

    invoke-virtual {v5}, LR0/I;->E()Z

    move-result v1

    if-nez v1, :cond_fc

    goto :goto_102

    :cond_fc
    invoke-virtual {v5}, LR0/I;->V()V

    move-object v3, v4

    goto/16 :goto_296

    :cond_102
    :goto_102
    if-eqz v3, :cond_108

    sget-object v1, Li1/o;->X:Li1/o;

    move-object v3, v1

    goto :goto_109

    :cond_108
    move-object v3, v4

    :goto_109
    invoke-static {}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ImagePreviewsKt;->getLocalPreviewImageLoader()LR0/r0;

    move-result-object v1

    invoke-virtual {v5, v1}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LG5/f;

    const/4 v15, 0x0

    invoke-static {v5, v15}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/HelperFunctionsKt;->isInPreviewMode(LR0/l;I)Z

    move-result v4

    move/from16 p8, v13

    const v13, 0x4685eb0e

    invoke-virtual {v5, v13}, LR0/I;->b0(I)V

    if-eqz v4, :cond_143

    if-nez v1, :cond_143

    shr-int/lit8 v1, v14, 0x6

    and-int/lit8 v1, v1, 0xe

    invoke-static {v3, v5, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt;->ImageForPreviews(Li1/r;LR0/l;I)V

    invoke-virtual {v5, v15}, LR0/I;->p(Z)V

    invoke-virtual {v5}, LR0/I;->t()LR0/t0;

    move-result-object v13

    if-eqz v13, :cond_2b5

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$Image$1;

    move-object/from16 v1, p0

    move-object v4, v6

    move-object v5, v7

    move-object v6, v8

    move v7, v11

    move-object v8, v12

    invoke-direct/range {v0 .. v10}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$Image$1;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/composables/ImageSource;Lcom/revenuecat/purchases/ui/revenuecatui/composables/ImageSource;Li1/r;LG1/j;Ljava/lang/String;LU5/a;FLp1/x;II)V

    iput-object v0, v13, LR0/t0;->d:Lfg/n;

    return-void

    :cond_143
    move-object v8, v3

    const v0, 0x4685fa7a

    invoke-static {v5, v15, v0}, Lcom/google/crypto/tink/shaded/protobuf/S;->g(LR0/I;ZI)Ljava/lang/Object;

    move-result-object v0

    sget-object v9, LR0/k;->a:LR0/d;

    if-ne v0, v9, :cond_158

    sget-object v0, LR5/b;->Z:LR5/b;

    invoke-static {v0}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object v0

    invoke-virtual {v5, v0}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_158
    move-object v10, v0

    check-cast v10, LR0/b0;

    invoke-virtual {v5, v15}, LR0/I;->p(Z)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LR0/Z0;

    invoke-virtual {v5, v0}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v4, :cond_16e

    goto :goto_16f

    :cond_16e
    move-object v1, v3

    :goto_16f
    const v4, 0x46860c59

    invoke-virtual {v5, v4}, LR0/I;->b0(I)V

    if-nez v1, :cond_19d

    const v1, 0x46861248

    invoke-virtual {v5, v1}, LR0/I;->b0(I)V

    invoke-virtual {v5, v2}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_189

    if-ne v4, v9, :cond_197

    :cond_189
    sget-object v1, Lcom/revenuecat/purchases/Purchases;->Companion:Lcom/revenuecat/purchases/Purchases$Companion;

    const-string v4, "applicationContext"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lcom/revenuecat/purchases/ui/revenuecatui/extensions/PurchasesExtensionsKt;->getImageLoaderTyped(Lcom/revenuecat/purchases/Purchases$Companion;Landroid/content/Context;)LG5/f;

    move-result-object v4

    invoke-virtual {v5, v4}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_197
    move-object v1, v4

    check-cast v1, LG5/f;

    invoke-virtual {v5, v15}, LR0/I;->p(Z)V

    :cond_19d
    move-object v2, v1

    invoke-virtual {v5, v15}, LR0/I;->p(Z)V

    new-instance v1, LR5/h;

    invoke-virtual {v5, v0}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-direct {v1, v0}, LR5/h;-><init>(Landroid/content/Context;)V

    invoke-virtual/range {p0 .. p0}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ImageSource;->getData()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LR5/h;->c:Ljava/lang/Object;

    new-instance v0, LV5/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LR5/h;->i:LV5/e;

    invoke-static/range {p5 .. p5}, Lu8/t7;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lv8/G2;->c(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LR5/h;->h:Ljava/util/List;

    invoke-static {v10}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt;->Image$lambda$2(LR0/b0;)LR5/b;

    move-result-object v0

    iput-object v0, v1, LR5/h;->o:LR5/b;

    invoke-static {v10}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt;->Image$lambda$2(LR0/b0;)LR5/b;

    move-result-object v0

    iput-object v0, v1, LR5/h;->n:LR5/b;

    invoke-virtual {v1}, LR5/h;->a()LR5/j;

    move-result-object v11

    invoke-static {v5, v15}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/HelperFunctionsKt;->isInPreviewMode(LR0/l;I)Z

    move-result v0

    if-eqz v0, :cond_1de

    invoke-static {v2, v11}, Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ImagePreviewsKt;->getPreviewPlaceholderBlocking(LG5/f;LR5/j;)Lu1/c;

    move-result-object v0

    goto :goto_1df

    :cond_1de
    move-object v0, v3

    :goto_1df
    const v1, 0x46865b8f

    invoke-virtual {v5, v1}, LR0/I;->b0(I)V

    const/high16 v12, 0xe000000

    if-nez p1, :cond_1ec

    move-object v1, v2

    move-object v2, v0

    goto :goto_201

    :cond_1ec
    move-object v1, v2

    move-object v2, v0

    invoke-virtual/range {p1 .. p1}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ImageSource;->getData()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$Image$placeholder$1$1;->INSTANCE:Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$Image$placeholder$1$1;

    shl-int/lit8 v4, v14, 0xf

    and-int/2addr v4, v12

    or-int v6, v4, p8

    const/16 v7, 0x278

    move-object/from16 v4, p3

    invoke-static/range {v0 .. v7}, LH5/q;->e(Ljava/lang/Object;LG5/f;Lu1/c;Lfg/k;LG1/j;LR0/I;II)LH5/o;

    move-result-object v3

    :goto_201
    invoke-virtual {v5, v15}, LR0/I;->p(Z)V

    if-eqz v3, :cond_208

    move-object v4, v3

    goto :goto_209

    :cond_208
    move-object v4, v2

    :goto_209
    invoke-static {v10}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt;->Image$lambda$2(LR0/b0;)LR5/b;

    move-result-object v0

    sget-object v2, LR5/b;->Z:LR5/b;

    const/high16 v3, 0x1c00000

    const/high16 v6, 0x380000

    const/high16 v7, 0x70000

    if-ne v0, v2, :cond_264

    const v0, -0x75b4db6f

    invoke-virtual {v5, v0}, LR0/I;->b0(I)V

    const v0, 0x4686bc1f

    invoke-virtual {v5, v0}, LR0/I;->b0(I)V

    invoke-virtual {v5}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_231

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$Image$2$1;

    invoke-direct {v0, v10}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$Image$2$1;-><init>(LR0/b0;)V

    invoke-virtual {v5, v0}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_231
    move-object v9, v0

    check-cast v9, Lfg/k;

    invoke-virtual {v5, v15}, LR0/I;->p(Z)V

    and-int/lit8 v0, v14, 0xe

    const/high16 v2, 0x30000000

    or-int/2addr v0, v2

    shl-int/lit8 v2, v14, 0x3

    and-int/lit16 v10, v2, 0x1c00

    or-int/2addr v0, v10

    shl-int/lit8 v10, v14, 0x6

    and-int/2addr v7, v10

    or-int/2addr v0, v7

    and-int/2addr v6, v10

    or-int/2addr v0, v6

    and-int/2addr v3, v2

    or-int/2addr v0, v3

    and-int/2addr v2, v12

    or-int/2addr v0, v2

    const/4 v12, 0x0

    move-object/from16 v6, p4

    move/from16 v7, p6

    move-object v2, v1

    move-object v10, v5

    move-object v3, v8

    move-object v1, v11

    move-object/from16 v5, p3

    move-object/from16 v8, p7

    move v11, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v12}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt;->AsyncImage(Lcom/revenuecat/purchases/ui/revenuecatui/composables/ImageSource;LR5/j;LG5/f;Li1/r;Lu1/c;LG1/j;Ljava/lang/String;FLp1/x;Lfg/k;LR0/l;II)V

    move-object v8, v3

    move-object v5, v10

    invoke-virtual {v5, v15}, LR0/I;->p(Z)V

    goto :goto_296

    :cond_264
    move-object v0, v11

    const v2, -0x75ac8202

    invoke-virtual {v5, v2}, LR0/I;->b0(I)V

    and-int/lit8 v2, v14, 0xe

    shl-int/lit8 v9, v14, 0x3

    and-int/lit16 v10, v9, 0x1c00

    or-int/2addr v2, v10

    shl-int/lit8 v10, v14, 0x6

    and-int/2addr v7, v10

    or-int/2addr v2, v7

    and-int/2addr v6, v10

    or-int/2addr v2, v6

    and-int/2addr v3, v9

    or-int/2addr v2, v3

    and-int v3, v9, v12

    or-int v11, v2, v3

    const/16 v12, 0x200

    const/4 v9, 0x0

    move-object/from16 v6, p4

    move/from16 v7, p6

    move-object v2, v1

    move-object v10, v5

    move-object v3, v8

    move-object/from16 v5, p3

    move-object/from16 v8, p7

    move-object v1, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v12}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt;->AsyncImage(Lcom/revenuecat/purchases/ui/revenuecatui/composables/ImageSource;LR5/j;LG5/f;Li1/r;Lu1/c;LG1/j;Ljava/lang/String;FLp1/x;Lfg/k;LR0/l;II)V

    move-object v5, v10

    invoke-virtual {v5, v15}, LR0/I;->p(Z)V

    :goto_296
    invoke-virtual {v5}, LR0/I;->t()LR0/t0;

    move-result-object v11

    if-eqz v11, :cond_2b5

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$Image$3;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$Image$3;-><init>(Lcom/revenuecat/purchases/ui/revenuecatui/composables/ImageSource;Lcom/revenuecat/purchases/ui/revenuecatui/composables/ImageSource;Li1/r;LG1/j;Ljava/lang/String;LU5/a;FLp1/x;II)V

    iput-object v0, v11, LR0/t0;->d:Lfg/n;

    :cond_2b5
    return-void
.end method

.method private static final Image$lambda$2(LR0/b0;)LR5/b;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LR0/b0;",
            ")",
            "LR5/b;"
        }
    .end annotation

    invoke-interface {p0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LR5/b;

    return-object p0
.end method

.method private static final Image$lambda$3(LR0/b0;LR5/b;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LR0/b0;",
            "LR5/b;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, LR0/b0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final ImageForPreviews(Li1/r;LR0/l;I)V
    .registers 6

    check-cast p1, LR0/I;

    const v0, -0x1f32b284

    invoke-virtual {p1, v0}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_18

    invoke-virtual {p1, p0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x4

    goto :goto_16

    :cond_15
    move v0, v1

    :goto_16
    or-int/2addr v0, p2

    goto :goto_19

    :cond_18
    move v0, p2

    :goto_19
    and-int/lit8 v0, v0, 0x3

    if-ne v0, v1, :cond_28

    invoke-virtual {p1}, LR0/I;->E()Z

    move-result v0

    if-nez v0, :cond_24

    goto :goto_28

    :cond_24
    invoke-virtual {p1}, LR0/I;->V()V

    goto :goto_3c

    :cond_28
    :goto_28
    sget-object v0, LM0/Q;->a:LR0/Z0;

    invoke-virtual {p1, v0}, LR0/I;->j(LR0/r0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LM0/P;

    iget-wide v0, v0, LM0/P;->a:J

    sget-object v2, Lp1/F;->b:Lp1/V;

    invoke-static {p0, v0, v1, v2}, Li0/z;->h(Li1/r;JLp1/Z;)Li1/r;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lo0/r;->a(Li1/r;LR0/l;I)V

    :goto_3c
    invoke-virtual {p1}, LR0/I;->t()LR0/t0;

    move-result-object p1

    if-eqz p1, :cond_49

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$ImageForPreviews$1;

    invoke-direct {v0, p0, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$ImageForPreviews$1;-><init>(Li1/r;I)V

    iput-object v0, p1, LR0/t0;->d:Lfg/n;

    :cond_49
    return-void
.end method

.method public static final LocalImage(ILi1/r;LG1/j;Ljava/lang/String;LU5/a;FLp1/x;LR0/l;II)V
    .registers 30

    move/from16 v1, p0

    move/from16 v8, p8

    move-object/from16 v0, p7

    check-cast v0, LR0/I;

    const v2, 0x1c3461da

    invoke-virtual {v0, v2}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v2, p9, 0x1

    if-eqz v2, :cond_15

    or-int/lit8 v2, v8, 0x6

    goto :goto_25

    :cond_15
    and-int/lit8 v2, v8, 0x6

    if-nez v2, :cond_24

    invoke-virtual {v0, v1}, LR0/I;->d(I)Z

    move-result v2

    if-eqz v2, :cond_21

    const/4 v2, 0x4

    goto :goto_22

    :cond_21
    const/4 v2, 0x2

    :goto_22
    or-int/2addr v2, v8

    goto :goto_25

    :cond_24
    move v2, v8

    :goto_25
    and-int/lit8 v3, p9, 0x2

    if-eqz v3, :cond_2e

    or-int/lit8 v2, v2, 0x30

    :cond_2b
    move-object/from16 v4, p1

    goto :goto_40

    :cond_2e
    and-int/lit8 v4, v8, 0x30

    if-nez v4, :cond_2b

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3d

    const/16 v5, 0x20

    goto :goto_3f

    :cond_3d
    const/16 v5, 0x10

    :goto_3f
    or-int/2addr v2, v5

    :goto_40
    and-int/lit8 v5, p9, 0x4

    if-eqz v5, :cond_49

    or-int/lit16 v2, v2, 0x180

    :cond_46
    move-object/from16 v6, p2

    goto :goto_5b

    :cond_49
    and-int/lit16 v6, v8, 0x180

    if-nez v6, :cond_46

    move-object/from16 v6, p2

    invoke-virtual {v0, v6}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_58

    const/16 v7, 0x100

    goto :goto_5a

    :cond_58
    const/16 v7, 0x80

    :goto_5a
    or-int/2addr v2, v7

    :goto_5b
    and-int/lit8 v7, p9, 0x8

    if-eqz v7, :cond_64

    or-int/lit16 v2, v2, 0xc00

    :cond_61
    move-object/from16 v9, p3

    goto :goto_76

    :cond_64
    and-int/lit16 v9, v8, 0xc00

    if-nez v9, :cond_61

    move-object/from16 v9, p3

    invoke-virtual {v0, v9}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_73

    const/16 v10, 0x800

    goto :goto_75

    :cond_73
    const/16 v10, 0x400

    :goto_75
    or-int/2addr v2, v10

    :goto_76
    and-int/lit8 v10, p9, 0x10

    if-eqz v10, :cond_7f

    or-int/lit16 v2, v2, 0x6000

    :cond_7c
    move-object/from16 v11, p4

    goto :goto_91

    :cond_7f
    and-int/lit16 v11, v8, 0x6000

    if-nez v11, :cond_7c

    move-object/from16 v11, p4

    invoke-virtual {v0, v11}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8e

    const/16 v12, 0x4000

    goto :goto_90

    :cond_8e
    const/16 v12, 0x2000

    :goto_90
    or-int/2addr v2, v12

    :goto_91
    and-int/lit8 v12, p9, 0x20

    const/high16 v13, 0x30000

    if-eqz v12, :cond_9b

    or-int/2addr v2, v13

    :cond_98
    move/from16 v13, p5

    goto :goto_ac

    :cond_9b
    and-int/2addr v13, v8

    if-nez v13, :cond_98

    move/from16 v13, p5

    invoke-virtual {v0, v13}, LR0/I;->c(F)Z

    move-result v14

    if-eqz v14, :cond_a9

    const/high16 v14, 0x20000

    goto :goto_ab

    :cond_a9
    const/high16 v14, 0x10000

    :goto_ab
    or-int/2addr v2, v14

    :goto_ac
    and-int/lit8 v14, p9, 0x40

    const/high16 v15, 0x180000

    if-eqz v14, :cond_b6

    or-int/2addr v2, v15

    :cond_b3
    move-object/from16 v15, p6

    goto :goto_c8

    :cond_b6
    and-int/2addr v15, v8

    if-nez v15, :cond_b3

    move-object/from16 v15, p6

    invoke-virtual {v0, v15}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_c4

    const/high16 v16, 0x100000

    goto :goto_c6

    :cond_c4
    const/high16 v16, 0x80000

    :goto_c6
    or-int v2, v2, v16

    :goto_c8
    const v16, 0x92493

    move-object/from16 v17, v0

    and-int v0, v2, v16

    move/from16 p7, v2

    const v2, 0x92492

    if-ne v0, v2, :cond_e8

    invoke-virtual/range {v17 .. v17}, LR0/I;->E()Z

    move-result v0

    if-nez v0, :cond_dd

    goto :goto_e8

    :cond_dd
    invoke-virtual/range {v17 .. v17}, LR0/I;->V()V

    move-object v2, v4

    move-object v3, v6

    move-object v4, v9

    move-object v5, v11

    move v6, v13

    move-object v7, v15

    goto/16 :goto_139

    :cond_e8
    :goto_e8
    if-eqz v3, :cond_ed

    sget-object v0, Li1/o;->X:Li1/o;

    goto :goto_ee

    :cond_ed
    move-object v0, v4

    :goto_ee
    if-eqz v5, :cond_f3

    sget-object v2, LG1/i;->Z:LG1/h;

    move-object v6, v2

    :cond_f3
    const/4 v2, 0x0

    if-eqz v7, :cond_f7

    move-object v9, v2

    :cond_f7
    if-eqz v10, :cond_fa

    move-object v11, v2

    :cond_fa
    if-eqz v12, :cond_ff

    const/high16 v3, 0x3f800000    # 1.0f

    move v13, v3

    :cond_ff
    if-eqz v14, :cond_106

    move-object/from16 v16, v2

    :goto_103
    move v15, v13

    move-object v13, v9

    goto :goto_109

    :cond_106
    move-object/from16 v16, v15

    goto :goto_103

    :goto_109
    new-instance v9, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ImageSource$Local;

    invoke-direct {v9, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ImageSource$Local;-><init>(I)V

    shl-int/lit8 v2, p7, 0x3

    and-int/lit16 v3, v2, 0x380

    or-int/lit8 v3, v3, 0x30

    and-int/lit16 v4, v2, 0x1c00

    or-int/2addr v3, v4

    const v4, 0xe000

    and-int/2addr v4, v2

    or-int/2addr v3, v4

    const/high16 v4, 0x70000

    and-int/2addr v4, v2

    or-int/2addr v3, v4

    const/high16 v4, 0x380000

    and-int/2addr v4, v2

    or-int/2addr v3, v4

    const/high16 v4, 0x1c00000

    and-int/2addr v2, v4

    or-int v18, v3, v2

    const/16 v19, 0x0

    const/4 v10, 0x0

    move-object v12, v6

    move-object v14, v11

    move-object v11, v0

    invoke-static/range {v9 .. v19}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt;->Image(Lcom/revenuecat/purchases/ui/revenuecatui/composables/ImageSource;Lcom/revenuecat/purchases/ui/revenuecatui/composables/ImageSource;Li1/r;LG1/j;Ljava/lang/String;LU5/a;FLp1/x;LR0/l;II)V

    move-object v2, v11

    move-object v3, v12

    move-object v4, v13

    move-object v5, v14

    move v6, v15

    move-object/from16 v7, v16

    :goto_139
    invoke-virtual/range {v17 .. v17}, LR0/I;->t()LR0/t0;

    move-result-object v10

    if-eqz v10, :cond_148

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$LocalImage$1;

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$LocalImage$1;-><init>(ILi1/r;LG1/j;Ljava/lang/String;LU5/a;FLp1/x;II)V

    iput-object v0, v10, LR0/t0;->d:Lfg/n;

    :cond_148
    return-void
.end method

.method public static final RemoteImage(Ljava/lang/String;Li1/r;Ljava/lang/String;LG1/j;Ljava/lang/String;LU5/a;FLp1/x;LR0/l;II)V
    .registers 33

    move-object/from16 v1, p0

    move/from16 v9, p9

    move/from16 v10, p10

    const-string v0, "urlString"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p8

    check-cast v0, LR0/I;

    const v2, 0x4a99634c    # 5026214.0f

    invoke-virtual {v0, v2}, LR0/I;->d0(I)LR0/l;

    and-int/lit8 v2, v10, 0x1

    if-eqz v2, :cond_1c

    or-int/lit8 v2, v9, 0x6

    goto :goto_2c

    :cond_1c
    and-int/lit8 v2, v9, 0x6

    if-nez v2, :cond_2b

    invoke-virtual {v0, v1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    const/4 v2, 0x4

    goto :goto_29

    :cond_28
    const/4 v2, 0x2

    :goto_29
    or-int/2addr v2, v9

    goto :goto_2c

    :cond_2b
    move v2, v9

    :goto_2c
    and-int/lit8 v3, v10, 0x2

    if-eqz v3, :cond_35

    or-int/lit8 v2, v2, 0x30

    :cond_32
    move-object/from16 v4, p1

    goto :goto_47

    :cond_35
    and-int/lit8 v4, v9, 0x30

    if-nez v4, :cond_32

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_44

    const/16 v5, 0x20

    goto :goto_46

    :cond_44
    const/16 v5, 0x10

    :goto_46
    or-int/2addr v2, v5

    :goto_47
    and-int/lit8 v5, v10, 0x4

    if-eqz v5, :cond_50

    or-int/lit16 v2, v2, 0x180

    :cond_4d
    move-object/from16 v6, p2

    goto :goto_62

    :cond_50
    and-int/lit16 v6, v9, 0x180

    if-nez v6, :cond_4d

    move-object/from16 v6, p2

    invoke-virtual {v0, v6}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5f

    const/16 v7, 0x100

    goto :goto_61

    :cond_5f
    const/16 v7, 0x80

    :goto_61
    or-int/2addr v2, v7

    :goto_62
    and-int/lit8 v7, v10, 0x8

    if-eqz v7, :cond_6b

    or-int/lit16 v2, v2, 0xc00

    :cond_68
    move-object/from16 v8, p3

    goto :goto_7d

    :cond_6b
    and-int/lit16 v8, v9, 0xc00

    if-nez v8, :cond_68

    move-object/from16 v8, p3

    invoke-virtual {v0, v8}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7a

    const/16 v11, 0x800

    goto :goto_7c

    :cond_7a
    const/16 v11, 0x400

    :goto_7c
    or-int/2addr v2, v11

    :goto_7d
    and-int/lit8 v11, v10, 0x10

    if-eqz v11, :cond_86

    or-int/lit16 v2, v2, 0x6000

    :cond_83
    move-object/from16 v12, p4

    goto :goto_98

    :cond_86
    and-int/lit16 v12, v9, 0x6000

    if-nez v12, :cond_83

    move-object/from16 v12, p4

    invoke-virtual {v0, v12}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_95

    const/16 v13, 0x4000

    goto :goto_97

    :cond_95
    const/16 v13, 0x2000

    :goto_97
    or-int/2addr v2, v13

    :goto_98
    and-int/lit8 v13, v10, 0x20

    const/high16 v14, 0x30000

    if-eqz v13, :cond_a2

    or-int/2addr v2, v14

    :cond_9f
    move-object/from16 v14, p5

    goto :goto_b3

    :cond_a2
    and-int/2addr v14, v9

    if-nez v14, :cond_9f

    move-object/from16 v14, p5

    invoke-virtual {v0, v14}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_b0

    const/high16 v15, 0x20000

    goto :goto_b2

    :cond_b0
    const/high16 v15, 0x10000

    :goto_b2
    or-int/2addr v2, v15

    :goto_b3
    and-int/lit8 v15, v10, 0x40

    const/high16 v16, 0x180000

    if-eqz v15, :cond_c0

    or-int v2, v2, v16

    move/from16 v16, v2

    move/from16 v2, p6

    goto :goto_d8

    :cond_c0
    and-int v16, v9, v16

    move/from16 p8, v2

    move/from16 v2, p6

    if-nez v16, :cond_d6

    invoke-virtual {v0, v2}, LR0/I;->c(F)Z

    move-result v16

    if-eqz v16, :cond_d1

    const/high16 v16, 0x100000

    goto :goto_d3

    :cond_d1
    const/high16 v16, 0x80000

    :goto_d3
    or-int v16, p8, v16

    goto :goto_d8

    :cond_d6
    move/from16 v16, p8

    :goto_d8
    and-int/lit16 v2, v10, 0x80

    const/high16 v17, 0xc00000

    if-eqz v2, :cond_e9

    or-int v16, v16, v17

    move-object/from16 v19, v0

    move/from16 v17, v2

    move/from16 v0, v16

    move-object/from16 v2, p7

    goto :goto_108

    :cond_e9
    and-int v17, v9, v17

    if-nez v17, :cond_103

    move/from16 v17, v2

    move-object/from16 v2, p7

    invoke-virtual {v0, v2}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_fa

    const/high16 v18, 0x800000

    goto :goto_fc

    :cond_fa
    const/high16 v18, 0x400000

    :goto_fc
    or-int v16, v16, v18

    :goto_fe
    move-object/from16 v19, v0

    move/from16 v0, v16

    goto :goto_108

    :cond_103
    move/from16 v17, v2

    move-object/from16 v2, p7

    goto :goto_fe

    :goto_108
    const v16, 0x492493

    and-int v2, v0, v16

    move/from16 p8, v3

    const v3, 0x492492

    if-ne v2, v3, :cond_129

    invoke-virtual/range {v19 .. v19}, LR0/I;->E()Z

    move-result v2

    if-nez v2, :cond_11b

    goto :goto_129

    :cond_11b
    invoke-virtual/range {v19 .. v19}, LR0/I;->V()V

    move/from16 v7, p6

    move-object v2, v4

    move-object v3, v6

    move-object v4, v8

    move-object v5, v12

    move-object v6, v14

    move-object/from16 v8, p7

    goto/16 :goto_189

    :cond_129
    :goto_129
    if-eqz p8, :cond_12e

    sget-object v2, Li1/o;->X:Li1/o;

    goto :goto_12f

    :cond_12e
    move-object v2, v4

    :goto_12f
    const/4 v3, 0x0

    if-eqz v5, :cond_133

    move-object v6, v3

    :cond_133
    if-eqz v7, :cond_138

    sget-object v4, LG1/i;->Z:LG1/h;

    move-object v8, v4

    :cond_138
    if-eqz v11, :cond_13b

    move-object v12, v3

    :cond_13b
    if-eqz v13, :cond_140

    move-object/from16 v16, v3

    goto :goto_142

    :cond_140
    move-object/from16 v16, v14

    :goto_142
    if-eqz v15, :cond_147

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_149

    :cond_147
    move/from16 v4, p6

    :goto_149
    if-eqz v17, :cond_14e

    move-object/from16 v18, v3

    goto :goto_150

    :cond_14e
    move-object/from16 v18, p7

    :goto_150
    new-instance v11, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ImageSource$Remote;

    invoke-direct {v11, v1}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ImageSource$Remote;-><init>(Ljava/lang/String;)V

    if-eqz v6, :cond_15c

    new-instance v3, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ImageSource$Remote;

    invoke-direct {v3, v6}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/ImageSource$Remote;-><init>(Ljava/lang/String;)V

    :cond_15c
    shl-int/lit8 v5, v0, 0x3

    and-int/lit16 v5, v5, 0x380

    and-int/lit16 v7, v0, 0x1c00

    or-int/2addr v5, v7

    const v7, 0xe000

    and-int/2addr v7, v0

    or-int/2addr v5, v7

    const/high16 v7, 0x70000

    and-int/2addr v7, v0

    or-int/2addr v5, v7

    const/high16 v7, 0x380000

    and-int/2addr v7, v0

    or-int/2addr v5, v7

    const/high16 v7, 0x1c00000

    and-int/2addr v0, v7

    or-int v20, v5, v0

    const/16 v21, 0x0

    move-object v13, v2

    move/from16 v17, v4

    move-object v14, v8

    move-object v15, v12

    move-object v12, v3

    invoke-static/range {v11 .. v21}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt;->Image(Lcom/revenuecat/purchases/ui/revenuecatui/composables/ImageSource;Lcom/revenuecat/purchases/ui/revenuecatui/composables/ImageSource;Li1/r;LG1/j;Ljava/lang/String;LU5/a;FLp1/x;LR0/l;II)V

    move-object v3, v6

    move-object v4, v14

    move-object v5, v15

    move-object/from16 v6, v16

    move/from16 v7, v17

    move-object/from16 v8, v18

    :goto_189
    invoke-virtual/range {v19 .. v19}, LR0/I;->t()LR0/t0;

    move-result-object v11

    if-eqz v11, :cond_196

    new-instance v0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$RemoteImage$2;

    invoke-direct/range {v0 .. v10}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$RemoteImage$2;-><init>(Ljava/lang/String;Li1/r;Ljava/lang/String;LG1/j;Ljava/lang/String;LU5/a;FLp1/x;II)V

    iput-object v0, v11, LR0/t0;->d:Lfg/n;

    :cond_196
    return-void
.end method

.method public static final synthetic access$AsyncImage(Lcom/revenuecat/purchases/ui/revenuecatui/composables/ImageSource;LR5/j;LG5/f;Li1/r;Lu1/c;LG1/j;Ljava/lang/String;FLp1/x;Lfg/k;LR0/l;II)V
    .registers 13

    invoke-static/range {p0 .. p12}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt;->AsyncImage(Lcom/revenuecat/purchases/ui/revenuecatui/composables/ImageSource;LR5/j;LG5/f;Li1/r;Lu1/c;LG1/j;Ljava/lang/String;FLp1/x;Lfg/k;LR0/l;II)V

    return-void
.end method

.method public static final synthetic access$Image(Lcom/revenuecat/purchases/ui/revenuecatui/composables/ImageSource;Lcom/revenuecat/purchases/ui/revenuecatui/composables/ImageSource;Li1/r;LG1/j;Ljava/lang/String;LU5/a;FLp1/x;LR0/l;II)V
    .registers 11

    invoke-static/range {p0 .. p10}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt;->Image(Lcom/revenuecat/purchases/ui/revenuecatui/composables/ImageSource;Lcom/revenuecat/purchases/ui/revenuecatui/composables/ImageSource;Li1/r;LG1/j;Ljava/lang/String;LU5/a;FLp1/x;LR0/l;II)V

    return-void
.end method

.method public static final synthetic access$Image$lambda$3(LR0/b0;LR5/b;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt;->Image$lambda$3(LR0/b0;LR5/b;)V

    return-void
.end method

.method public static final synthetic access$ImageForPreviews(Li1/r;LR0/l;I)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt;->ImageForPreviews(Li1/r;LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.composables.RemoteImageKt.AnonymousClass2 (com.revenuecat.purchases.ui.revenuecatui.composables.RemoteImageKt$AsyncImage$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$AsyncImage$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt;->AsyncImage(Lcom/revenuecat/purchases/ui/revenuecatui/composables/ImageSource;LR5/j;LG5/f;Li1/r;Lu1/c;LG1/j;Ljava/lang/String;FLp1/x;Lfg/k;LR0/l;II)V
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

.field final synthetic $alpha:F

.field final synthetic $colorFilter:Lp1/x;

.field final synthetic $contentDescription:Ljava/lang/String;

.field final synthetic $contentScale:LG1/j;

.field final synthetic $imageLoader:LG5/f;

.field final synthetic $imageRequest:LR5/j;

.field final synthetic $modifier:Li1/r;

.field final synthetic $onError:Lfg/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfg/k;"
        }
    .end annotation
.end field

.field final synthetic $placeholder:Lu1/c;

.field final synthetic $source:Lcom/revenuecat/purchases/ui/revenuecatui/composables/ImageSource;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/composables/ImageSource;LR5/j;LG5/f;Li1/r;Lu1/c;LG1/j;Ljava/lang/String;FLp1/x;Lfg/k;II)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/revenuecat/purchases/ui/revenuecatui/composables/ImageSource;",
            "LR5/j;",
            "LG5/f;",
            "Li1/r;",
            "Lu1/c;",
            "LG1/j;",
            "Ljava/lang/String;",
            "F",
            "Lp1/x;",
            "Lfg/k;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$AsyncImage$2;->$source:Lcom/revenuecat/purchases/ui/revenuecatui/composables/ImageSource;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$AsyncImage$2;->$imageRequest:LR5/j;

    iput-object p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$AsyncImage$2;->$imageLoader:LG5/f;

    iput-object p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$AsyncImage$2;->$modifier:Li1/r;

    iput-object p5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$AsyncImage$2;->$placeholder:Lu1/c;

    iput-object p6, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$AsyncImage$2;->$contentScale:LG1/j;

    iput-object p7, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$AsyncImage$2;->$contentDescription:Ljava/lang/String;

    iput p8, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$AsyncImage$2;->$alpha:F

    iput-object p9, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$AsyncImage$2;->$colorFilter:Lp1/x;

    iput-object p10, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$AsyncImage$2;->$onError:Lfg/k;

    iput p11, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$AsyncImage$2;->$$changed:I

    iput p12, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$AsyncImage$2;->$$default:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$AsyncImage$2;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 16

    .line 2
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$AsyncImage$2;->$source:Lcom/revenuecat/purchases/ui/revenuecatui/composables/ImageSource;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$AsyncImage$2;->$imageRequest:LR5/j;

    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$AsyncImage$2;->$imageLoader:LG5/f;

    iget-object v3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$AsyncImage$2;->$modifier:Li1/r;

    iget-object v4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$AsyncImage$2;->$placeholder:Lu1/c;

    iget-object v5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$AsyncImage$2;->$contentScale:LG1/j;

    iget-object v6, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$AsyncImage$2;->$contentDescription:Ljava/lang/String;

    iget v7, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$AsyncImage$2;->$alpha:F

    iget-object v8, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$AsyncImage$2;->$colorFilter:Lp1/x;

    iget-object v9, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$AsyncImage$2;->$onError:Lfg/k;

    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$AsyncImage$2;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result v11

    iget v12, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$AsyncImage$2;->$$default:I

    move-object v10, p1

    invoke-static/range {v0 .. v12}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt;->access$AsyncImage(Lcom/revenuecat/purchases/ui/revenuecatui/composables/ImageSource;LR5/j;LG5/f;Li1/r;Lu1/c;LG1/j;Ljava/lang/String;FLp1/x;Lfg/k;LR0/l;II)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.composables.RemoteImageKt.AnonymousClass1 (com.revenuecat.purchases.ui.revenuecatui.composables.RemoteImageKt$Image$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$Image$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt;->Image(Lcom/revenuecat/purchases/ui/revenuecatui/composables/ImageSource;Lcom/revenuecat/purchases/ui/revenuecatui/composables/ImageSource;Li1/r;LG1/j;Ljava/lang/String;LU5/a;FLp1/x;LR0/l;II)V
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

.field final synthetic $alpha:F

.field final synthetic $colorFilter:Lp1/x;

.field final synthetic $contentDescription:Ljava/lang/String;

.field final synthetic $contentScale:LG1/j;

.field final synthetic $modifier:Li1/r;

.field final synthetic $placeholderSource:Lcom/revenuecat/purchases/ui/revenuecatui/composables/ImageSource;

.field final synthetic $source:Lcom/revenuecat/purchases/ui/revenuecatui/composables/ImageSource;

.field final synthetic $transformation:LU5/a;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/composables/ImageSource;Lcom/revenuecat/purchases/ui/revenuecatui/composables/ImageSource;Li1/r;LG1/j;Ljava/lang/String;LU5/a;FLp1/x;II)V
    .registers 11

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$Image$1;->$source:Lcom/revenuecat/purchases/ui/revenuecatui/composables/ImageSource;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$Image$1;->$placeholderSource:Lcom/revenuecat/purchases/ui/revenuecatui/composables/ImageSource;

    iput-object p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$Image$1;->$modifier:Li1/r;

    iput-object p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$Image$1;->$contentScale:LG1/j;

    iput-object p5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$Image$1;->$contentDescription:Ljava/lang/String;

    iput-object p6, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$Image$1;->$transformation:LU5/a;

    iput p7, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$Image$1;->$alpha:F

    iput-object p8, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$Image$1;->$colorFilter:Lp1/x;

    iput p9, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$Image$1;->$$changed:I

    iput p10, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$Image$1;->$$default:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$Image$1;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 14

    .line 2
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$Image$1;->$source:Lcom/revenuecat/purchases/ui/revenuecatui/composables/ImageSource;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$Image$1;->$placeholderSource:Lcom/revenuecat/purchases/ui/revenuecatui/composables/ImageSource;

    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$Image$1;->$modifier:Li1/r;

    iget-object v3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$Image$1;->$contentScale:LG1/j;

    iget-object v4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$Image$1;->$contentDescription:Ljava/lang/String;

    iget-object v5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$Image$1;->$transformation:LU5/a;

    iget v6, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$Image$1;->$alpha:F

    iget-object v7, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$Image$1;->$colorFilter:Lp1/x;

    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$Image$1;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result v9

    iget v10, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$Image$1;->$$default:I

    move-object v8, p1

    invoke-static/range {v0 .. v10}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt;->access$Image(Lcom/revenuecat/purchases/ui/revenuecatui/composables/ImageSource;Lcom/revenuecat/purchases/ui/revenuecatui/composables/ImageSource;Li1/r;LG1/j;Ljava/lang/String;LU5/a;FLp1/x;LR0/l;II)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.composables.RemoteImageKt.AnonymousClass3 (com.revenuecat.purchases.ui.revenuecatui.composables.RemoteImageKt$Image$3)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$Image$3;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt;->Image(Lcom/revenuecat/purchases/ui/revenuecatui/composables/ImageSource;Lcom/revenuecat/purchases/ui/revenuecatui/composables/ImageSource;Li1/r;LG1/j;Ljava/lang/String;LU5/a;FLp1/x;LR0/l;II)V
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

.field final synthetic $alpha:F

.field final synthetic $colorFilter:Lp1/x;

.field final synthetic $contentDescription:Ljava/lang/String;

.field final synthetic $contentScale:LG1/j;

.field final synthetic $modifier:Li1/r;

.field final synthetic $placeholderSource:Lcom/revenuecat/purchases/ui/revenuecatui/composables/ImageSource;

.field final synthetic $source:Lcom/revenuecat/purchases/ui/revenuecatui/composables/ImageSource;

.field final synthetic $transformation:LU5/a;


# direct methods
.method public constructor <init>(Lcom/revenuecat/purchases/ui/revenuecatui/composables/ImageSource;Lcom/revenuecat/purchases/ui/revenuecatui/composables/ImageSource;Li1/r;LG1/j;Ljava/lang/String;LU5/a;FLp1/x;II)V
    .registers 11

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$Image$3;->$source:Lcom/revenuecat/purchases/ui/revenuecatui/composables/ImageSource;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$Image$3;->$placeholderSource:Lcom/revenuecat/purchases/ui/revenuecatui/composables/ImageSource;

    iput-object p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$Image$3;->$modifier:Li1/r;

    iput-object p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$Image$3;->$contentScale:LG1/j;

    iput-object p5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$Image$3;->$contentDescription:Ljava/lang/String;

    iput-object p6, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$Image$3;->$transformation:LU5/a;

    iput p7, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$Image$3;->$alpha:F

    iput-object p8, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$Image$3;->$colorFilter:Lp1/x;

    iput p9, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$Image$3;->$$changed:I

    iput p10, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$Image$3;->$$default:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$Image$3;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 14

    .line 2
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$Image$3;->$source:Lcom/revenuecat/purchases/ui/revenuecatui/composables/ImageSource;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$Image$3;->$placeholderSource:Lcom/revenuecat/purchases/ui/revenuecatui/composables/ImageSource;

    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$Image$3;->$modifier:Li1/r;

    iget-object v3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$Image$3;->$contentScale:LG1/j;

    iget-object v4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$Image$3;->$contentDescription:Ljava/lang/String;

    iget-object v5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$Image$3;->$transformation:LU5/a;

    iget v6, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$Image$3;->$alpha:F

    iget-object v7, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$Image$3;->$colorFilter:Lp1/x;

    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$Image$3;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result v9

    iget v10, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$Image$3;->$$default:I

    move-object v8, p1

    invoke-static/range {v0 .. v10}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt;->access$Image(Lcom/revenuecat/purchases/ui/revenuecatui/composables/ImageSource;Lcom/revenuecat/purchases/ui/revenuecatui/composables/ImageSource;Li1/r;LG1/j;Ljava/lang/String;LU5/a;FLp1/x;LR0/l;II)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.composables.RemoteImageKt.C30761 (com.revenuecat.purchases.ui.revenuecatui.composables.RemoteImageKt$ImageForPreviews$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$ImageForPreviews$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt;->ImageForPreviews(Li1/r;LR0/l;I)V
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

.field final synthetic $modifier:Li1/r;


# direct methods
.method public constructor <init>(Li1/r;I)V
    .registers 3

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$ImageForPreviews$1;->$modifier:Li1/r;

    iput p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$ImageForPreviews$1;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$ImageForPreviews$1;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 4

    .line 2
    iget-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$ImageForPreviews$1;->$modifier:Li1/r;

    iget v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$ImageForPreviews$1;->$$changed:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LR0/r;->H(I)I

    move-result v0

    invoke-static {p2, p1, v0}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt;->access$ImageForPreviews(Li1/r;LR0/l;I)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.composables.RemoteImageKt.C30771 (com.revenuecat.purchases.ui.revenuecatui.composables.RemoteImageKt$LocalImage$1)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$LocalImage$1;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt;->LocalImage(ILi1/r;LG1/j;Ljava/lang/String;LU5/a;FLp1/x;LR0/l;II)V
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

.field final synthetic $alpha:F

.field final synthetic $colorFilter:Lp1/x;

.field final synthetic $contentDescription:Ljava/lang/String;

.field final synthetic $contentScale:LG1/j;

.field final synthetic $modifier:Li1/r;

.field final synthetic $resource:I

.field final synthetic $transformation:LU5/a;


# direct methods
.method public constructor <init>(ILi1/r;LG1/j;Ljava/lang/String;LU5/a;FLp1/x;II)V
    .registers 10

    iput p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$LocalImage$1;->$resource:I

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$LocalImage$1;->$modifier:Li1/r;

    iput-object p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$LocalImage$1;->$contentScale:LG1/j;

    iput-object p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$LocalImage$1;->$contentDescription:Ljava/lang/String;

    iput-object p5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$LocalImage$1;->$transformation:LU5/a;

    iput p6, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$LocalImage$1;->$alpha:F

    iput-object p7, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$LocalImage$1;->$colorFilter:Lp1/x;

    iput p8, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$LocalImage$1;->$$changed:I

    iput p9, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$LocalImage$1;->$$default:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$LocalImage$1;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 13

    .line 2
    iget v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$LocalImage$1;->$resource:I

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$LocalImage$1;->$modifier:Li1/r;

    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$LocalImage$1;->$contentScale:LG1/j;

    iget-object v3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$LocalImage$1;->$contentDescription:Ljava/lang/String;

    iget-object v4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$LocalImage$1;->$transformation:LU5/a;

    iget v5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$LocalImage$1;->$alpha:F

    iget-object v6, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$LocalImage$1;->$colorFilter:Lp1/x;

    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$LocalImage$1;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result v8

    iget v9, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$LocalImage$1;->$$default:I

    move-object v7, p1

    invoke-static/range {v0 .. v9}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt;->LocalImage(ILi1/r;LG1/j;Ljava/lang/String;LU5/a;FLp1/x;LR0/l;II)V

    return-void
.end method

###### Class com.revenuecat.purchases.ui.revenuecatui.composables.RemoteImageKt.C30782 (com.revenuecat.purchases.ui.revenuecatui.composables.RemoteImageKt$RemoteImage$2)
.class final Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$RemoteImage$2;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt;->RemoteImage(Ljava/lang/String;Li1/r;Ljava/lang/String;LG1/j;Ljava/lang/String;LU5/a;FLp1/x;LR0/l;II)V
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

.field final synthetic $alpha:F

.field final synthetic $colorFilter:Lp1/x;

.field final synthetic $contentDescription:Ljava/lang/String;

.field final synthetic $contentScale:LG1/j;

.field final synthetic $modifier:Li1/r;

.field final synthetic $placeholderUrlString:Ljava/lang/String;

.field final synthetic $transformation:LU5/a;

.field final synthetic $urlString:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Li1/r;Ljava/lang/String;LG1/j;Ljava/lang/String;LU5/a;FLp1/x;II)V
    .registers 11

    iput-object p1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$RemoteImage$2;->$urlString:Ljava/lang/String;

    iput-object p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$RemoteImage$2;->$modifier:Li1/r;

    iput-object p3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$RemoteImage$2;->$placeholderUrlString:Ljava/lang/String;

    iput-object p4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$RemoteImage$2;->$contentScale:LG1/j;

    iput-object p5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$RemoteImage$2;->$contentDescription:Ljava/lang/String;

    iput-object p6, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$RemoteImage$2;->$transformation:LU5/a;

    iput p7, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$RemoteImage$2;->$alpha:F

    iput-object p8, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$RemoteImage$2;->$colorFilter:Lp1/x;

    iput p9, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$RemoteImage$2;->$$changed:I

    iput p10, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$RemoteImage$2;->$$default:I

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

    invoke-virtual {p0, p1, p2}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$RemoteImage$2;->invoke(LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LR0/l;I)V
    .registers 14

    .line 2
    iget-object v0, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$RemoteImage$2;->$urlString:Ljava/lang/String;

    iget-object v1, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$RemoteImage$2;->$modifier:Li1/r;

    iget-object v2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$RemoteImage$2;->$placeholderUrlString:Ljava/lang/String;

    iget-object v3, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$RemoteImage$2;->$contentScale:LG1/j;

    iget-object v4, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$RemoteImage$2;->$contentDescription:Ljava/lang/String;

    iget-object v5, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$RemoteImage$2;->$transformation:LU5/a;

    iget v6, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$RemoteImage$2;->$alpha:F

    iget-object v7, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$RemoteImage$2;->$colorFilter:Lp1/x;

    iget p2, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$RemoteImage$2;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result v9

    iget v10, p0, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt$RemoteImage$2;->$$default:I

    move-object v8, p1

    invoke-static/range {v0 .. v10}, Lcom/revenuecat/purchases/ui/revenuecatui/composables/RemoteImageKt;->RemoteImage(Ljava/lang/String;Li1/r;Ljava/lang/String;LG1/j;Ljava/lang/String;LU5/a;FLp1/x;LR0/l;II)V

    return-void
.end method

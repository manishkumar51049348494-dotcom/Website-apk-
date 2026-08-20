###### Class M5.h (M5.h)
.class public final LM5/h;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public X:Ljava/util/List;

.field public Y:LR5/n;

.field public Z:I

.field public i0:I

.field public j0:I

.field public synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:LM5/i;

.field public final synthetic m0:LM5/a;

.field public final synthetic n0:LR5/n;

.field public final synthetic o0:Ljava/util/List;

.field public final synthetic p0:LG5/d;

.field public final synthetic q0:LR5/j;


# direct methods
.method public constructor <init>(LM5/i;LM5/a;LR5/n;Ljava/util/List;LG5/d;LR5/j;LUf/c;)V
    .registers 8

    iput-object p1, p0, LM5/h;->l0:LM5/i;

    iput-object p2, p0, LM5/h;->m0:LM5/a;

    iput-object p3, p0, LM5/h;->n0:LR5/n;

    iput-object p4, p0, LM5/h;->o0:Ljava/util/List;

    iput-object p5, p0, LM5/h;->p0:LG5/d;

    iput-object p6, p0, LM5/h;->q0:LR5/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 11

    new-instance v0, LM5/h;

    iget-object v5, p0, LM5/h;->p0:LG5/d;

    iget-object v6, p0, LM5/h;->q0:LR5/j;

    iget-object v1, p0, LM5/h;->l0:LM5/i;

    iget-object v2, p0, LM5/h;->m0:LM5/a;

    iget-object v3, p0, LM5/h;->n0:LR5/n;

    iget-object v4, p0, LM5/h;->o0:Ljava/util/List;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LM5/h;-><init>(LM5/i;LM5/a;LR5/n;Ljava/util/List;LG5/d;LR5/j;LUf/c;)V

    iput-object p1, v0, LM5/h;->k0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, LM5/h;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, LM5/h;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, LM5/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v0, p0

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, LM5/h;->j0:I

    iget-object v3, v0, LM5/h;->p0:LG5/d;

    iget-object v4, v0, LM5/h;->m0:LM5/a;

    const/4 v5, 0x1

    if-eqz v2, :cond_2f

    if-ne v2, v5, :cond_27

    iget v2, v0, LM5/h;->i0:I

    iget v6, v0, LM5/h;->Z:I

    iget-object v7, v0, LM5/h;->Y:LR5/n;

    iget-object v8, v0, LM5/h;->X:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    iget-object v9, v0, LM5/h;->k0:Ljava/lang/Object;

    check-cast v9, LEh/z;

    invoke-static/range {p1 .. p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    goto/16 :goto_131

    :cond_27
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2f
    invoke-static/range {p1 .. p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object v2, v0, LM5/h;->k0:Ljava/lang/Object;

    check-cast v2, LEh/z;

    iget-object v6, v4, LM5/a;->a:Landroid/graphics/drawable/Drawable;

    instance-of v7, v6, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v8, v0, LM5/h;->n0:LR5/n;

    if-eqz v7, :cond_56

    move-object v7, v6

    check-cast v7, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v7}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v9

    if-nez v9, :cond_4d

    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_4d
    sget-object v10, LW5/f;->a:[Landroid/graphics/Bitmap$Config;

    invoke-static {v9, v10}, LQf/m;->d(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_56

    goto :goto_62

    :cond_56
    iget-object v7, v8, LR5/n;->b:Landroid/graphics/Bitmap$Config;

    iget-object v9, v8, LR5/n;->d:LS5/h;

    iget-object v10, v8, LR5/n;->e:LS5/g;

    iget-boolean v11, v8, LR5/n;->f:Z

    invoke-static {v6, v7, v9, v10, v11}, Lv8/J2;->a(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;LS5/h;LS5/g;Z)Landroid/graphics/Bitmap;

    move-result-object v7

    :goto_62
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, LM5/h;->o0:Ljava/util/List;

    move-object v9, v6

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v10, 0x0

    move/from16 v16, v10

    move-object v10, v2

    move v2, v9

    move-object v9, v6

    move/from16 v6, v16

    :goto_76
    if-ge v6, v2, :cond_140

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LU5/a;

    iget-object v12, v8, LR5/n;->d:LS5/h;

    iput-object v10, v0, LM5/h;->k0:Ljava/lang/Object;

    move-object v12, v9

    check-cast v12, Ljava/util/List;

    iput-object v12, v0, LM5/h;->X:Ljava/util/List;

    iput-object v8, v0, LM5/h;->Y:LR5/n;

    iput v6, v0, LM5/h;->Z:I

    iput v2, v0, LM5/h;->i0:I

    iput v5, v0, LM5/h;->j0:I

    check-cast v11, La;

    iget-object v12, v11, La;->a:Landroid/content/Context;

    iget v11, v11, La;->b:F

    const-string v13, "<this>"

    invoke-static {v7, v13}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "context"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v13, 0x3f800000    # 1.0f

    cmpg-float v13, v11, v13

    if-gez v13, :cond_aa

    move/from16 p1, v6

    move-object v5, v7

    goto/16 :goto_12c

    :cond_aa
    float-to-double v13, v11

    move/from16 p1, v6

    const-wide/high16 v5, 0x4039000000000000L    # 25.0

    invoke-static {v13, v14, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    int-to-float v13, v13

    const/high16 v14, 0x43c80000    # 400.0f

    div-float v13, v14, v13

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v15

    int-to-float v15, v15

    div-float/2addr v14, v15

    invoke-static {v13, v14}, Ljava/lang/Math;->min(FF)F

    move-result v13

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v14

    int-to-float v14, v14

    mul-float/2addr v14, v13

    invoke-static {v14}, Lhg/a;->d(F)I

    move-result v14

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v15

    int-to-float v15, v15

    mul-float/2addr v13, v15

    invoke-static {v13}, Lhg/a;->d(F)I

    move-result v13

    const/4 v11, 0x1

    invoke-static {v7, v14, v13, v11}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v13

    const-string v14, "createScaledBitmap(this, width, height, true)"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12}, Landroid/renderscript/RenderScript;->create(Landroid/content/Context;)Landroid/renderscript/RenderScript;

    move-result-object v12

    invoke-static {v12, v13}, Landroid/renderscript/Allocation;->createFromBitmap(Landroid/renderscript/RenderScript;Landroid/graphics/Bitmap;)Landroid/renderscript/Allocation;

    move-result-object v14

    invoke-virtual {v14}, Landroid/renderscript/Allocation;->getType()Landroid/renderscript/Type;

    move-result-object v15

    invoke-static {v12, v15}, Landroid/renderscript/Allocation;->createTyped(Landroid/renderscript/RenderScript;Landroid/renderscript/Type;)Landroid/renderscript/Allocation;

    move-result-object v15

    invoke-static {v12}, Landroid/renderscript/Element;->U8_4(Landroid/renderscript/RenderScript;)Landroid/renderscript/Element;

    move-result-object v11

    invoke-static {v12, v11}, Landroid/renderscript/ScriptIntrinsicBlur;->create(Landroid/renderscript/RenderScript;Landroid/renderscript/Element;)Landroid/renderscript/ScriptIntrinsicBlur;

    move-result-object v11

    double-to-float v5, v5

    invoke-virtual {v11, v5}, Landroid/renderscript/ScriptIntrinsicBlur;->setRadius(F)V

    invoke-virtual {v11, v14}, Landroid/renderscript/ScriptIntrinsicBlur;->setInput(Landroid/renderscript/Allocation;)V

    invoke-virtual {v11, v15}, Landroid/renderscript/ScriptIntrinsicBlur;->forEach(Landroid/renderscript/Allocation;)V

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v5

    if-eqz v5, :cond_119

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    invoke-static {v6, v7, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    goto :goto_11a

    :cond_119
    const/4 v5, 0x0

    :goto_11a
    invoke-virtual {v15, v5}, Landroid/renderscript/Allocation;->copyTo(Landroid/graphics/Bitmap;)V

    invoke-virtual {v14}, Landroid/renderscript/Allocation;->destroy()V

    invoke-virtual {v15}, Landroid/renderscript/Allocation;->destroy()V

    invoke-virtual {v11}, Landroid/renderscript/BaseObj;->destroy()V

    invoke-virtual {v12}, Landroid/renderscript/RenderScript;->destroy()V

    if-nez v5, :cond_12c

    move-object v5, v13

    :cond_12c
    :goto_12c
    if-ne v5, v1, :cond_12f

    return-object v1

    :cond_12f
    move/from16 v6, p1

    :goto_131
    move-object v7, v5

    check-cast v7, Landroid/graphics/Bitmap;

    invoke-interface {v10}, LEh/z;->w()LUf/h;

    move-result-object v5

    invoke-static {v5}, LEh/C;->o(LUf/h;)V

    const/4 v11, 0x1

    add-int/2addr v6, v11

    move v5, v11

    goto/16 :goto_76

    :cond_140
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LM5/h;->q0:LR5/j;

    iget-object v1, v1, LR5/j;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v2, v1, v7}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iget-boolean v1, v4, LM5/a;->b:Z

    iget-object v3, v4, LM5/a;->c:LI5/f;

    iget-object v4, v4, LM5/a;->d:Ljava/lang/String;

    new-instance v5, LM5/a;

    invoke-direct {v5, v2, v1, v3, v4}, LM5/a;-><init>(Landroid/graphics/drawable/Drawable;ZLI5/f;Ljava/lang/String;)V

    return-object v5
.end method

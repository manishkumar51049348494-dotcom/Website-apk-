###### Class q0.C4816q (q0.q)
.class public final synthetic Lq0/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 1
    iput p2, p0, Lq0/q;->X:I

    iput-object p1, p0, Lq0/q;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lt0/L;Lk0/H0;)V
    .registers 3

    .line 2
    const/16 p2, 0x8

    iput p2, p0, Lq0/q;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq0/q;->Y:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    iget v0, p0, Lq0/q;->X:I

    const/high16 v1, 0x3f000000    # 0.5f

    const/16 v2, 0xd

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_44c

    const-string v1, "substring(...)"

    const-string v3, "Iconics.init() not yet executed, icon will be missing"

    const-string v6, "A \'Iconics.init(context)\' has to happen first. Call from your application. Usually this happens via an \'IconicsDrawable\' usage."

    const-string v7, "IconicsDrawable"

    iget-object v0, p0, Lq0/q;->Y:Ljava/lang/Object;

    check-cast v0, Lvc/a;

    check-cast p1, Lwa/d;

    const-string v8, "$this$apply"

    invoke-static {p1, v8}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lvc/a;->Y:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Landroid/content/res/TypedArray;

    const/16 v0, 0x9

    invoke-virtual {v8, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x3

    const/4 v11, 0x0

    if-eqz v9, :cond_d0

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_36

    goto/16 :goto_d0

    :cond_36
    const-string v12, "No font identified matching the given `"

    sget-object v0, Lwa/a;->a:Ljava/util/HashMap;

    :try_start_3a
    sget-object v0, LAa/c;->b:Landroid/content/Context;

    if-eqz v0, :cond_3f

    goto :goto_4a

    :cond_3f
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v6}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_45
    .catchall {:try_start_3a .. :try_end_45} :catchall_45

    :catchall_45
    move-exception v0

    invoke-static {v0}, Lu8/j7;->a(Ljava/lang/Throwable;)LPf/n;

    move-result-object v0

    :goto_4a
    instance-of v0, v0, LPf/n;

    if-eqz v0, :cond_51

    invoke-static {v7, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_51
    :try_start_51
    invoke-virtual {v9, v11, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v13, LAa/c;->c:Ljava/util/HashMap;

    invoke-virtual {v13, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LAa/b;

    if-nez v0, :cond_7e

    invoke-virtual {v9, v11, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "` prefix"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_d0

    :cond_7e
    const-string v1, "-"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    const-string v12, "compile(...)"

    invoke-static {v1, v12}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "_"

    invoke-virtual {v1, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v12, "replaceAll(...)"

    invoke-static {v1, v12}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, LAa/b;->getIcon(Ljava/lang/String;)LAa/a;

    move-result-object v1

    const-string v0, "icon"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lwa/a;->a:Ljava/util/HashMap;
    :try_end_a3
    .catch Ljava/lang/Exception; {:try_start_51 .. :try_end_a3} :catch_be

    :try_start_a3
    sget-object v0, LAa/c;->b:Landroid/content/Context;

    if-eqz v0, :cond_a8

    goto :goto_b3

    :cond_a8
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v6}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_ae
    .catchall {:try_start_a3 .. :try_end_ae} :catchall_ae

    :catchall_ae
    move-exception v0

    :try_start_af
    invoke-static {v0}, Lu8/j7;->a(Ljava/lang/Throwable;)LPf/n;

    move-result-object v0

    :goto_b3
    instance-of v0, v0, LPf/n;

    if-eqz v0, :cond_ba

    invoke-static {v7, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_ba
    invoke-virtual {p1, v1}, Lwa/d;->e(LAa/a;)V
    :try_end_bd
    .catch Ljava/lang/Exception; {:try_start_af .. :try_end_bd} :catch_be

    goto :goto_d0

    :catch_be
    sget-object v0, Lwa/a;->c:LCa/a;

    sget-object v1, Lwa/a;->b:Ljava/lang/String;

    const-string v3, "TAG"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "Wrong icon name: "

    invoke-virtual {v3, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3, v4}, LCa/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/ReflectiveOperationException;)V

    :cond_d0
    :goto_d0
    const/4 v0, 0x5

    invoke-virtual {v8, v0}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    if-eqz v0, :cond_e8

    iget-object v1, p1, Lwa/d;->c:Lwa/b;

    iput-object v0, v1, Lwa/b;->c:Landroid/content/res/ColorStateList;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    invoke-virtual {v1, v0}, Lwa/b;->a([I)Z

    move-result v0

    if-eqz v0, :cond_e8

    invoke-virtual {p1}, Lwa/d;->a()V

    :cond_e8
    const/16 v0, 0x11

    invoke-static {v8, v0}, Lvc/a;->b(Landroid/content/res/TypedArray;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_102

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p1, Lwa/d;->o:I

    iget v1, p1, Lwa/d;->p:I

    invoke-virtual {p1, v11, v11, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iput v0, p1, Lwa/d;->p:I

    iget v1, p1, Lwa/d;->o:I

    invoke-virtual {p1, v11, v11, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_102
    const/16 v0, 0xc

    invoke-static {v8, v0}, Lvc/a;->b(Landroid/content/res/TypedArray;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_111

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lwa/d;->f(I)V

    :cond_111
    const/4 v0, 0x6

    invoke-virtual {v8, v0}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    if-eqz v0, :cond_129

    iget-object v1, p1, Lwa/d;->f:Lwa/b;

    iput-object v0, v1, Lwa/b;->c:Landroid/content/res/ColorStateList;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    invoke-virtual {v1, v0}, Lwa/b;->a([I)Z

    move-result v0

    if-eqz v0, :cond_129

    invoke-virtual {p1}, Lwa/d;->a()V

    :cond_129
    const/4 v0, 0x7

    invoke-static {v8, v0}, Lvc/a;->b(Landroid/content/res/TypedArray;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_152

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p1, Lwa/d;->v:I

    iget-object v1, p1, Lwa/d;->f:Lwa/b;

    iget-object v1, v1, Lwa/b;->a:Landroid/graphics/Paint;

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-boolean v0, p1, Lwa/d;->q:Z

    if-eq v5, v0, :cond_14f

    iput-boolean v5, p1, Lwa/d;->q:Z

    iget v0, p1, Lwa/d;->u:I

    iget v1, p1, Lwa/d;->v:I

    add-int/2addr v1, v0

    invoke-virtual {p1, v1}, Lwa/d;->f(I)V

    invoke-virtual {p1}, Lwa/d;->a()V

    :cond_14f
    invoke-virtual {p1}, Lwa/d;->a()V

    :cond_152
    const/4 v0, 0x2

    invoke-virtual {v8, v0}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    if-eqz v0, :cond_15c

    invoke-virtual {p1, v0}, Lwa/d;->c(Landroid/content/res/ColorStateList;)V

    :cond_15c
    const/16 v0, 0x8

    invoke-static {v8, v0}, Lvc/a;->b(Landroid/content/res/TypedArray;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_173

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    iput v0, p1, Lwa/d;->s:F

    invoke-virtual {p1}, Lwa/d;->a()V

    iput v0, p1, Lwa/d;->t:F

    invoke-virtual {p1}, Lwa/d;->a()V

    :cond_173
    invoke-virtual {v8, v10}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    if-eqz v0, :cond_18a

    iget-object v1, p1, Lwa/d;->d:Lwa/b;

    iput-object v0, v1, Lwa/b;->c:Landroid/content/res/ColorStateList;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    invoke-virtual {v1, v0}, Lwa/b;->a([I)Z

    move-result v0

    if-eqz v0, :cond_18a

    invoke-virtual {p1}, Lwa/d;->a()V

    :cond_18a
    const/4 v0, 0x4

    invoke-static {v8, v0}, Lvc/a;->b(Landroid/content/res/TypedArray;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1a5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p1, Lwa/d;->w:I

    iget-object v1, p1, Lwa/d;->d:Lwa/b;

    iget-object v1, v1, Lwa/b;->a:Landroid/graphics/Paint;

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p1, v5}, Lwa/d;->d(Z)V

    invoke-virtual {p1}, Lwa/d;->a()V

    :cond_1a5
    const/16 v0, 0x10

    invoke-static {v8, v0}, Lvc/a;->b(Landroid/content/res/TypedArray;I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0xe

    invoke-static {v8, v1}, Lvc/a;->b(Landroid/content/res/TypedArray;I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v3, 0xf

    invoke-static {v8, v3}, Lvc/a;->b(Landroid/content/res/TypedArray;I)Ljava/lang/Integer;

    move-result-object v3

    const/high16 v4, -0x80000000

    invoke-virtual {v8, v2, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    if-eqz v0, :cond_1f2

    if-eqz v1, :cond_1f2

    if-eqz v3, :cond_1f2

    if-eq v2, v4, :cond_1f2

    iput-boolean v11, p1, Lwa/d;->n:Z

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    iput v0, p1, Lwa/d;->z:F

    invoke-virtual {p1}, Lwa/d;->j()V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    iput v0, p1, Lwa/d;->A:F

    invoke-virtual {p1}, Lwa/d;->j()V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    iput v0, p1, Lwa/d;->B:F

    invoke-virtual {p1}, Lwa/d;->j()V

    iput v2, p1, Lwa/d;->C:I

    invoke-virtual {p1}, Lwa/d;->j()V

    invoke-virtual {p1}, Lwa/d;->a()V

    iput-boolean v5, p1, Lwa/d;->n:Z

    invoke-virtual {p1}, Lwa/d;->j()V

    :cond_1f2
    invoke-virtual {v8, v5, v11}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p1, Lwa/d;->l:Z

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    invoke-virtual {p1}, Lwa/d;->a()V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_201
    iget-object v0, p0, Lq0/q;->Y:Ljava/lang/Object;

    check-cast v0, Lxc/i;

    check-cast p1, Ltc/e;

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lxc/f;

    iget-object v1, p1, Lxc/f;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_211
    iget-object p1, p1, Lxc/f;->d:Ljava/util/LinkedHashSet;

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_216
    .catchall {:try_start_211 .. :try_end_216} :catchall_21a

    monitor-exit v1

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :catchall_21a
    move-exception v0

    move-object p1, v0

    monitor-exit v1

    throw p1

    :pswitch_21e
    iget-object v0, p0, Lq0/q;->Y:Ljava/lang/Object;

    check-cast v0, Lx0/r0;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v1, v0, Lx0/r0;->a:LR0/g0;

    invoke-virtual {v1}, LR0/g0;->g()F

    move-result v2

    add-float/2addr v2, p1

    iget-object v0, v0, Lx0/r0;->b:LR0/g0;

    invoke-virtual {v0}, LR0/g0;->g()F

    move-result v4

    cmpl-float v4, v2, v4

    if-lez v4, :cond_243

    invoke-virtual {v0}, LR0/g0;->g()F

    move-result p1

    invoke-virtual {v1}, LR0/g0;->g()F

    move-result v0

    sub-float/2addr p1, v0

    goto :goto_24c

    :cond_243
    cmpg-float v0, v2, v3

    if-gez v0, :cond_24c

    invoke-virtual {v1}, LR0/g0;->g()F

    move-result p1

    neg-float p1, p1

    :cond_24c
    :goto_24c
    invoke-virtual {v1}, LR0/g0;->g()F

    move-result v0

    add-float/2addr v0, p1

    invoke-virtual {v1, v0}, LR0/g0;->h(F)V

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :pswitch_259
    iget-object v0, p0, Lq0/q;->Y:Ljava/lang/Object;

    check-cast v0, LI0/o;

    check-cast p1, LQ1/z;

    sget-object v1, LI0/N;->c:LQ1/y;

    new-instance v2, LI0/M;

    sget-object v3, Lx0/H;->X:Lx0/H;

    invoke-interface {v0}, LI0/o;->a()J

    move-result-wide v4

    sget-object v6, LI0/L;->Y:LI0/L;

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, LI0/M;-><init>(Lx0/H;JLI0/L;Z)V

    invoke-interface {p1, v1, v2}, LQ1/z;->c(LQ1/y;Ljava/lang/Object;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_275
    iget-object v0, p0, Lq0/q;->Y:Ljava/lang/Object;

    check-cast v0, Lt0/L;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, v0, Lt0/L;->b:Lt0/F;

    invoke-virtual {v0}, Lt0/F;->n()I

    move-result v1

    if-eqz v1, :cond_28e

    invoke-virtual {v0}, Lt0/F;->n()I

    move-result v1

    int-to-float v1, v1

    div-float v3, p1, v1

    :cond_28e
    invoke-static {v3}, Lhg/a;->d(F)I

    move-result p1

    iget-object v1, v0, Lt0/F;->d:LI6/G;

    iget-object v1, v1, LI6/G;->i0:Ljava/lang/Object;

    check-cast v1, LR0/h0;

    invoke-virtual {v1}, LR0/h0;->g()I

    move-result v1

    add-int/2addr v1, p1

    invoke-virtual {v0, v1}, Lt0/F;->j(I)I

    move-result p1

    iget-object v0, v0, Lt0/F;->q:LR0/h0;

    invoke-virtual {v0, p1}, LR0/h0;->h(I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_2a9
    iget-object v0, p0, Lq0/q;->Y:Ljava/lang/Object;

    check-cast v0, Lf1/g;

    if-eqz v0, :cond_2b3

    invoke-interface {v0, p1}, Lf1/g;->a(Ljava/lang/Object;)Z

    move-result v5

    :cond_2b3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_2b8
    iget-object v0, p0, Lq0/q;->Y:Ljava/lang/Object;

    check-cast v0, Ls0/J;

    check-cast p1, LR0/B;

    new-instance p1, LC0/m;

    invoke-direct {p1, v0, v2}, LC0/m;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_2c4
    iget-object v0, p0, Lq0/q;->Y:Ljava/lang/Object;

    check-cast v0, Ls0/z;

    check-cast p1, LR0/B;

    new-instance p1, LC0/m;

    const/16 v1, 0xb

    invoke-direct {p1, v0, v1}, LC0/m;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_2d2
    iget-object v0, p0, Lq0/q;->Y:Ljava/lang/Object;

    check-cast v0, Lr0/y;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    neg-float p1, p1

    cmpg-float v2, p1, v3

    if-gez v2, :cond_2e7

    invoke-virtual {v0}, Lr0/y;->d()Z

    move-result v2

    if-eqz v2, :cond_36c

    :cond_2e7
    cmpl-float v2, p1, v3

    if-lez v2, :cond_2f3

    invoke-virtual {v0}, Lr0/y;->c()Z

    move-result v2

    if-nez v2, :cond_2f3

    goto/16 :goto_36c

    :cond_2f3
    iget v2, v0, Lr0/y;->g:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v1

    if-gtz v2, :cond_2fe

    goto :goto_303

    :cond_2fe
    const-string v2, "entered drag with non-zero pending scroll"

    invoke-static {v2}, Ln0/a;->c(Ljava/lang/String;)V

    :goto_303
    iget v2, v0, Lr0/y;->g:F

    add-float/2addr v2, p1

    iput v2, v0, Lr0/y;->g:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v2, v2, v1

    if-lez v2, :cond_35a

    iget v2, v0, Lr0/y;->g:F

    invoke-static {v2}, Lhg/a;->d(F)I

    move-result v6

    iget-object v7, v0, Lr0/y;->e:LR0/k0;

    invoke-virtual {v7}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lr0/p;

    iget-boolean v8, v0, Lr0/y;->b:Z

    xor-int/2addr v8, v5

    invoke-virtual {v7, v6, v8}, Lr0/p;->f(IZ)Lr0/p;

    move-result-object v7

    if-eqz v7, :cond_333

    iget-object v8, v0, Lr0/y;->c:Lr0/p;

    if-eqz v8, :cond_333

    invoke-virtual {v8, v6, v5}, Lr0/p;->f(IZ)Lr0/p;

    move-result-object v6

    if-eqz v6, :cond_334

    iput-object v6, v0, Lr0/y;->c:Lr0/p;

    :cond_333
    move-object v4, v7

    :cond_334
    if-eqz v4, :cond_349

    iget-boolean v6, v0, Lr0/y;->b:Z

    invoke-virtual {v0, v4, v6, v5}, Lr0/y;->f(Lr0/p;ZZ)V

    iget-object v5, v0, Lr0/y;->r:LR0/b0;

    sget-object v6, LPf/B;->a:LPf/B;

    invoke-interface {v5, v6}, LR0/b0;->setValue(Ljava/lang/Object;)V

    iget v5, v0, Lr0/y;->g:F

    sub-float/2addr v2, v5

    invoke-virtual {v0, v2, v4}, Lr0/y;->h(FLr0/p;)V

    goto :goto_35a

    :cond_349
    iget-object v4, v0, Lr0/y;->j:LI1/H;

    if-eqz v4, :cond_350

    invoke-virtual {v4}, LI1/H;->k()V

    :cond_350
    iget v4, v0, Lr0/y;->g:F

    sub-float/2addr v2, v4

    invoke-virtual {v0}, Lr0/y;->g()Lr0/p;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lr0/y;->h(FLr0/p;)V

    :cond_35a
    :goto_35a
    iget v2, v0, Lr0/y;->g:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v1, v2, v1

    if-gtz v1, :cond_366

    :goto_364
    move v3, p1

    goto :goto_36c

    :cond_366
    iget v1, v0, Lr0/y;->g:F

    sub-float/2addr p1, v1

    iput v3, v0, Lr0/y;->g:F

    goto :goto_364

    :cond_36c
    :goto_36c
    neg-float p1, v3

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :pswitch_372
    iget-object v0, p0, Lq0/q;->Y:Ljava/lang/Object;

    check-cast v0, Lci/h;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lci/h;->d(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_385
    iget-object v0, p0, Lq0/q;->Y:Ljava/lang/Object;

    check-cast v0, Lqd/j;

    check-cast p1, Lo1/a;

    invoke-virtual {v0, v5}, Lqd/j;->a(Z)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_391
    iget-object v0, p0, Lq0/q;->Y:Ljava/lang/Object;

    check-cast v0, Lqc/h;

    iget-object v1, v0, Lqc/h;->a:Ll/j;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_3a3

    invoke-virtual {v0, v1, p1}, Lqc/h;->b(Landroid/app/Activity;Ljava/lang/Integer;)V

    goto :goto_3a6

    :cond_3a3
    invoke-virtual {v0, v1, v4}, Lqc/h;->b(Landroid/app/Activity;Ljava/lang/Integer;)V

    :goto_3a6
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_3a9
    iget-object v0, p0, Lq0/q;->Y:Ljava/lang/Object;

    check-cast v0, Lq0/u;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    neg-float p1, p1

    cmpg-float v2, p1, v3

    if-gez v2, :cond_3be

    invoke-virtual {v0}, Lq0/u;->d()Z

    move-result v2

    if-eqz v2, :cond_445

    :cond_3be
    cmpl-float v2, p1, v3

    if-lez v2, :cond_3ca

    invoke-virtual {v0}, Lq0/u;->c()Z

    move-result v2

    if-nez v2, :cond_3ca

    goto/16 :goto_445

    :cond_3ca
    iget v2, v0, Lq0/u;->h:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v1

    if-gtz v2, :cond_3d5

    goto :goto_3da

    :cond_3d5
    const-string v2, "entered drag with non-zero pending scroll"

    invoke-static {v2}, Ln0/a;->c(Ljava/lang/String;)V

    :goto_3da
    iput-boolean v5, v0, Lq0/u;->d:Z

    iget v2, v0, Lq0/u;->h:F

    add-float/2addr v2, p1

    iput v2, v0, Lq0/u;->h:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v2, v2, v1

    if-lez v2, :cond_433

    iget v2, v0, Lq0/u;->h:F

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v6

    iget-object v7, v0, Lq0/u;->f:LR0/k0;

    invoke-virtual {v7}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lq0/m;

    iget-boolean v8, v0, Lq0/u;->b:Z

    xor-int/2addr v8, v5

    invoke-virtual {v7, v6, v8}, Lq0/m;->f(IZ)Lq0/m;

    move-result-object v7

    if-eqz v7, :cond_40c

    iget-object v8, v0, Lq0/u;->c:Lq0/m;

    if-eqz v8, :cond_40c

    invoke-virtual {v8, v6, v5}, Lq0/m;->f(IZ)Lq0/m;

    move-result-object v6

    if-eqz v6, :cond_40d

    iput-object v6, v0, Lq0/u;->c:Lq0/m;

    :cond_40c
    move-object v4, v7

    :cond_40d
    if-eqz v4, :cond_422

    iget-boolean v6, v0, Lq0/u;->b:Z

    invoke-virtual {v0, v4, v6, v5}, Lq0/u;->f(Lq0/m;ZZ)V

    iget-object v5, v0, Lq0/u;->v:LR0/b0;

    sget-object v6, LPf/B;->a:LPf/B;

    invoke-interface {v5, v6}, LR0/b0;->setValue(Ljava/lang/Object;)V

    iget v5, v0, Lq0/u;->h:F

    sub-float/2addr v2, v5

    invoke-virtual {v0, v2, v4}, Lq0/u;->h(FLq0/m;)V

    goto :goto_433

    :cond_422
    iget-object v4, v0, Lq0/u;->k:LI1/H;

    if-eqz v4, :cond_429

    invoke-virtual {v4}, LI1/H;->k()V

    :cond_429
    iget v4, v0, Lq0/u;->h:F

    sub-float/2addr v2, v4

    invoke-virtual {v0}, Lq0/u;->g()Lq0/m;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lq0/u;->h(FLq0/m;)V

    :cond_433
    :goto_433
    iget v2, v0, Lq0/u;->h:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v1, v2, v1

    if-gtz v1, :cond_43f

    :goto_43d
    move v3, p1

    goto :goto_445

    :cond_43f
    iget v1, v0, Lq0/u;->h:F

    sub-float/2addr p1, v1

    iput v3, v0, Lq0/u;->h:F

    goto :goto_43d

    :cond_445
    :goto_445
    neg-float p1, v3

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_44c
    .packed-switch 0x0
        :pswitch_3a9
        :pswitch_391
        :pswitch_385
        :pswitch_372
        :pswitch_2d2
        :pswitch_2c4
        :pswitch_2b8
        :pswitch_2a9
        :pswitch_275
        :pswitch_259
        :pswitch_21e
        :pswitch_201
    .end packed-switch
.end method

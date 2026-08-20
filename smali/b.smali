###### Class defpackage.b (b)
.class public final synthetic Lb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:J

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LO3/q;Ljava/lang/Object;J)V
    .registers 6

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lb;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lb;->i0:Ljava/lang/Object;

    iput-wide p3, p0, Lb;->Y:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Landroid/webkit/CookieManager;LA8/l;J)V
    .registers 6

    .line 2
    const/4 p3, 0x0

    iput p3, p0, Lb;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lb;->i0:Ljava/lang/Object;

    iput-wide p4, p0, Lb;->Y:J

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 19

    move-object/from16 v0, p0

    iget v1, v0, Lb;->X:I

    iget-wide v2, v0, Lb;->Y:J

    iget-object v4, v0, Lb;->i0:Ljava/lang/Object;

    iget-object v5, v0, Lb;->Z:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_198

    check-cast v5, LO3/q;

    iget-object v1, v5, LO3/q;->b:LM3/q;

    sget-object v5, LI3/M;->a:Ljava/lang/String;

    iget-object v1, v1, LM3/q;->X:LM3/u;

    iget-object v5, v1, LM3/u;->y0:LN3/d;

    invoke-virtual {v5}, LN3/d;->Z()LN3/a;

    move-result-object v6

    new-instance v7, LC/g;

    invoke-direct {v7, v6, v4, v2, v3}, LC/g;-><init>(LN3/a;Ljava/lang/Object;J)V

    const/16 v2, 0x1a

    invoke-virtual {v5, v6, v2, v7}, LN3/d;->a0(LN3/a;ILI3/o;)V

    iget-object v3, v1, LM3/u;->Z0:Ljava/lang/Object;

    if-ne v3, v4, :cond_34

    iget-object v1, v1, LM3/u;->s0:LI3/r;

    new-instance v3, LL9/j;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, LL9/j;-><init>(I)V

    invoke-virtual {v1, v2, v3}, LI3/r;->f(ILI3/o;)V

    :cond_34
    return-void

    :pswitch_35
    check-cast v5, Ljava/util/List;

    check-cast v4, Landroid/webkit/CookieManager;

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_197

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LGc/i1;

    iget-object v6, v5, LGc/i1;->a:Ljava/lang/String;

    if-nez v6, :cond_53

    :cond_4f
    :goto_4f
    move-object/from16 v17, v1

    goto/16 :goto_191

    :cond_53
    iget-object v5, v5, LGc/i1;->b:Ljava/util/List;

    if-nez v5, :cond_58

    goto :goto_4f

    :cond_58
    const-string v7, "https://"

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4f

    invoke-static {v7}, LBh/n;->I(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_6b

    goto :goto_4f

    :cond_6b
    const-string v8, "*"

    invoke-interface {v5, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    const-string v10, "cookieName"

    const/4 v11, 0x1

    if-eqz v9, :cond_82

    invoke-static {v7}, Lu8/Z;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v5}, LQf/n;->t0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    :goto_7e
    move-object/from16 v17, v1

    goto/16 :goto_10b

    :cond_82
    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v12, Lc;

    const/4 v13, 0x0

    invoke-direct {v12, v7, v13}, Lc;-><init>(Ljava/lang/String;I)V

    invoke-static {v12}, Lu8/i7;->c(Lfg/a;)LPf/q;

    move-result-object v12

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_97
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_108

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    const-string v15, "key"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v8, v13}, LBh/v;->l(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v15

    if-eqz v15, :cond_f5

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v15

    if-le v15, v11, :cond_f5

    invoke-virtual {v12}, LPf/q;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    check-cast v15, Ljava/lang/Iterable;

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_c0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_f1

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Ljava/lang/String;

    invoke-static {v13, v10}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14}, LBh/n;->z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v17

    if-lez v17, :cond_ed

    move-object/from16 v17, v1

    const/4 v1, 0x0

    invoke-static {v13, v0, v1}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_e6

    invoke-interface {v9, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_e6
    :goto_e6
    move-object/from16 v0, p0

    move v13, v1

    move-object/from16 v1, v17

    const/4 v11, 0x1

    goto :goto_c0

    :cond_ed
    move-object/from16 v17, v1

    const/4 v1, 0x0

    goto :goto_e6

    :cond_f1
    move-object/from16 v17, v1

    move v1, v13

    goto :goto_101

    :cond_f5
    move-object/from16 v17, v1

    move v1, v13

    invoke-static {v7, v14}, LA8/l;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_101

    invoke-interface {v9, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_101
    :goto_101
    move-object/from16 v0, p0

    move v13, v1

    move-object/from16 v1, v17

    const/4 v11, 0x1

    goto :goto_97

    :cond_108
    move-object v5, v9

    goto/16 :goto_7e

    :goto_10b
    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_111
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_191

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v5, "url"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v10}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v5

    invoke-virtual {v5, v6}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_130

    goto :goto_136

    :cond_130
    invoke-static {v7, v1}, LA8/l;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_138

    :goto_136
    const/4 v11, 0x1

    goto :goto_111

    :cond_138
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    invoke-virtual {v8}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v8

    const-string v9, "https"

    const/4 v11, 0x1

    invoke-static {v8, v9, v11}, LBh/v;->m(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "="

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "; Path="

    const-string v7, "/"

    invoke-virtual {v1, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v7, "; Max-Age="

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_186

    const-string v1, "; Secure"

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_186
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v6, v1}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/webkit/CookieManager;->flush()V

    goto :goto_111

    :cond_191
    :goto_191
    move-object/from16 v0, p0

    move-object/from16 v1, v17

    goto/16 :goto_3f

    :cond_197
    return-void

    :pswitch_data_198
    .packed-switch 0x0
        :pswitch_35
    .end packed-switch
.end method

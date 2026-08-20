###### Class Kg.b (Kg.b)
.class public final LKg/b;
.super Lyg/j;
.source "SourceFile"

# interfaces
.implements LKg/a;


# instance fields
.field public K0:Ljava/lang/Boolean;

.field public L0:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lvg/e;LKg/b;Lwg/h;ZILvg/M;)V
    .registers 8

    const/4 v0, 0x0

    if-eqz p1, :cond_24

    if-eqz p3, :cond_1e

    if-eqz p5, :cond_18

    if-eqz p6, :cond_12

    invoke-direct/range {p0 .. p6}, Lyg/j;-><init>(Lvg/e;Lvg/j;Lwg/h;ZILvg/M;)V

    move-object p1, p0

    iput-object v0, p1, LKg/b;->K0:Ljava/lang/Boolean;

    iput-object v0, p1, LKg/b;->L0:Ljava/lang/Boolean;

    return-void

    :cond_12
    move-object p1, p0

    const/4 p2, 0x3

    invoke-static {p2}, LKg/b;->m2(I)V

    throw v0

    :cond_18
    move-object p1, p0

    const/4 p2, 0x2

    invoke-static {p2}, LKg/b;->m2(I)V

    throw v0

    :cond_1e
    move-object p1, p0

    const/4 p2, 0x1

    invoke-static {p2}, LKg/b;->m2(I)V

    throw v0

    :cond_24
    move-object p1, p0

    const/4 p2, 0x0

    invoke-static {p2}, LKg/b;->m2(I)V

    throw v0
.end method

.method public static i3(Lvg/e;Lwg/h;ZLAg/g;)LKg/b;
    .registers 11

    if-eqz p0, :cond_e

    new-instance v0, LKg/b;

    const/4 v2, 0x0

    const/4 v5, 0x1

    move-object v1, p0

    move-object v3, p1

    move v4, p2

    move-object v6, p3

    invoke-direct/range {v0 .. v6}, LKg/b;-><init>(Lvg/e;LKg/b;Lwg/h;ZILvg/M;)V

    return-object v0

    :cond_e
    const/4 p0, 0x4

    invoke-static {p0}, LKg/b;->m2(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static synthetic m2(I)V
    .registers 10

    const/16 v0, 0x12

    const/16 v1, 0xb

    if-eq p0, v1, :cond_b

    if-eq p0, v0, :cond_b

    const-string v2, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_d

    :cond_b
    const-string v2, "@NotNull method %s.%s must not return null"

    :goto_d
    const/4 v3, 0x2

    if-eq p0, v1, :cond_14

    if-eq p0, v0, :cond_14

    const/4 v4, 0x3

    goto :goto_15

    :cond_14
    move v4, v3

    :goto_15
    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "kotlin/reflect/jvm/internal/impl/load/java/descriptors/JavaClassConstructorDescriptor"

    const/4 v6, 0x0

    packed-switch p0, :pswitch_data_84

    :pswitch_1d
    const-string v7, "containingDeclaration"

    aput-object v7, v4, v6

    goto :goto_47

    :pswitch_22
    const-string v7, "enhancedReturnType"

    aput-object v7, v4, v6

    goto :goto_47

    :pswitch_27
    const-string v7, "enhancedValueParameterTypes"

    aput-object v7, v4, v6

    goto :goto_47

    :pswitch_2c
    const-string v7, "sourceElement"

    aput-object v7, v4, v6

    goto :goto_47

    :pswitch_31
    aput-object v5, v4, v6

    goto :goto_47

    :pswitch_34
    const-string v7, "newOwner"

    aput-object v7, v4, v6

    goto :goto_47

    :pswitch_39
    const-string v7, "source"

    aput-object v7, v4, v6

    goto :goto_47

    :pswitch_3e
    const-string v7, "kind"

    aput-object v7, v4, v6

    goto :goto_47

    :pswitch_43
    const-string v7, "annotations"

    aput-object v7, v4, v6

    :goto_47
    const-string v6, "createSubstitutedCopy"

    const-string v7, "enhance"

    const/4 v8, 0x1

    if-eq p0, v1, :cond_56

    if-eq p0, v0, :cond_53

    aput-object v5, v4, v8

    goto :goto_58

    :cond_53
    aput-object v7, v4, v8

    goto :goto_58

    :cond_56
    aput-object v6, v4, v8

    :goto_58
    packed-switch p0, :pswitch_data_ac

    const-string v5, "<init>"

    aput-object v5, v4, v3

    goto :goto_6f

    :pswitch_60
    aput-object v7, v4, v3

    goto :goto_6f

    :pswitch_63
    const-string v5, "createDescriptor"

    aput-object v5, v4, v3

    goto :goto_6f

    :pswitch_68
    aput-object v6, v4, v3

    goto :goto_6f

    :pswitch_6b
    const-string v5, "createJavaConstructor"

    aput-object v5, v4, v3

    :goto_6f
    :pswitch_6f
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eq p0, v1, :cond_7d

    if-eq p0, v0, :cond_7d

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_82

    :cond_7d
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_82
    throw p0

    nop

    :pswitch_data_84
    .packed-switch 0x1
        :pswitch_43
        :pswitch_3e
        :pswitch_39
        :pswitch_1d
        :pswitch_43
        :pswitch_39
        :pswitch_34
        :pswitch_3e
        :pswitch_43
        :pswitch_39
        :pswitch_31
        :pswitch_34
        :pswitch_3e
        :pswitch_2c
        :pswitch_43
        :pswitch_27
        :pswitch_22
        :pswitch_31
    .end packed-switch

    :pswitch_data_ac
    .packed-switch 0x4
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_68
        :pswitch_68
        :pswitch_68
        :pswitch_68
        :pswitch_6f
        :pswitch_63
        :pswitch_63
        :pswitch_63
        :pswitch_63
        :pswitch_60
        :pswitch_60
        :pswitch_6f
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic T2(ILYg/e;Lvg/k;Lvg/t;Lvg/M;Lwg/h;)Lyg/v;
    .registers 7

    move-object p2, p6

    move-object p6, p5

    move-object p5, p2

    move-object p2, p3

    move-object p3, p4

    move p4, p1

    move-object p1, p0

    invoke-virtual/range {p1 .. p6}, LKg/b;->j3(Lvg/k;Lvg/t;ILwg/h;Lvg/M;)LKg/b;

    move-result-object p2

    return-object p2
.end method

.method public final Z2(Z)V
    .registers 2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, LKg/b;->K0:Ljava/lang/Boolean;

    return-void
.end method

.method public final a3(Z)V
    .registers 2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, LKg/b;->L0:Ljava/lang/Boolean;

    return-void
.end method

.method public final bridge synthetic c3(ILYg/e;Lvg/k;Lvg/t;Lvg/M;Lwg/h;)Lyg/j;
    .registers 7

    move-object p2, p6

    move-object p6, p5

    move-object p5, p2

    move-object p2, p3

    move-object p3, p4

    move p4, p1

    move-object p1, p0

    invoke-virtual/range {p1 .. p6}, LKg/b;->j3(Lvg/k;Lvg/t;ILwg/h;Lvg/M;)LKg/b;

    move-result-object p2

    return-object p2
.end method

.method public final g1()Z
    .registers 2

    iget-object v0, p0, LKg/b;->L0:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final j3(Lvg/k;Lvg/t;ILwg/h;Lvg/M;)LKg/b;
    .registers 13

    const/4 v0, 0x0

    if-eqz p1, :cond_71

    if-eqz p3, :cond_6b

    if-eqz p4, :cond_65

    if-eqz p5, :cond_5f

    const/4 v1, 0x1

    if-eq p3, v1, :cond_38

    const/4 v1, 0x4

    if-ne p3, v1, :cond_10

    goto :goto_38

    :cond_10
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance p4, Ljava/lang/StringBuilder;

    const-string p5, "Attempt at creating a constructor that is not a declaration: \ncopy from: "

    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p5, "\nnewOwner: "

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\nkind: "

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3}, Lo0/a;->w(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_38
    :goto_38
    move-object v1, p1

    check-cast v1, Lvg/e;

    move-object v2, p2

    check-cast v2, LKg/b;

    if-eqz p3, :cond_59

    new-instance v0, LKg/b;

    iget-boolean v4, p0, Lyg/j;->J0:Z

    move v5, p3

    move-object v3, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, LKg/b;-><init>(Lvg/e;LKg/b;Lwg/h;ZILvg/M;)V

    iget-object p1, p0, LKg/b;->K0:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, LKg/b;->K0:Ljava/lang/Boolean;

    iget-object p1, p0, LKg/b;->L0:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, LKg/b;->L0:Ljava/lang/Boolean;

    return-object v0

    :cond_59
    const/16 p1, 0xd

    invoke-static {p1}, LKg/b;->m2(I)V

    throw v0

    :cond_5f
    const/16 p1, 0xa

    invoke-static {p1}, LKg/b;->m2(I)V

    throw v0

    :cond_65
    const/16 p1, 0x9

    invoke-static {p1}, LKg/b;->m2(I)V

    throw v0

    :cond_6b
    const/16 p1, 0x8

    invoke-static {p1}, LKg/b;->m2(I)V

    throw v0

    :cond_71
    const/4 p1, 0x7

    invoke-static {p1}, LKg/b;->m2(I)V

    throw v0
.end method

.method public final w1(Lph/v;Ljava/util/ArrayList;Lph/v;LPf/l;)LKg/a;
    .registers 22

    move-object/from16 v0, p1

    move-object/from16 v1, p4

    invoke-virtual/range {p0 .. p0}, Lyg/j;->d3()Lvg/e;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lyg/v;->j()I

    move-result v5

    invoke-virtual/range {p0 .. p0}, LA6/h;->getAnnotations()Lwg/h;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lyg/o;->c()Lvg/M;

    move-result-object v7

    const/4 v4, 0x0

    move-object/from16 v2, p0

    invoke-virtual/range {v2 .. v7}, LKg/b;->j3(Lvg/k;Lvg/t;ILwg/h;Lvg/M;)LKg/b;

    move-result-object v8

    if-nez v0, :cond_22

    const/4 v0, 0x0

    :goto_1e
    move-object/from16 v2, p0

    move-object v9, v0

    goto :goto_29

    :cond_22
    sget-object v2, Lwg/g;->a:Lwg/f;

    invoke-static {v8, v0, v2}, Lbh/l;->k(Lvg/b;Lph/v;Lwg/h;)Lyg/w;

    move-result-object v0

    goto :goto_1e

    :goto_29
    iget-object v10, v2, Lyg/v;->p0:Lyg/w;

    invoke-virtual {v2}, Lyg/v;->getTypeParameters()Ljava/util/List;

    move-result-object v12

    invoke-virtual {v2}, Lyg/v;->A1()Ljava/util/List;

    move-result-object v0

    move-object/from16 v3, p2

    invoke-static {v3, v0, v8}, Lu8/d6;->a(Ljava/util/ArrayList;Ljava/util/Collection;Lvg/t;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v2}, Lyg/v;->u()Lvg/x;

    move-result-object v15

    invoke-virtual {v2}, Lyg/v;->getVisibility()LIg/o;

    move-result-object v16

    sget-object v11, LQf/s;->X:LQf/s;

    move-object/from16 v14, p3

    invoke-virtual/range {v8 .. v16}, Lyg/v;->W2(Lyg/w;Lyg/w;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lph/v;Lvg/x;LIg/o;)V

    if-eqz v1, :cond_53

    iget-object v0, v1, LPf/l;->X:Ljava/lang/Object;

    check-cast v0, Lvg/a;

    iget-object v1, v1, LPf/l;->Y:Ljava/lang/Object;

    invoke-virtual {v8, v0, v1}, Lyg/v;->Y2(Lvg/a;Ljava/lang/Object;)V

    :cond_53
    return-object v8
.end method

###### Class Q1.t (Q1.t)
.class public final LQ1/t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LI1/H;

.field public final b:LQ1/f;

.field public final c:La0/l;

.field public final d:La0/D;


# direct methods
.method public constructor <init>(LI1/H;LQ1/f;La0/w;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ1/t;->a:LI1/H;

    iput-object p2, p0, LQ1/t;->b:LQ1/f;

    iput-object p3, p0, LQ1/t;->c:La0/l;

    new-instance p1, La0/D;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, La0/D;-><init>(I)V

    iput-object p1, p0, LQ1/t;->d:La0/D;

    return-void
.end method


# virtual methods
.method public final a()LQ1/r;
    .registers 6

    new-instance v0, LQ1/n;

    invoke-direct {v0}, LQ1/n;-><init>()V

    new-instance v1, LQ1/r;

    const/4 v2, 0x0

    iget-object v3, p0, LQ1/t;->b:LQ1/f;

    iget-object v4, p0, LQ1/t;->a:LI1/H;

    invoke-direct {v1, v3, v2, v4, v0}, LQ1/r;-><init>(Li1/q;ZLI1/H;LQ1/n;)V

    return-object v1
.end method

.method public final b(LI1/H;LQ1/n;)V
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, LQ1/t;->d:La0/D;

    iget-object v3, v2, La0/D;->a:[Ljava/lang/Object;

    iget v2, v2, La0/D;->b:I

    const/4 v4, 0x0

    move v5, v4

    :goto_c
    if-ge v5, v2, :cond_161

    aget-object v6, v3, v5

    check-cast v6, Lj1/c;

    iget-object v7, v6, Lj1/c;->m0:La0/x;

    iget-object v8, v6, Lj1/c;->Z:LJ1/x;

    iget-object v6, v6, Lj1/c;->X:LW6/z;

    iget-object v9, v6, LW6/z;->Y:Ljava/lang/Object;

    check-cast v9, Landroid/view/autofill/AutofillManager;

    invoke-virtual/range {p1 .. p1}, LI1/H;->x()LQ1/n;

    move-result-object v10

    move-object/from16 v11, p1

    iget v12, v11, LI1/H;->Y:I

    if-eqz v1, :cond_38

    sget-object v14, LQ1/v;->F:LQ1/y;

    iget-object v15, v1, LQ1/n;->X:La0/H;

    invoke-virtual {v15, v14}, La0/H;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_31

    const/4 v14, 0x0

    :cond_31
    check-cast v14, LT1/g;

    if-eqz v14, :cond_38

    iget-object v14, v14, LT1/g;->Y:Ljava/lang/String;

    goto :goto_39

    :cond_38
    const/4 v14, 0x0

    :goto_39
    if-eqz v10, :cond_4d

    sget-object v15, LQ1/v;->F:LQ1/y;

    iget-object v13, v10, LQ1/n;->X:La0/H;

    invoke-virtual {v13, v15}, La0/H;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_46

    const/4 v13, 0x0

    :cond_46
    check-cast v13, LT1/g;

    if-eqz v13, :cond_4d

    iget-object v13, v13, LT1/g;->Y:Ljava/lang/String;

    goto :goto_4e

    :cond_4d
    const/4 v13, 0x0

    :goto_4e
    const/4 v15, 0x1

    if-eq v14, v13, :cond_9c

    if-nez v14, :cond_57

    invoke-virtual {v6, v8, v12, v15}, LW6/z;->R(Landroid/view/View;IZ)V

    goto :goto_9c

    :cond_57
    if-nez v13, :cond_5d

    invoke-virtual {v6, v8, v12, v4}, LW6/z;->R(Landroid/view/View;IZ)V

    goto :goto_9c

    :cond_5d
    sget-object v14, LQ1/v;->s:LQ1/y;

    invoke-static {v10, v14}, LQ1/u;->f(LQ1/n;LQ1/y;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lj1/d;

    sget-object v4, Lj1/k;->a:Lj1/d;

    invoke-static {v14, v4}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9c

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v14, 0x1388

    if-ge v4, v14, :cond_76

    goto :goto_95

    :cond_76
    const/16 v4, 0x1387

    invoke-virtual {v13, v4}, Ljava/lang/String;->charAt(I)C

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v16

    if-eqz v16, :cond_91

    invoke-virtual {v13, v14}, Ljava/lang/String;->charAt(I)C

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v16

    if-eqz v16, :cond_91

    invoke-static {v4, v13}, LBh/n;->e0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_95

    :cond_91
    invoke-static {v14, v13}, LBh/n;->e0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :goto_95
    invoke-static {v13}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    move-result-object v4

    invoke-virtual {v9, v8, v12, v4}, Landroid/view/autofill/AutofillManager;->notifyValueChanged(Landroid/view/View;ILandroid/view/autofill/AutofillValue;)V

    :cond_9c
    :goto_9c
    if-eqz v1, :cond_ac

    sget-object v4, LQ1/v;->K:LQ1/y;

    iget-object v13, v1, LQ1/n;->X:La0/H;

    invoke-virtual {v13, v4}, La0/H;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_a9

    const/4 v4, 0x0

    :cond_a9
    check-cast v4, LS1/a;

    goto :goto_ad

    :cond_ac
    const/4 v4, 0x0

    :goto_ad
    if-eqz v10, :cond_bd

    sget-object v13, LQ1/v;->K:LQ1/y;

    iget-object v14, v10, LQ1/n;->X:La0/H;

    invoke-virtual {v14, v13}, La0/H;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_ba

    const/4 v13, 0x0

    :cond_ba
    check-cast v13, LS1/a;

    goto :goto_be

    :cond_bd
    const/4 v13, 0x0

    :goto_be
    if-eq v4, v13, :cond_f9

    if-nez v4, :cond_c6

    invoke-virtual {v6, v8, v12, v15}, LW6/z;->R(Landroid/view/View;IZ)V

    goto :goto_f9

    :cond_c6
    if-nez v13, :cond_cd

    const/4 v4, 0x0

    invoke-virtual {v6, v8, v12, v4}, LW6/z;->R(Landroid/view/View;IZ)V

    goto :goto_f9

    :cond_cd
    sget-object v4, LQ1/v;->s:LQ1/y;

    invoke-static {v10, v4}, LQ1/u;->f(LQ1/n;LQ1/y;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj1/d;

    sget-object v14, Lj1/k;->b:Lj1/d;

    invoke-static {v4, v14}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f9

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_ea

    if-eq v4, v15, :cond_e7

    const/4 v4, 0x0

    goto :goto_ec

    :cond_e7
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_ec

    :cond_ea
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_ec
    if-eqz v4, :cond_f9

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-static {v4}, Landroid/view/autofill/AutofillValue;->forToggle(Z)Landroid/view/autofill/AutofillValue;

    move-result-object v4

    invoke-virtual {v9, v8, v12, v4}, Landroid/view/autofill/AutofillManager;->notifyValueChanged(Landroid/view/View;ILandroid/view/autofill/AutofillValue;)V

    :cond_f9
    :goto_f9
    if-eqz v1, :cond_109

    sget-object v4, LQ1/v;->t:LQ1/y;

    iget-object v13, v1, LQ1/n;->X:La0/H;

    invoke-virtual {v13, v4}, La0/H;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_106

    const/4 v4, 0x0

    :cond_106
    check-cast v4, Lj1/f;

    goto :goto_10a

    :cond_109
    const/4 v4, 0x0

    :goto_10a
    if-eqz v10, :cond_11a

    sget-object v13, LQ1/v;->t:LQ1/y;

    iget-object v14, v10, LQ1/n;->X:La0/H;

    invoke-virtual {v14, v13}, La0/H;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_117

    const/4 v13, 0x0

    :cond_117
    check-cast v13, Lj1/f;

    goto :goto_11b

    :cond_11a
    const/4 v13, 0x0

    :goto_11b
    invoke-static {v4, v13}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_126

    if-nez v4, :cond_128

    invoke-virtual {v6, v8, v12, v15}, LW6/z;->R(Landroid/view/View;IZ)V

    :cond_126
    const/4 v4, 0x0

    goto :goto_135

    :cond_128
    if-nez v13, :cond_12f

    const/4 v4, 0x0

    invoke-virtual {v6, v8, v12, v4}, LW6/z;->R(Landroid/view/View;IZ)V

    goto :goto_135

    :cond_12f
    const/4 v4, 0x0

    iget-object v6, v13, Lj1/f;->a:Landroid/view/autofill/AutofillValue;

    invoke-virtual {v9, v8, v12, v6}, Landroid/view/autofill/AutofillManager;->notifyValueChanged(Landroid/view/View;ILandroid/view/autofill/AutofillValue;)V

    :goto_135
    if-eqz v1, :cond_143

    iget-object v6, v1, LQ1/n;->X:La0/H;

    sget-object v8, LQ1/v;->r:LQ1/y;

    invoke-virtual {v6, v8}, La0/H;->b(Ljava/lang/Object;)Z

    move-result v6

    if-ne v6, v15, :cond_143

    move v6, v15

    goto :goto_144

    :cond_143
    move v6, v4

    :goto_144
    if-eqz v10, :cond_151

    iget-object v8, v10, LQ1/n;->X:La0/H;

    sget-object v9, LQ1/v;->r:LQ1/y;

    invoke-virtual {v8, v9}, La0/H;->b(Ljava/lang/Object;)Z

    move-result v8

    if-ne v8, v15, :cond_151

    goto :goto_152

    :cond_151
    move v15, v4

    :goto_152
    if-eq v6, v15, :cond_15d

    if-eqz v15, :cond_15a

    invoke-virtual {v7, v12}, La0/x;->a(I)Z

    goto :goto_15d

    :cond_15a
    invoke-virtual {v7, v12}, La0/x;->f(I)Z

    :cond_15d
    :goto_15d
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_c

    :cond_161
    return-void
.end method

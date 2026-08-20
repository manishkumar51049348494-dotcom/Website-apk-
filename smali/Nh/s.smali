###### Class nh.s (nh.s)
.class public final Lnh/s;
.super Lyg/J;
.source "SourceFile"

# interfaces
.implements Lnh/b;


# instance fields
.field public final G0:LTg/I;

.field public final H0:LVg/f;

.field public final I0:LVg/g;

.field public final J0:LVg/i;

.field public final K0:Lnh/k;


# direct methods
.method public constructor <init>(Lvg/k;Lvg/K;Lwg/h;Lvg/x;LIg/o;ZLYg/e;IZZZZZLTg/I;LVg/f;LVg/g;LVg/i;Lnh/k;)V
    .registers 35

    move-object/from16 v15, p14

    move-object/from16 v0, p15

    move-object/from16 v1, p16

    move-object/from16 v2, p17

    const-string v3, "containingDeclaration"

    move-object/from16 v4, p1

    invoke-static {v4, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "annotations"

    move-object/from16 v5, p3

    invoke-static {v5, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "modality"

    move-object/from16 v6, p4

    invoke-static {v6, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "visibility"

    move-object/from16 v7, p5

    invoke-static {v7, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "name"

    move-object/from16 v8, p7

    invoke-static {v8, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "kind"

    move/from16 v9, p8

    invoke-static {v9, v3}, Lcom/google/crypto/tink/shaded/protobuf/S;->q(ILjava/lang/String;)V

    const-string v3, "proto"

    invoke-static {v15, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "nameResolver"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "typeTable"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "versionRequirementTable"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Lvg/M;->g0:Lvg/N;

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v13, p11

    move/from16 v14, p12

    move/from16 v12, p13

    move-object v1, v4

    move-object v3, v5

    move-object v4, v6

    move-object v5, v7

    move-object v7, v8

    move/from16 v6, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v14}, Lyg/J;-><init>(Lvg/k;Lvg/K;Lwg/h;Lvg/x;LIg/o;ZLYg/e;ILvg/M;ZZZZZ)V

    iput-object v15, v0, Lnh/s;->G0:LTg/I;

    move-object/from16 v1, p15

    iput-object v1, v0, Lnh/s;->H0:LVg/f;

    move-object/from16 v1, p16

    iput-object v1, v0, Lnh/s;->I0:LVg/g;

    move-object/from16 v2, p17

    iput-object v2, v0, Lnh/s;->J0:LVg/i;

    move-object/from16 v1, p18

    iput-object v1, v0, Lnh/s;->K0:Lnh/k;

    return-void
.end method


# virtual methods
.method public final B1()LVg/f;
    .registers 2

    iget-object v0, p0, Lnh/s;->H0:LVg/f;

    return-object v0
.end method

.method public final C1()Lnh/k;
    .registers 2

    iget-object v0, p0, Lnh/s;->K0:Lnh/k;

    return-object v0
.end method

.method public final T2(Lvg/k;Lvg/x;LIg/o;Lvg/K;ILYg/e;)Lyg/J;
    .registers 28

    move-object/from16 v0, p0

    const-string v1, "newOwner"

    move-object/from16 v3, p1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "newModality"

    move-object/from16 v6, p2

    invoke-static {v6, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "newVisibility"

    move-object/from16 v7, p3

    invoke-static {v7, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "kind"

    move/from16 v10, p5

    invoke-static {v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->q(ILjava/lang/String;)V

    const-string v1, "newName"

    move-object/from16 v9, p6

    invoke-static {v9, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lnh/s;

    invoke-virtual {v0}, LA6/h;->getAnnotations()Lwg/h;

    move-result-object v5

    invoke-virtual {v0}, Lnh/s;->isExternal()Z

    move-result v13

    iget-object v1, v0, Lnh/s;->J0:LVg/i;

    iget-object v4, v0, Lnh/s;->K0:Lnh/k;

    iget-boolean v8, v0, Lyg/J;->l0:Z

    iget-boolean v11, v0, Lyg/J;->t0:Z

    iget-boolean v12, v0, Lyg/J;->u0:Z

    iget-boolean v14, v0, Lyg/J;->x0:Z

    iget-boolean v15, v0, Lyg/J;->v0:Z

    move-object/from16 v19, v1

    iget-object v1, v0, Lnh/s;->G0:LTg/I;

    move-object/from16 v16, v1

    iget-object v1, v0, Lnh/s;->H0:LVg/f;

    move-object/from16 v17, v1

    iget-object v1, v0, Lnh/s;->I0:LVg/g;

    move-object/from16 v18, v1

    move-object/from16 v20, v4

    move-object/from16 v4, p4

    invoke-direct/range {v2 .. v20}, Lnh/s;-><init>(Lvg/k;Lvg/K;Lwg/h;Lvg/x;LIg/o;ZLYg/e;IZZZZZLTg/I;LVg/f;LVg/g;LVg/i;Lnh/k;)V

    return-object v2
.end method

.method public final d1()LZg/b;
    .registers 2

    iget-object v0, p0, Lnh/s;->G0:LTg/I;

    return-object v0
.end method

.method public final isExternal()Z
    .registers 3

    sget-object v0, LVg/d;->E:LVg/b;

    iget-object v1, p0, Lnh/s;->G0:LTg/I;

    iget v1, v1, LTg/I;->i0:I

    invoke-virtual {v0, v1}, LVg/b;->f(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final v1()LVg/g;
    .registers 2

    iget-object v0, p0, Lnh/s;->I0:LVg/g;

    return-object v0
.end method

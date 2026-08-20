###### Class nh.t (nh.t)
.class public final Lnh/t;
.super Lyg/M;
.source "SourceFile"

# interfaces
.implements Lnh/b;


# instance fields
.field public final J0:LTg/A;

.field public final K0:LVg/f;

.field public final L0:LVg/g;

.field public final M0:LVg/i;

.field public final N0:Lnh/k;


# direct methods
.method public constructor <init>(Lvg/k;Lyg/M;Lwg/h;LYg/e;ILTg/A;LVg/f;LVg/g;LVg/i;Lnh/k;Lvg/M;)V
    .registers 23

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    const-string v0, "containingDeclaration"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "annotations"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kind"

    move/from16 v5, p5

    invoke-static {v5, v0}, Lcom/google/crypto/tink/shaded/protobuf/S;->q(ILjava/lang/String;)V

    const-string v0, "proto"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameResolver"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeTable"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "versionRequirementTable"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p11, :cond_38

    sget-object v0, Lvg/M;->g0:Lvg/N;

    move-object v6, v0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v0, p0

    goto :goto_3f

    :cond_38
    move-object/from16 v6, p11

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    :goto_3f
    invoke-direct/range {v0 .. v6}, Lyg/M;-><init>(Lvg/k;Lyg/M;Lwg/h;LYg/e;ILvg/M;)V

    iput-object v7, p0, Lnh/t;->J0:LTg/A;

    iput-object v8, p0, Lnh/t;->K0:LVg/f;

    iput-object v9, p0, Lnh/t;->L0:LVg/g;

    iput-object v10, p0, Lnh/t;->M0:LVg/i;

    move-object/from16 v1, p10

    iput-object v1, p0, Lnh/t;->N0:Lnh/k;

    return-void
.end method


# virtual methods
.method public final B1()LVg/f;
    .registers 2

    iget-object v0, p0, Lnh/t;->K0:LVg/f;

    return-object v0
.end method

.method public final C1()Lnh/k;
    .registers 2

    iget-object v0, p0, Lnh/t;->N0:Lnh/k;

    return-object v0
.end method

.method public final T2(ILYg/e;Lvg/k;Lvg/t;Lvg/M;Lwg/h;)Lyg/v;
    .registers 20

    const-string v0, "newOwner"

    move-object/from16 v2, p3

    invoke-static {v2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kind"

    invoke-static {p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/S;->q(ILjava/lang/String;)V

    const-string v0, "annotations"

    move-object/from16 v4, p6

    invoke-static {v4, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lnh/t;

    move-object/from16 v3, p4

    check-cast v3, Lyg/M;

    if-nez p2, :cond_24

    invoke-virtual {p0}, Lyg/n;->getName()LYg/e;

    move-result-object p2

    const-string v0, "getName(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_24
    move-object v5, p2

    iget-object v10, p0, Lnh/t;->M0:LVg/i;

    iget-object v11, p0, Lnh/t;->N0:Lnh/k;

    iget-object v7, p0, Lnh/t;->J0:LTg/A;

    iget-object v8, p0, Lnh/t;->K0:LVg/f;

    iget-object v9, p0, Lnh/t;->L0:LVg/g;

    move v6, p1

    move-object/from16 v12, p5

    invoke-direct/range {v1 .. v12}, Lnh/t;-><init>(Lvg/k;Lyg/M;Lwg/h;LYg/e;ILTg/A;LVg/f;LVg/g;LVg/i;Lnh/k;Lvg/M;)V

    iget-boolean p1, p0, Lyg/v;->B0:Z

    iput-boolean p1, v1, Lyg/v;->B0:Z

    return-object v1
.end method

.method public final d1()LZg/b;
    .registers 2

    iget-object v0, p0, Lnh/t;->J0:LTg/A;

    return-object v0
.end method

.method public final v1()LVg/g;
    .registers 2

    iget-object v0, p0, Lnh/t;->L0:LVg/g;

    return-object v0
.end method

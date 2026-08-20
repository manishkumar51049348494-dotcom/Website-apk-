###### Class nh.C4419c (nh.c)
.class public final Lnh/c;
.super Lyg/j;
.source "SourceFile"

# interfaces
.implements Lnh/b;


# instance fields
.field public final K0:LTg/n;

.field public final L0:LVg/f;

.field public final M0:LVg/g;

.field public final N0:LVg/i;

.field public final O0:Lnh/k;


# direct methods
.method public constructor <init>(Lvg/e;Lvg/j;Lwg/h;ZILTg/n;LVg/f;LVg/g;LVg/i;Lnh/k;Lvg/M;)V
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

    move v4, p4

    move-object v0, p0

    goto :goto_3f

    :cond_38
    move-object/from16 v6, p11

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    :goto_3f
    invoke-direct/range {v0 .. v6}, Lyg/j;-><init>(Lvg/e;Lvg/j;Lwg/h;ZILvg/M;)V

    iput-object v7, p0, Lnh/c;->K0:LTg/n;

    iput-object v8, p0, Lnh/c;->L0:LVg/f;

    iput-object v9, p0, Lnh/c;->M0:LVg/g;

    iput-object v10, p0, Lnh/c;->N0:LVg/i;

    move-object/from16 v1, p10

    iput-object v1, p0, Lnh/c;->O0:Lnh/k;

    return-void
.end method


# virtual methods
.method public final B1()LVg/f;
    .registers 2

    iget-object v0, p0, Lnh/c;->L0:LVg/f;

    return-object v0
.end method

.method public final C1()Lnh/k;
    .registers 2

    iget-object v0, p0, Lnh/c;->O0:Lnh/k;

    return-object v0
.end method

.method public final bridge synthetic T2(ILYg/e;Lvg/k;Lvg/t;Lvg/M;Lwg/h;)Lyg/v;
    .registers 7

    move-object p2, p6

    move-object p6, p5

    move-object p5, p2

    move-object p2, p3

    move-object p3, p4

    move p4, p1

    move-object p1, p0

    invoke-virtual/range {p1 .. p6}, Lnh/c;->i3(Lvg/k;Lvg/t;ILwg/h;Lvg/M;)Lnh/c;

    move-result-object p2

    return-object p2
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

    invoke-virtual/range {p1 .. p6}, Lnh/c;->i3(Lvg/k;Lvg/t;ILwg/h;Lvg/M;)Lnh/c;

    move-result-object p2

    return-object p2
.end method

.method public final d1()LZg/b;
    .registers 2

    iget-object v0, p0, Lnh/c;->K0:LTg/n;

    return-object v0
.end method

.method public final i3(Lvg/k;Lvg/t;ILwg/h;Lvg/M;)Lnh/c;
    .registers 19

    const-string v0, "newOwner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kind"

    move/from16 v6, p3

    invoke-static {v6, v0}, Lcom/google/crypto/tink/shaded/protobuf/S;->q(ILjava/lang/String;)V

    const-string v0, "annotations"

    move-object/from16 v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lnh/c;

    move-object v2, p1

    check-cast v2, Lvg/e;

    move-object v3, p2

    check-cast v3, Lvg/j;

    iget-object v10, p0, Lnh/c;->N0:LVg/i;

    iget-object v11, p0, Lnh/c;->O0:Lnh/k;

    iget-boolean v5, p0, Lyg/j;->J0:Z

    iget-object v7, p0, Lnh/c;->K0:LTg/n;

    iget-object v8, p0, Lnh/c;->L0:LVg/f;

    iget-object v9, p0, Lnh/c;->M0:LVg/g;

    move-object/from16 v12, p5

    invoke-direct/range {v1 .. v12}, Lnh/c;-><init>(Lvg/e;Lvg/j;Lwg/h;ZILTg/n;LVg/f;LVg/g;LVg/i;Lnh/k;Lvg/M;)V

    iget-boolean p1, p0, Lyg/v;->B0:Z

    iput-boolean p1, v1, Lyg/v;->B0:Z

    return-object v1
.end method

.method public final isExternal()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final isInline()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final isSuspend()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final r1()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final v1()LVg/g;
    .registers 2

    iget-object v0, p0, Lnh/c;->M0:LVg/g;

    return-object v0
.end method

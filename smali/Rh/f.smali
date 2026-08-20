###### Class rh.C5038f (rh.f)
.class public final Lrh/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvg/K;


# instance fields
.field public final synthetic X:Lyg/J;


# direct methods
.method public constructor <init>()V
    .registers 15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lrh/l;->a:Lrh/l;

    sget-object v1, Lrh/l;->c:Lrh/a;

    sget-object v2, Lvg/x;->i0:Lvg/x;

    sget-object v3, Lvg/o;->e:LIg/o;

    sget-object v0, Lrh/b;->X:[Lrh/b;

    const-string v0, "<Error property>"

    invoke-static {v0}, LYg/e;->g(Ljava/lang/String;)LYg/e;

    move-result-object v5

    const/4 v6, 0x1

    sget-object v7, Lvg/M;->g0:Lvg/N;

    const/4 v4, 0x1

    invoke-static/range {v1 .. v7}, Lyg/J;->S2(Lvg/k;Lvg/x;LIg/o;ZLYg/e;ILvg/M;)Lyg/J;

    move-result-object v8

    sget-object v9, Lrh/l;->e:Lrh/i;

    const/4 v11, 0x0

    const/4 v12, 0x0

    sget-object v10, LQf/s;->X:LQf/s;

    move-object v13, v10

    invoke-virtual/range {v8 .. v13}, Lyg/J;->Y2(Lph/v;Ljava/util/List;Lyg/w;Lyg/w;Ljava/util/List;)V

    iput-object v8, p0, Lrh/f;->X:Lyg/J;

    return-void
.end method


# virtual methods
.method public final A1()Ljava/util/List;
    .registers 3

    iget-object v0, p0, Lrh/f;->X:Lyg/J;

    invoke-virtual {v0}, Lyg/U;->A1()Ljava/util/List;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const-string v1, "getValueParameters(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final E1()Lyg/w;
    .registers 2

    iget-object v0, p0, Lrh/f;->X:Lyg/J;

    iget-object v0, v0, Lyg/J;->z0:Lyg/w;

    return-object v0
.end method

.method public final I1()Z
    .registers 2

    iget-object v0, p0, Lrh/f;->X:Lyg/J;

    iget-boolean v0, v0, Lyg/J;->l0:Z

    return v0
.end method

.method public final J1()Lyg/w;
    .registers 2

    iget-object v0, p0, Lrh/f;->X:Lyg/J;

    iget-object v0, v0, Lyg/J;->A0:Lyg/w;

    return-object v0
.end method

.method public final K1()Lyg/t;
    .registers 2

    iget-object v0, p0, Lrh/f;->X:Lyg/J;

    iget-object v0, v0, Lyg/J;->F0:Lyg/t;

    return-object v0
.end method

.method public final M1()Lyg/t;
    .registers 2

    iget-object v0, p0, Lrh/f;->X:Lyg/J;

    iget-object v0, v0, Lyg/J;->E0:Lyg/t;

    return-object v0
.end method

.method public final N1()Ljava/util/List;
    .registers 3

    iget-object v0, p0, Lrh/f;->X:Lyg/J;

    invoke-virtual {v0}, Lyg/J;->N1()Ljava/util/List;

    move-result-object v0

    const-string v1, "getContextReceiverParameters(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final P1()Z
    .registers 2

    iget-object v0, p0, Lrh/f;->X:Lyg/J;

    iget-boolean v0, v0, Lyg/J;->t0:Z

    return v0
.end method

.method public final S()Lvg/k;
    .registers 3

    iget-object v0, p0, Lrh/f;->X:Lyg/J;

    invoke-virtual {v0}, Lyg/o;->S()Lvg/k;

    move-result-object v0

    const-string v1, "getContainingDeclaration(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final U0()Ljava/util/ArrayList;
    .registers 2

    iget-object v0, p0, Lrh/f;->X:Lyg/J;

    invoke-virtual {v0}, Lyg/J;->U0()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final U1(Ljava/util/Collection;)V
    .registers 3

    iget-object v0, p0, Lrh/f;->X:Lyg/J;

    iput-object p1, v0, Lyg/J;->q0:Ljava/util/Collection;

    return-void
.end method

.method public final X()Ljava/util/Collection;
    .registers 3

    iget-object v0, p0, Lrh/f;->X:Lyg/J;

    invoke-virtual {v0}, Lyg/J;->X()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "getOverriddenDescriptors(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final b()Lvg/K;
    .registers 3

    .line 1
    iget-object v0, p0, Lrh/f;->X:Lyg/J;

    invoke-virtual {v0}, Lyg/J;->b()Lvg/K;

    move-result-object v0

    const-string v1, "getOriginal(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final bridge synthetic b()Lvg/b;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lrh/f;->b()Lvg/K;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic b()Lvg/c;
    .registers 2

    .line 3
    invoke-virtual {p0}, Lrh/f;->b()Lvg/K;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic b()Lvg/k;
    .registers 2

    .line 4
    invoke-virtual {p0}, Lrh/f;->b()Lvg/K;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lvg/M;
    .registers 3

    iget-object v0, p0, Lrh/f;->X:Lyg/J;

    invoke-virtual {v0}, Lyg/o;->c()Lvg/M;

    move-result-object v0

    const-string v1, "getSource(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final e(Lph/T;)Lvg/K;
    .registers 3

    .line 1
    const-string v0, "substitutor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lrh/f;->X:Lyg/J;

    invoke-virtual {v0, p1}, Lyg/J;->e(Lph/T;)Lvg/K;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic e(Lph/T;)Lvg/l;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lrh/f;->e(Lph/T;)Lvg/K;

    move-result-object p1

    return-object p1
.end method

.method public final f2()Z
    .registers 2

    iget-object v0, p0, Lrh/f;->X:Lyg/J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return v0
.end method

.method public final g1()Z
    .registers 2

    iget-object v0, p0, Lrh/f;->X:Lyg/J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return v0
.end method

.method public final getAnnotations()Lwg/h;
    .registers 3

    iget-object v0, p0, Lrh/f;->X:Lyg/J;

    invoke-virtual {v0}, LA6/h;->getAnnotations()Lwg/h;

    move-result-object v0

    const-string v1, "<get-annotations>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getGetter()Lyg/K;
    .registers 2

    iget-object v0, p0, Lrh/f;->X:Lyg/J;

    iget-object v0, v0, Lyg/J;->C0:Lyg/K;

    return-object v0
.end method

.method public final getName()LYg/e;
    .registers 3

    iget-object v0, p0, Lrh/f;->X:Lyg/J;

    invoke-virtual {v0}, Lyg/n;->getName()LYg/e;

    move-result-object v0

    const-string v1, "getName(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getReturnType()Lph/v;
    .registers 2

    iget-object v0, p0, Lrh/f;->X:Lyg/J;

    invoke-virtual {v0}, Lyg/J;->getReturnType()Lph/v;

    move-result-object v0

    return-object v0
.end method

.method public final getSetter()Lyg/L;
    .registers 2

    iget-object v0, p0, Lrh/f;->X:Lyg/J;

    iget-object v0, v0, Lyg/J;->D0:Lyg/L;

    return-object v0
.end method

.method public final getType()Lph/v;
    .registers 3

    iget-object v0, p0, Lrh/f;->X:Lyg/J;

    invoke-virtual {v0}, Lyg/U;->getType()Lph/v;

    move-result-object v0

    const-string v1, "getType(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getTypeParameters()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Lrh/f;->X:Lyg/J;

    invoke-virtual {v0}, Lyg/J;->getTypeParameters()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getVisibility()LIg/o;
    .registers 3

    iget-object v0, p0, Lrh/f;->X:Lyg/J;

    invoke-virtual {v0}, Lyg/J;->getVisibility()LIg/o;

    move-result-object v0

    const-string v1, "getVisibility(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final h1(Lvg/a;)Ljava/lang/Object;
    .registers 2

    iget-object p1, p0, Lrh/f;->X:Lyg/J;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    return-object p1
.end method

.method public final isConst()Z
    .registers 2

    iget-object v0, p0, Lrh/f;->X:Lyg/J;

    invoke-virtual {v0}, Lyg/J;->isConst()Z

    move-result v0

    return v0
.end method

.method public final isExternal()Z
    .registers 2

    iget-object v0, p0, Lrh/f;->X:Lyg/J;

    invoke-virtual {v0}, Lyg/J;->isExternal()Z

    move-result v0

    return v0
.end method

.method public final j()I
    .registers 3

    iget-object v0, p0, Lrh/f;->X:Lyg/J;

    invoke-virtual {v0}, Lyg/J;->j()I

    move-result v0

    const-string v1, "getKind(...)"

    invoke-static {v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->w(ILjava/lang/String;)V

    return v0
.end method

.method public final k1(Lvg/e;Lvg/x;LIg/o;)Lvg/c;
    .registers 5

    iget-object v0, p0, Lrh/f;->X:Lyg/J;

    invoke-virtual {v0, p1, p2, p3}, Lyg/J;->R2(Lvg/k;Lvg/x;LIg/o;)Lyg/J;

    move-result-object p1

    return-object p1
.end method

.method public final l1()Z
    .registers 2

    iget-object v0, p0, Lrh/f;->X:Lyg/J;

    iget-boolean v0, v0, Lyg/J;->v0:Z

    return v0
.end method

.method public final o1(Lvg/m;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lrh/f;->X:Lyg/J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v0, p2}, Lvg/m;->M(Lyg/J;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final q1()Z
    .registers 2

    iget-object v0, p0, Lrh/f;->X:Lyg/J;

    iget-boolean v0, v0, Lyg/J;->x0:Z

    return v0
.end method

.method public final u()Lvg/x;
    .registers 3

    iget-object v0, p0, Lrh/f;->X:Lyg/J;

    invoke-virtual {v0}, Lyg/J;->u()Lvg/x;

    move-result-object v0

    const-string v1, "getModality(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final x1()Ldh/g;
    .registers 2

    iget-object v0, p0, Lrh/f;->X:Lyg/J;

    invoke-virtual {v0}, Lyg/J;->x1()Ldh/g;

    move-result-object v0

    return-object v0
.end method

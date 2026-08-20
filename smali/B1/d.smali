###### Class b1.C2026d (b1.d)
.class public final Lb1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/n;
.implements Lfg/o;
.implements Lfg/p;
.implements Lfg/q;
.implements Lfg/r;
.implements Lfg/s;
.implements Lfg/t;
.implements Lfg/u;
.implements Lfg/b;
.implements Lfg/c;
.implements Lfg/d;
.implements Lfg/e;
.implements Lfg/f;
.implements Lfg/g;
.implements Lfg/h;
.implements Lfg/i;
.implements Lfg/j;
.implements Lfg/l;
.implements Lfg/m;


# instance fields
.field public final X:I

.field public final Y:Z

.field public Z:Ljava/lang/Object;

.field public i0:LR0/t0;

.field public j0:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lb1/d;->X:I

    iput-boolean p3, p0, Lb1/d;->Y:Z

    iput-object p2, p0, Lb1/d;->Z:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(LR0/l;I)Ljava/lang/Object;
    .registers 11

    check-cast p1, LR0/I;

    iget v0, p0, Lb1/d;->X:I

    invoke-virtual {p1, v0}, LR0/I;->d0(I)LR0/l;

    invoke-virtual {p0, p1}, Lb1/d;->j(LR0/l;)V

    invoke-virtual {p1, p0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_17

    invoke-static {v1, v2}, Lb1/i;->a(II)I

    move-result v0

    goto :goto_1c

    :cond_17
    const/4 v0, 0x1

    invoke-static {v0, v2}, Lb1/i;->a(II)I

    move-result v0

    :goto_1c
    or-int/2addr p2, v0

    iget-object v0, p0, Lb1/d;->Z:Ljava/lang/Object;

    const-string v2, "null cannot be cast to non-null type kotlin.Function2<@[ParameterName(name = \"c\")] androidx.compose.runtime.Composer, @[ParameterName(name = \"changed\")] kotlin.Int, kotlin.Any?>"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/F;->d(ILjava/lang/Object;)V

    check-cast v0, Lfg/n;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Lfg/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1}, LR0/I;->t()LR0/t0;

    move-result-object p1

    if-eqz p1, :cond_49

    new-instance v0, Lb1/c;

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v1, 0x2

    const-class v3, Lb1/d;

    const-string v4, "invoke"

    const-string v5, "invoke(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lb1/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v0, p1, LR0/t0;->d:Lfg/n;

    :cond_49
    return-object p2
.end method

.method public final b(Ljava/lang/Object;LR0/l;I)Ljava/lang/Object;
    .registers 7

    check-cast p2, LR0/I;

    iget v0, p0, Lb1/d;->X:I

    invoke-virtual {p2, v0}, LR0/I;->d0(I)LR0/l;

    invoke-virtual {p0, p2}, Lb1/d;->j(LR0/l;)V

    invoke-virtual {p2, p0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_17

    const/4 v0, 0x2

    invoke-static {v0, v1}, Lb1/i;->a(II)I

    move-result v0

    goto :goto_1b

    :cond_17
    invoke-static {v1, v1}, Lb1/i;->a(II)I

    move-result v0

    :goto_1b
    or-int/2addr v0, p3

    iget-object v1, p0, Lb1/d;->Z:Ljava/lang/Object;

    const-string v2, "null cannot be cast to non-null type kotlin.Function3<@[ParameterName(name = \"p1\")] kotlin.Any?, @[ParameterName(name = \"c\")] androidx.compose.runtime.Composer, @[ParameterName(name = \"changed\")] kotlin.Int, kotlin.Any?>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x3

    invoke-static {v2, v1}, Lkotlin/jvm/internal/F;->d(ILjava/lang/Object;)V

    check-cast v1, Lfg/o;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, p2, v0}, Lfg/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2}, LR0/I;->t()LR0/t0;

    move-result-object p2

    if-eqz p2, :cond_3f

    new-instance v1, LEc/g0;

    const/4 v2, 0x6

    invoke-direct {v1, p0, p1, p3, v2}, LEc/g0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v1, p2, LR0/t0;->d:Lfg/n;

    :cond_3f
    return-object v0
.end method

.method public final bridge synthetic c(Ljava/lang/Object;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;)Ljava/lang/Object;
    .registers 16

    move-object v6, p6

    check-cast v6, LR0/l;

    invoke-virtual {p7}, Ljava/lang/Number;->intValue()I

    move-result v7

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v7}, Lb1/d;->e(Ljava/lang/Object;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LR0/l;I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    move-object v6, p6

    check-cast v6, LR0/l;

    check-cast p7, Ljava/lang/Number;

    invoke-virtual {p7}, Ljava/lang/Number;->intValue()I

    move-result v7

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v7}, Lb1/d;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LR0/l;I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final e(Ljava/lang/Object;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LR0/l;I)Ljava/lang/Object;
    .registers 18

    move-object/from16 v8, p6

    check-cast v8, LR0/I;

    iget v0, p0, Lb1/d;->X:I

    invoke-virtual {v8, v0}, LR0/I;->d0(I)LR0/l;

    invoke-virtual {p0, v8}, Lb1/d;->j(LR0/l;)V

    invoke-virtual {v8, p0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x6

    if-eqz v0, :cond_19

    const/4 v0, 0x2

    invoke-static {v0, v2}, Lb1/i;->a(II)I

    move-result v0

    goto :goto_1e

    :cond_19
    const/4 v0, 0x1

    invoke-static {v0, v2}, Lb1/i;->a(II)I

    move-result v0

    :goto_1e
    or-int v0, p7, v0

    iget-object v2, p0, Lb1/d;->Z:Ljava/lang/Object;

    const-string v3, "null cannot be cast to non-null type kotlin.Function8<@[ParameterName(name = \"p1\")] kotlin.Any?, @[ParameterName(name = \"p2\")] kotlin.Any?, @[ParameterName(name = \"p3\")] kotlin.Any?, @[ParameterName(name = \"p4\")] kotlin.Any?, @[ParameterName(name = \"p5\")] kotlin.Any?, @[ParameterName(name = \"p6\")] kotlin.Any?, @[ParameterName(name = \"c\")] androidx.compose.runtime.Composer, @[ParameterName(name = \"changed\")] kotlin.Int, kotlin.Any?>"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0x8

    invoke-static {v3, v2}, Lkotlin/jvm/internal/F;->d(ILjava/lang/Object;)V

    check-cast v2, Lfg/t;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-interface/range {v2 .. v9}, Lfg/t;->c(Ljava/lang/Object;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v8}, LR0/I;->t()LR0/t0;

    move-result-object v8

    if-eqz v8, :cond_50

    new-instance v0, LM0/c2;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, LM0/c2;-><init>(Lb1/d;Ljava/lang/Object;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v8, LR0/t0;->d:Lfg/n;

    :cond_50
    return-object v9
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;LR0/l;I)Ljava/lang/Object;
    .registers 12

    check-cast p3, LR0/I;

    iget v0, p0, Lb1/d;->X:I

    invoke-virtual {p3, v0}, LR0/I;->d0(I)LR0/l;

    invoke-virtual {p0, p3}, Lb1/d;->j(LR0/l;)V

    invoke-virtual {p3, p0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_16

    invoke-static {v1, v1}, Lb1/i;->a(II)I

    move-result v0

    goto :goto_1b

    :cond_16
    const/4 v0, 0x1

    invoke-static {v0, v1}, Lb1/i;->a(II)I

    move-result v0

    :goto_1b
    or-int/2addr v0, p4

    iget-object v1, p0, Lb1/d;->Z:Ljava/lang/Object;

    const-string v2, "null cannot be cast to non-null type kotlin.Function4<@[ParameterName(name = \"p1\")] kotlin.Any?, @[ParameterName(name = \"p2\")] kotlin.Any?, @[ParameterName(name = \"c\")] androidx.compose.runtime.Composer, @[ParameterName(name = \"changed\")] kotlin.Int, kotlin.Any?>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x4

    invoke-static {v2, v1}, Lkotlin/jvm/internal/F;->d(ILjava/lang/Object;)V

    check-cast v1, Lfg/p;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, p2, p3, v0}, Lfg/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p3}, LR0/I;->t()LR0/t0;

    move-result-object p3

    if-eqz p3, :cond_44

    new-instance v1, LAd/x;

    const/16 v3, 0x8

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move v2, p4

    invoke-direct/range {v1 .. v6}, LAd/x;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p3, LR0/t0;->d:Lfg/n;

    :cond_44
    return-object v0
.end method

.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LR0/l;I)Ljava/lang/Object;
    .registers 14

    move-object v6, p4

    check-cast v6, LR0/I;

    iget v0, p0, Lb1/d;->X:I

    invoke-virtual {v6, v0}, LR0/I;->d0(I)LR0/l;

    invoke-virtual {p0, v6}, Lb1/d;->j(LR0/l;)V

    invoke-virtual {v6, p0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x3

    if-eqz v0, :cond_18

    const/4 v0, 0x2

    invoke-static {v0, v2}, Lb1/i;->a(II)I

    move-result v0

    goto :goto_1d

    :cond_18
    const/4 v0, 0x1

    invoke-static {v0, v2}, Lb1/i;->a(II)I

    move-result v0

    :goto_1d
    or-int/2addr v0, p5

    iget-object v2, p0, Lb1/d;->Z:Ljava/lang/Object;

    const-string v3, "null cannot be cast to non-null type kotlin.Function5<@[ParameterName(name = \"p1\")] kotlin.Any?, @[ParameterName(name = \"p2\")] kotlin.Any?, @[ParameterName(name = \"p3\")] kotlin.Any?, @[ParameterName(name = \"c\")] androidx.compose.runtime.Composer, @[ParameterName(name = \"changed\")] kotlin.Int, kotlin.Any?>"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x5

    invoke-static {v3, v2}, Lkotlin/jvm/internal/F;->d(ILjava/lang/Object;)V

    check-cast v2, Lfg/q;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v2 .. v7}, Lfg/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6}, LR0/I;->t()LR0/t0;

    move-result-object v6

    if-eqz v6, :cond_48

    new-instance v0, LM0/d;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, LM0/d;-><init>(Lb1/d;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v6, LR0/t0;->d:Lfg/n;

    :cond_48
    return-object v7
.end method

.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LR0/l;I)Ljava/lang/Object;
    .registers 16

    move-object v7, p5

    check-cast v7, LR0/I;

    iget v0, p0, Lb1/d;->X:I

    invoke-virtual {v7, v0}, LR0/I;->d0(I)LR0/l;

    invoke-virtual {p0, v7}, Lb1/d;->j(LR0/l;)V

    invoke-virtual {v7, p0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_18

    const/4 v0, 0x2

    invoke-static {v0, v2}, Lb1/i;->a(II)I

    move-result v0

    goto :goto_1d

    :cond_18
    const/4 v0, 0x1

    invoke-static {v0, v2}, Lb1/i;->a(II)I

    move-result v0

    :goto_1d
    or-int/2addr v0, p6

    iget-object v2, p0, Lb1/d;->Z:Ljava/lang/Object;

    const-string v3, "null cannot be cast to non-null type kotlin.Function6<@[ParameterName(name = \"p1\")] kotlin.Any?, @[ParameterName(name = \"p2\")] kotlin.Any?, @[ParameterName(name = \"p3\")] kotlin.Any?, @[ParameterName(name = \"p4\")] kotlin.Any?, @[ParameterName(name = \"c\")] androidx.compose.runtime.Composer, @[ParameterName(name = \"changed\")] kotlin.Int, kotlin.Any?>"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x6

    invoke-static {v3, v2}, Lkotlin/jvm/internal/F;->d(ILjava/lang/Object;)V

    check-cast v2, Lfg/r;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-interface/range {v2 .. v8}, Lfg/r;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v7}, LR0/I;->t()LR0/t0;

    move-result-object v7

    if-eqz v7, :cond_4a

    new-instance v0, LM0/N;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p6

    invoke-direct/range {v0 .. v6}, LM0/N;-><init>(Lb1/d;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v7, LR0/t0;->d:Lfg/n;

    :cond_4a
    return-object v8
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LR0/l;I)Ljava/lang/Object;
    .registers 18

    move-object/from16 v8, p6

    check-cast v8, LR0/I;

    iget v0, p0, Lb1/d;->X:I

    invoke-virtual {v8, v0}, LR0/I;->d0(I)LR0/l;

    invoke-virtual {p0, v8}, Lb1/d;->j(LR0/l;)V

    invoke-virtual {v8, p0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x5

    if-eqz v0, :cond_19

    const/4 v0, 0x2

    invoke-static {v0, v2}, Lb1/i;->a(II)I

    move-result v0

    goto :goto_1e

    :cond_19
    const/4 v0, 0x1

    invoke-static {v0, v2}, Lb1/i;->a(II)I

    move-result v0

    :goto_1e
    or-int v0, p7, v0

    iget-object v2, p0, Lb1/d;->Z:Ljava/lang/Object;

    const-string v3, "null cannot be cast to non-null type kotlin.Function7<@[ParameterName(name = \"p1\")] kotlin.Any?, @[ParameterName(name = \"p2\")] kotlin.Any?, @[ParameterName(name = \"p3\")] kotlin.Any?, @[ParameterName(name = \"p4\")] kotlin.Any?, @[ParameterName(name = \"p5\")] kotlin.Any?, @[ParameterName(name = \"c\")] androidx.compose.runtime.Composer, @[ParameterName(name = \"changed\")] kotlin.Int, kotlin.Any?>"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x7

    invoke-static {v3, v2}, Lkotlin/jvm/internal/F;->d(ILjava/lang/Object;)V

    check-cast v2, Lfg/s;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-interface/range {v2 .. v9}, Lfg/s;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v8}, LR0/I;->t()LR0/t0;

    move-result-object v8

    if-eqz v8, :cond_4f

    new-instance v0, LM0/c2;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, LM0/c2;-><init>(Lb1/d;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v8, LR0/t0;->d:Lfg/n;

    :cond_4f
    return-object v9
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lb1/d;->a(LR0/l;I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 2
    check-cast p2, LR0/l;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lb1/d;->b(Ljava/lang/Object;LR0/l;I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 3
    check-cast p3, LR0/l;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lb1/d;->f(Ljava/lang/Object;Ljava/lang/Object;LR0/l;I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    .line 4
    move-object v4, p4

    check-cast v4, LR0/l;

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Lb1/d;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LR0/l;I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    .line 5
    move-object v5, p5

    check-cast v5, LR0/l;

    check-cast p6, Ljava/lang/Number;

    invoke-virtual {p6}, Ljava/lang/Number;->intValue()I

    move-result v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v6}, Lb1/d;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LR0/l;I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final j(LR0/l;)V
    .registers 6

    iget-boolean v0, p0, Lb1/d;->Y:Z

    if-eqz v0, :cond_49

    check-cast p1, LR0/I;

    invoke-virtual {p1}, LR0/I;->A()LR0/t0;

    move-result-object v0

    if-eqz v0, :cond_49

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LR0/t0;->g()V

    iget-object p1, p0, Lb1/d;->i0:LR0/t0;

    invoke-static {p1, v0}, Lb1/i;->e(LR0/t0;LR0/t0;)Z

    move-result p1

    if-eqz p1, :cond_1d

    iput-object v0, p0, Lb1/d;->i0:LR0/t0;

    return-void

    :cond_1d
    iget-object p1, p0, Lb1/d;->j0:Ljava/util/ArrayList;

    if-nez p1, :cond_2c

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lb1/d;->j0:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2c
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_31
    if-ge v2, v1, :cond_46

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LR0/t0;

    invoke-static {v3, v0}, Lb1/i;->e(LR0/t0;LR0/t0;)Z

    move-result v3

    if-eqz v3, :cond_43

    invoke-virtual {p1, v2, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_43
    add-int/lit8 v2, v2, 0x1

    goto :goto_31

    :cond_46
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_49
    return-void
.end method

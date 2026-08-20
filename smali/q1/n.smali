###### Class Q1.n (Q1.n)
.class public final LQ1/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ1/z;
.implements Ljava/lang/Iterable;
.implements Lgg/a;


# instance fields
.field public final X:La0/H;

.field public Y:La0/t;

.field public Z:Z

.field public i0:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, La0/P;->a:[J

    new-instance v0, La0/H;

    invoke-direct {v0}, La0/H;-><init>()V

    iput-object v0, p0, LQ1/n;->X:La0/H;

    return-void
.end method


# virtual methods
.method public final c(LQ1/y;Ljava/lang/Object;)V
    .registers 7

    instance-of v0, p2, LQ1/a;

    iget-object v1, p0, LQ1/n;->X:La0/H;

    if-eqz v0, :cond_2e

    invoke-virtual {v1, p1}, La0/H;->c(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {v1, p1}, La0/H;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type androidx.compose.ui.semantics.AccessibilityAction<*>"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LQ1/a;

    new-instance v2, LQ1/a;

    check-cast p2, LQ1/a;

    iget-object v3, p2, LQ1/a;->a:Ljava/lang/String;

    if-nez v3, :cond_21

    iget-object v3, v0, LQ1/a;->a:Ljava/lang/String;

    :cond_21
    iget-object p2, p2, LQ1/a;->b:LPf/e;

    if-nez p2, :cond_27

    iget-object p2, v0, LQ1/a;->b:LPf/e;

    :cond_27
    invoke-direct {v2, v3, p2}, LQ1/a;-><init>(Ljava/lang/String;LPf/e;)V

    invoke-virtual {v1, p1, v2}, La0/H;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_31

    :cond_2e
    invoke-virtual {v1, p1, p2}, La0/H;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_24

    :cond_3
    instance-of v0, p1, LQ1/n;

    if-nez v0, :cond_8

    goto :goto_22

    :cond_8
    check-cast p1, LQ1/n;

    iget-object v0, p1, LQ1/n;->X:La0/H;

    iget-object v1, p0, LQ1/n;->X:La0/H;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_22

    :cond_15
    iget-boolean v0, p0, LQ1/n;->Z:Z

    iget-boolean v1, p1, LQ1/n;->Z:Z

    if-eq v0, v1, :cond_1c

    goto :goto_22

    :cond_1c
    iget-boolean v0, p0, LQ1/n;->i0:Z

    iget-boolean p1, p1, LQ1/n;->i0:Z

    if-eq v0, p1, :cond_24

    :goto_22
    const/4 p1, 0x0

    return p1

    :cond_24
    :goto_24
    const/4 p1, 0x1

    return p1
.end method

.method public final f()LQ1/n;
    .registers 19

    move-object/from16 v0, p0

    new-instance v1, LQ1/n;

    invoke-direct {v1}, LQ1/n;-><init>()V

    iget-boolean v2, v0, LQ1/n;->Z:Z

    iput-boolean v2, v1, LQ1/n;->Z:Z

    iget-boolean v2, v0, LQ1/n;->i0:Z

    iput-boolean v2, v1, LQ1/n;->i0:Z

    iget-object v2, v1, LQ1/n;->X:La0/H;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "from"

    iget-object v4, v0, LQ1/n;->X:La0/H;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v4, La0/H;->b:[Ljava/lang/Object;

    iget-object v5, v4, La0/H;->c:[Ljava/lang/Object;

    iget-object v4, v4, La0/H;->a:[J

    array-length v6, v4

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_62

    const/4 v7, 0x0

    move v8, v7

    :goto_28
    aget-wide v9, v4, v8

    not-long v11, v9

    const/4 v13, 0x7

    shl-long/2addr v11, v13

    and-long/2addr v11, v9

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v13

    cmp-long v11, v11, v13

    if-eqz v11, :cond_5d

    sub-int v11, v8, v6

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    move v13, v7

    :goto_42
    if-ge v13, v11, :cond_5b

    const-wide/16 v14, 0xff

    and-long/2addr v14, v9

    const-wide/16 v16, 0x80

    cmp-long v14, v14, v16

    if-gez v14, :cond_57

    shl-int/lit8 v14, v8, 0x3

    add-int/2addr v14, v13

    aget-object v15, v3, v14

    aget-object v14, v5, v14

    invoke-virtual {v2, v15, v14}, La0/H;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_57
    shr-long/2addr v9, v12

    add-int/lit8 v13, v13, 0x1

    goto :goto_42

    :cond_5b
    if-ne v11, v12, :cond_62

    :cond_5d
    if-eq v8, v6, :cond_62

    add-int/lit8 v8, v8, 0x1

    goto :goto_28

    :cond_62
    return-object v1
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, LQ1/n;->X:La0/H;

    invoke-virtual {v0}, La0/H;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, LQ1/n;->Z:Z

    invoke-static {v0, v1, v2}, Landroidx/datastore/preferences/protobuf/X;->m(IIZ)I

    move-result v0

    iget-boolean v1, p0, LQ1/n;->i0:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 3

    iget-object v0, p0, LQ1/n;->Y:La0/t;

    if-nez v0, :cond_11

    iget-object v0, p0, LQ1/n;->X:La0/H;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, La0/t;

    invoke-direct {v1, v0}, La0/t;-><init>(La0/H;)V

    iput-object v1, p0, LQ1/n;->Y:La0/t;

    move-object v0, v1

    :cond_11
    invoke-virtual {v0}, La0/t;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, La0/h;

    invoke-virtual {v0}, La0/h;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public final l(LQ1/y;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, LQ1/n;->X:La0/H;

    invoke-virtual {v0, p1}, La0/H;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    return-object v0

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Key not present: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " - consider getOrElse or getOrNull"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final m(LQ1/n;)V
    .registers 18

    move-object/from16 v0, p1

    iget-object v0, v0, LQ1/n;->X:La0/H;

    iget-object v1, v0, La0/H;->b:[Ljava/lang/Object;

    iget-object v2, v0, La0/H;->c:[Ljava/lang/Object;

    iget-object v0, v0, La0/H;->a:[J

    array-length v3, v0

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_69

    const/4 v5, 0x0

    :goto_10
    aget-wide v6, v0, v5

    not-long v8, v6

    const/4 v10, 0x7

    shl-long/2addr v8, v10

    and-long/2addr v8, v6

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v8, v10

    cmp-long v8, v8, v10

    if-eqz v8, :cond_62

    sub-int v8, v5, v3

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    const/4 v10, 0x0

    :goto_2a
    if-ge v10, v8, :cond_5d

    const-wide/16 v11, 0xff

    and-long/2addr v11, v6

    const-wide/16 v13, 0x80

    cmp-long v11, v11, v13

    if-gez v11, :cond_57

    shl-int/lit8 v11, v5, 0x3

    add-int/2addr v11, v10

    aget-object v12, v1, v11

    aget-object v11, v2, v11

    check-cast v12, LQ1/y;

    move-object/from16 v13, p0

    iget-object v14, v13, LQ1/n;->X:La0/H;

    invoke-virtual {v14, v12}, La0/H;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    const-string v4, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsPropertyKey<kotlin.Any?>"

    invoke-static {v12, v4}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v12, LQ1/y;->b:Lfg/n;

    invoke-interface {v4, v15, v11}, Lfg/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_59

    invoke-virtual {v14, v12, v4}, La0/H;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_59

    :cond_57
    move-object/from16 v13, p0

    :cond_59
    :goto_59
    shr-long/2addr v6, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_2a

    :cond_5d
    move-object/from16 v13, p0

    if-ne v8, v9, :cond_6b

    goto :goto_64

    :cond_62
    move-object/from16 v13, p0

    :goto_64
    if-eq v5, v3, :cond_6b

    add-int/lit8 v5, v5, 0x1

    goto :goto_10

    :cond_69
    move-object/from16 v13, p0

    :cond_6b
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 20

    move-object/from16 v0, p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-boolean v2, v0, LQ1/n;->Z:Z

    const-string v3, ", "

    if-eqz v2, :cond_14

    const-string v2, "mergeDescendants=true"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v2, v3

    goto :goto_16

    :cond_14
    const-string v2, ""

    :goto_16
    iget-boolean v4, v0, LQ1/n;->i0:Z

    if-eqz v4, :cond_23

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "isClearingSemantics=true"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v2, v3

    :cond_23
    iget-object v4, v0, LQ1/n;->X:La0/H;

    iget-object v5, v4, La0/H;->b:[Ljava/lang/Object;

    iget-object v6, v4, La0/H;->c:[Ljava/lang/Object;

    iget-object v4, v4, La0/H;->a:[J

    array-length v7, v4

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_7d

    const/4 v9, 0x0

    :goto_31
    aget-wide v10, v4, v9

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_78

    sub-int v12, v9, v7

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    const/4 v14, 0x0

    :goto_4b
    if-ge v14, v12, :cond_76

    const-wide/16 v15, 0xff

    and-long/2addr v15, v10

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_72

    shl-int/lit8 v15, v9, 0x3

    add-int/2addr v15, v14

    aget-object v16, v5, v15

    aget-object v15, v6, v15

    move-object/from16 v8, v16

    check-cast v8, LQ1/y;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v8, LQ1/y;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object v2, v3

    :cond_72
    shr-long/2addr v10, v13

    add-int/lit8 v14, v14, 0x1

    goto :goto_4b

    :cond_76
    if-ne v12, v13, :cond_7d

    :cond_78
    if-eq v9, v7, :cond_7d

    add-int/lit8 v9, v9, 0x1

    goto :goto_31

    :cond_7d
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0}, LJ1/L;->x(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "{ "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " }"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

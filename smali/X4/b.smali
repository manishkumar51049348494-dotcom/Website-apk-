###### Class x4.C5969b (x4.b)
.class public final Lx4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx4/d;


# static fields
.field public static final Z:Lv9/n;


# instance fields
.field public final X:Lv9/I;

.field public final Y:[J


# direct methods
.method static constructor <clinit>()V
    .registers 3

    sget-object v0, Lv9/t0;->Y:Lv9/t0;

    new-instance v1, LF3/v;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, LF3/v;-><init>(I)V

    new-instance v2, Lv9/n;

    invoke-direct {v2, v1, v0}, Lv9/n;-><init>(Lu9/n;Lv9/w0;)V

    sput-object v2, Lx4/b;->Z:Lv9/n;

    return-void
.end method

.method public constructor <init>(Lv9/y0;)V
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget v2, v1, Lv9/y0;->i0:I

    const/4 v3, 0x2

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-ne v2, v9, :cond_92

    invoke-virtual {v1, v8}, Lv9/I;->x(I)Lv9/F;

    move-result-object v1

    invoke-virtual {v1}, Lv9/a;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, Lv9/a;->hasNext()Z

    move-result v10

    if-nez v10, :cond_56

    check-cast v2, Lx4/a;

    iget-wide v10, v2, Lx4/a;->b:J

    iget-object v1, v2, Lx4/a;->a:Lv9/I;

    iget-wide v12, v2, Lx4/a;->c:J

    cmp-long v2, v10, v6

    if-nez v2, :cond_30

    const-wide/16 v4, 0x0

    goto :goto_31

    :cond_30
    move-wide v4, v10

    :goto_31
    cmp-long v2, v12, v6

    if-nez v2, :cond_42

    invoke-static {v1}, Lv9/I;->z(Ljava/lang/Object;)Lv9/y0;

    move-result-object v1

    iput-object v1, v0, Lx4/b;->X:Lv9/I;

    new-array v1, v9, [J

    aput-wide v4, v1, v8

    iput-object v1, v0, Lx4/b;->Y:[J

    return-void

    :cond_42
    sget-object v2, Lv9/I;->Y:Lv9/F;

    sget-object v2, Lv9/y0;->j0:Lv9/y0;

    invoke-static {v1, v2}, Lv9/I;->A(Ljava/lang/Object;Ljava/lang/Object;)Lv9/y0;

    move-result-object v1

    iput-object v1, v0, Lx4/b;->X:Lv9/I;

    add-long/2addr v12, v4

    new-array v1, v3, [J

    aput-wide v4, v1, v8

    aput-wide v12, v1, v9

    iput-object v1, v0, Lx4/b;->Y:[J

    return-void

    :cond_56
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "expected one element but was: <"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_60
    const/4 v2, 0x4

    if-ge v8, v2, :cond_78

    invoke-virtual {v1}, Lv9/a;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_78

    const-string v2, ", "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lv9/a;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x1

    goto :goto_60

    :cond_78
    invoke-virtual {v1}, Lv9/a;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_83

    const-string v1, ", ..."

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_83
    const/16 v1, 0x3e

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_92
    mul-int/2addr v2, v3

    new-array v2, v2, [J

    iput-object v2, v0, Lx4/b;->Y:[J

    const-wide v9, 0x7fffffffffffffffL

    invoke-static {v2, v9, v10}, Ljava/util/Arrays;->fill([JJ)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v3, Lx4/b;->Z:Lv9/n;

    invoke-static {v3, v1}, Lv9/I;->E(Lv9/w0;Ljava/util/List;)Lv9/y0;

    move-result-object v1

    move v3, v8

    :goto_ab
    iget v9, v1, Lv9/y0;->i0:I

    if-ge v8, v9, :cond_116

    invoke-virtual {v1, v8}, Lv9/y0;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lx4/a;

    iget-wide v10, v9, Lx4/a;->b:J

    iget-wide v12, v9, Lx4/a;->c:J

    iget-object v9, v9, Lx4/a;->a:Lv9/I;

    cmp-long v14, v10, v6

    if-nez v14, :cond_c1

    const-wide/16 v10, 0x0

    :cond_c1
    add-long v14, v10, v12

    if-eqz v3, :cond_cf

    iget-object v4, v0, Lx4/b;->Y:[J

    add-int/lit8 v5, v3, -0x1

    aget-wide v16, v4, v5

    cmp-long v4, v16, v10

    if-gez v4, :cond_d2

    :cond_cf
    move-wide/from16 v16, v6

    goto :goto_f7

    :cond_d2
    if-nez v4, :cond_e6

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv9/I;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_e6

    invoke-virtual {v2, v5, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-wide/from16 v16, v6

    goto :goto_101

    :cond_e6
    const-string v4, "CuesWithTimingSubtitle"

    move-wide/from16 v16, v6

    const-string v6, "Truncating unsupported overlapping cues."

    invoke-static {v4, v6}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Lx4/b;->Y:[J

    aput-wide v10, v4, v5

    invoke-virtual {v2, v5, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_101

    :goto_f7
    iget-object v4, v0, Lx4/b;->Y:[J

    add-int/lit8 v5, v3, 0x1

    aput-wide v10, v4, v3

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v5

    :goto_101
    cmp-long v4, v12, v16

    if-eqz v4, :cond_111

    iget-object v4, v0, Lx4/b;->Y:[J

    add-int/lit8 v5, v3, 0x1

    aput-wide v14, v4, v3

    sget-object v3, Lv9/y0;->j0:Lv9/y0;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v5

    :cond_111
    add-int/lit8 v8, v8, 0x1

    move-wide/from16 v6, v16

    goto :goto_ab

    :cond_116
    invoke-static {v2}, Lv9/I;->u(Ljava/util/Collection;)Lv9/I;

    move-result-object v1

    iput-object v1, v0, Lx4/b;->X:Lv9/I;

    return-void
.end method


# virtual methods
.method public final a(J)I
    .registers 5

    iget-object v0, p0, Lx4/b;->Y:[J

    const/4 v1, 0x0

    invoke-static {v0, p1, p2, v1}, LI3/M;->a([JJZ)I

    move-result p1

    iget-object p2, p0, Lx4/b;->X:Lv9/I;

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result p2

    if-ge p1, p2, :cond_10

    return p1

    :cond_10
    const/4 p1, -0x1

    return p1
.end method

.method public final g(I)J
    .registers 5

    iget-object v0, p0, Lx4/b;->X:Lv9/I;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge p1, v0, :cond_a

    const/4 v0, 0x1

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    invoke-static {v0}, Lu9/b;->f(Z)V

    iget-object v0, p0, Lx4/b;->Y:[J

    aget-wide v1, v0, p1

    return-wide v1
.end method

.method public final h(J)Ljava/util/List;
    .registers 5

    iget-object v0, p0, Lx4/b;->Y:[J

    const/4 v1, 0x0

    invoke-static {v0, p1, p2, v1}, LI3/M;->d([JJZ)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_f

    sget-object p1, Lv9/I;->Y:Lv9/F;

    sget-object p1, Lv9/y0;->j0:Lv9/y0;

    return-object p1

    :cond_f
    iget-object p2, p0, Lx4/b;->X:Lv9/I;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv9/I;

    return-object p1
.end method

.method public final i()I
    .registers 2

    iget-object v0, p0, Lx4/b;->X:Lv9/I;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    return v0
.end method

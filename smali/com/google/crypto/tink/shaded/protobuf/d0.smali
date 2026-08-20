###### Class com.google.crypto.tink.shaded.protobuf.d0 (com.google.crypto.tink.shaded.protobuf.d0)
.class public abstract Lcom/google/crypto/tink/shaded/protobuf/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Class;

.field public static final b:Lcom/google/crypto/tink/shaded/protobuf/g0;

.field public static final c:Lcom/google/crypto/tink/shaded/protobuf/g0;

.field public static final d:Lcom/google/crypto/tink/shaded/protobuf/g0;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    :try_start_0
    const-string v0, "com.google.crypto.tink.shaded.protobuf.GeneratedMessageV3"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_0 .. :try_end_6} :catchall_7

    goto :goto_8

    :catchall_7
    const/4 v0, 0x0

    :goto_8
    sput-object v0, Lcom/google/crypto/tink/shaded/protobuf/d0;->a:Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/d0;->v(Z)Lcom/google/crypto/tink/shaded/protobuf/g0;

    move-result-object v0

    sput-object v0, Lcom/google/crypto/tink/shaded/protobuf/d0;->b:Lcom/google/crypto/tink/shaded/protobuf/g0;

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/d0;->v(Z)Lcom/google/crypto/tink/shaded/protobuf/g0;

    move-result-object v0

    sput-object v0, Lcom/google/crypto/tink/shaded/protobuf/d0;->c:Lcom/google/crypto/tink/shaded/protobuf/g0;

    new-instance v0, Lcom/google/crypto/tink/shaded/protobuf/g0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/crypto/tink/shaded/protobuf/d0;->d:Lcom/google/crypto/tink/shaded/protobuf/g0;

    return-void
.end method

.method public static A(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/K;Z)V
    .registers 7

    if-eqz p1, :cond_65

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_65

    iget-object p2, p2, Lcom/google/crypto/tink/shaded/protobuf/K;->a:Ljava/lang/Object;

    check-cast p2, Lcom/google/crypto/tink/shaded/protobuf/k;

    const/4 v0, 0x0

    if-eqz p3, :cond_48

    const/4 p3, 0x2

    invoke-virtual {p2, p0, p3}, Lcom/google/crypto/tink/shaded/protobuf/k;->t(II)V

    move p0, v0

    move p3, p0

    :goto_15
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p0, v1, :cond_2b

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/k;->e:Ljava/util/logging/Logger;

    add-int/lit8 p3, p3, 0x8

    add-int/lit8 p0, p0, 0x1

    goto :goto_15

    :cond_2b
    invoke-virtual {p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/k;->u(I)V

    :goto_2e
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v0, p0, :cond_65

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/k;->r(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2e

    :cond_48
    :goto_48
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v0, p3, :cond_65

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Double;

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    invoke-virtual {p2, p0, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/k;->q(IJ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_48

    :cond_65
    return-void
.end method

.method public static B(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/K;Z)V
    .registers 6

    if-eqz p1, :cond_60

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_60

    iget-object p2, p2, Lcom/google/crypto/tink/shaded/protobuf/K;->a:Ljava/lang/Object;

    check-cast p2, Lcom/google/crypto/tink/shaded/protobuf/k;

    const/4 v0, 0x0

    if-eqz p3, :cond_46

    const/4 p3, 0x2

    invoke-virtual {p2, p0, p3}, Lcom/google/crypto/tink/shaded/protobuf/k;->t(II)V

    move p0, v0

    move p3, p0

    :goto_15
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p0, v1, :cond_2d

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/k;->h(I)I

    move-result v1

    add-int/2addr p3, v1

    add-int/lit8 p0, p0, 0x1

    goto :goto_15

    :cond_2d
    invoke-virtual {p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/k;->u(I)V

    :goto_30
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v0, p0, :cond_60

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p2, p0}, Lcom/google/crypto/tink/shaded/protobuf/k;->s(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_30

    :cond_46
    move p3, v0

    :goto_47
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p3, v1, :cond_60

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p2, p0, v0}, Lcom/google/crypto/tink/shaded/protobuf/k;->t(II)V

    invoke-virtual {p2, v1}, Lcom/google/crypto/tink/shaded/protobuf/k;->s(I)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_47

    :cond_60
    return-void
.end method

.method public static C(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/K;Z)V
    .registers 6

    if-eqz p1, :cond_5a

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5a

    iget-object p2, p2, Lcom/google/crypto/tink/shaded/protobuf/K;->a:Ljava/lang/Object;

    check-cast p2, Lcom/google/crypto/tink/shaded/protobuf/k;

    const/4 v0, 0x0

    if-eqz p3, :cond_44

    const/4 p3, 0x2

    invoke-virtual {p2, p0, p3}, Lcom/google/crypto/tink/shaded/protobuf/k;->t(II)V

    move p0, v0

    move p3, p0

    :goto_15
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p0, v1, :cond_2b

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/k;->e:Ljava/util/logging/Logger;

    add-int/lit8 p3, p3, 0x4

    add-int/lit8 p0, p0, 0x1

    goto :goto_15

    :cond_2b
    invoke-virtual {p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/k;->u(I)V

    :goto_2e
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v0, p0, :cond_5a

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p2, p0}, Lcom/google/crypto/tink/shaded/protobuf/k;->p(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2e

    :cond_44
    :goto_44
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v0, p3, :cond_5a

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p2, p0, p3}, Lcom/google/crypto/tink/shaded/protobuf/k;->o(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_44

    :cond_5a
    return-void
.end method

.method public static D(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/K;Z)V
    .registers 7

    if-eqz p1, :cond_5a

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5a

    iget-object p2, p2, Lcom/google/crypto/tink/shaded/protobuf/K;->a:Ljava/lang/Object;

    check-cast p2, Lcom/google/crypto/tink/shaded/protobuf/k;

    const/4 v0, 0x0

    if-eqz p3, :cond_44

    const/4 p3, 0x2

    invoke-virtual {p2, p0, p3}, Lcom/google/crypto/tink/shaded/protobuf/k;->t(II)V

    move p0, v0

    move p3, p0

    :goto_15
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p0, v1, :cond_2b

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/k;->e:Ljava/util/logging/Logger;

    add-int/lit8 p3, p3, 0x8

    add-int/lit8 p0, p0, 0x1

    goto :goto_15

    :cond_2b
    invoke-virtual {p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/k;->u(I)V

    :goto_2e
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v0, p0, :cond_5a

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/k;->r(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2e

    :cond_44
    :goto_44
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v0, p3, :cond_5a

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p2, p0, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/k;->q(IJ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_44

    :cond_5a
    return-void
.end method

.method public static E(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/K;Z)V
    .registers 6

    if-eqz p1, :cond_65

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_65

    iget-object p2, p2, Lcom/google/crypto/tink/shaded/protobuf/K;->a:Ljava/lang/Object;

    check-cast p2, Lcom/google/crypto/tink/shaded/protobuf/k;

    const/4 v0, 0x0

    if-eqz p3, :cond_48

    const/4 p3, 0x2

    invoke-virtual {p2, p0, p3}, Lcom/google/crypto/tink/shaded/protobuf/k;->t(II)V

    move p0, v0

    move p3, p0

    :goto_15
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p0, v1, :cond_2b

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/k;->e:Ljava/util/logging/Logger;

    add-int/lit8 p3, p3, 0x4

    add-int/lit8 p0, p0, 0x1

    goto :goto_15

    :cond_2b
    invoke-virtual {p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/k;->u(I)V

    :goto_2e
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v0, p0, :cond_65

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    invoke-virtual {p2, p0}, Lcom/google/crypto/tink/shaded/protobuf/k;->p(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2e

    :cond_48
    :goto_48
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v0, p3, :cond_65

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    invoke-virtual {p2, p0, p3}, Lcom/google/crypto/tink/shaded/protobuf/k;->o(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_48

    :cond_65
    return-void
.end method

.method public static F(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/K;Lcom/google/crypto/tink/shaded/protobuf/c0;)V
    .registers 6

    if-eqz p1, :cond_1c

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_c
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1c

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p2, p0, v1, p3}, Lcom/google/crypto/tink/shaded/protobuf/K;->b(ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/c0;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_c

    :cond_1c
    return-void
.end method

.method public static G(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/K;Z)V
    .registers 6

    if-eqz p1, :cond_60

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_60

    iget-object p2, p2, Lcom/google/crypto/tink/shaded/protobuf/K;->a:Ljava/lang/Object;

    check-cast p2, Lcom/google/crypto/tink/shaded/protobuf/k;

    const/4 v0, 0x0

    if-eqz p3, :cond_46

    const/4 p3, 0x2

    invoke-virtual {p2, p0, p3}, Lcom/google/crypto/tink/shaded/protobuf/k;->t(II)V

    move p0, v0

    move p3, p0

    :goto_15
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p0, v1, :cond_2d

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/k;->h(I)I

    move-result v1

    add-int/2addr p3, v1

    add-int/lit8 p0, p0, 0x1

    goto :goto_15

    :cond_2d
    invoke-virtual {p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/k;->u(I)V

    :goto_30
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v0, p0, :cond_60

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p2, p0}, Lcom/google/crypto/tink/shaded/protobuf/k;->s(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_30

    :cond_46
    move p3, v0

    :goto_47
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p3, v1, :cond_60

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p2, p0, v0}, Lcom/google/crypto/tink/shaded/protobuf/k;->t(II)V

    invoke-virtual {p2, v1}, Lcom/google/crypto/tink/shaded/protobuf/k;->s(I)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_47

    :cond_60
    return-void
.end method

.method public static H(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/K;Z)V
    .registers 7

    if-eqz p1, :cond_5c

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5c

    iget-object p2, p2, Lcom/google/crypto/tink/shaded/protobuf/K;->a:Ljava/lang/Object;

    check-cast p2, Lcom/google/crypto/tink/shaded/protobuf/k;

    const/4 v0, 0x0

    if-eqz p3, :cond_46

    const/4 p3, 0x2

    invoke-virtual {p2, p0, p3}, Lcom/google/crypto/tink/shaded/protobuf/k;->t(II)V

    move p0, v0

    move p3, p0

    :goto_15
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p0, v1, :cond_2d

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/k;->l(J)I

    move-result v1

    add-int/2addr p3, v1

    add-int/lit8 p0, p0, 0x1

    goto :goto_15

    :cond_2d
    invoke-virtual {p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/k;->u(I)V

    :goto_30
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v0, p0, :cond_5c

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/k;->w(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_30

    :cond_46
    :goto_46
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v0, p3, :cond_5c

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p2, p0, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/k;->v(IJ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_46

    :cond_5c
    return-void
.end method

.method public static I(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/K;Lcom/google/crypto/tink/shaded/protobuf/c0;)V
    .registers 6

    if-eqz p1, :cond_1c

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_c
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1c

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p2, p0, v1, p3}, Lcom/google/crypto/tink/shaded/protobuf/K;->c(ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/c0;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_c

    :cond_1c
    return-void
.end method

.method public static J(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/K;Z)V
    .registers 6

    if-eqz p1, :cond_5a

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5a

    iget-object p2, p2, Lcom/google/crypto/tink/shaded/protobuf/K;->a:Ljava/lang/Object;

    check-cast p2, Lcom/google/crypto/tink/shaded/protobuf/k;

    const/4 v0, 0x0

    if-eqz p3, :cond_44

    const/4 p3, 0x2

    invoke-virtual {p2, p0, p3}, Lcom/google/crypto/tink/shaded/protobuf/k;->t(II)V

    move p0, v0

    move p3, p0

    :goto_15
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p0, v1, :cond_2b

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/k;->e:Ljava/util/logging/Logger;

    add-int/lit8 p3, p3, 0x4

    add-int/lit8 p0, p0, 0x1

    goto :goto_15

    :cond_2b
    invoke-virtual {p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/k;->u(I)V

    :goto_2e
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v0, p0, :cond_5a

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p2, p0}, Lcom/google/crypto/tink/shaded/protobuf/k;->p(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2e

    :cond_44
    :goto_44
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v0, p3, :cond_5a

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p2, p0, p3}, Lcom/google/crypto/tink/shaded/protobuf/k;->o(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_44

    :cond_5a
    return-void
.end method

.method public static K(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/K;Z)V
    .registers 7

    if-eqz p1, :cond_5a

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5a

    iget-object p2, p2, Lcom/google/crypto/tink/shaded/protobuf/K;->a:Ljava/lang/Object;

    check-cast p2, Lcom/google/crypto/tink/shaded/protobuf/k;

    const/4 v0, 0x0

    if-eqz p3, :cond_44

    const/4 p3, 0x2

    invoke-virtual {p2, p0, p3}, Lcom/google/crypto/tink/shaded/protobuf/k;->t(II)V

    move p0, v0

    move p3, p0

    :goto_15
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p0, v1, :cond_2b

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/k;->e:Ljava/util/logging/Logger;

    add-int/lit8 p3, p3, 0x8

    add-int/lit8 p0, p0, 0x1

    goto :goto_15

    :cond_2b
    invoke-virtual {p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/k;->u(I)V

    :goto_2e
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v0, p0, :cond_5a

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/k;->r(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2e

    :cond_44
    :goto_44
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v0, p3, :cond_5a

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p2, p0, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/k;->q(IJ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_44

    :cond_5a
    return-void
.end method

.method public static L(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/K;Z)V
    .registers 7

    if-eqz p1, :cond_6f

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6f

    iget-object p2, p2, Lcom/google/crypto/tink/shaded/protobuf/K;->a:Ljava/lang/Object;

    check-cast p2, Lcom/google/crypto/tink/shaded/protobuf/k;

    const/4 v0, 0x0

    if-eqz p3, :cond_50

    const/4 p3, 0x2

    invoke-virtual {p2, p0, p3}, Lcom/google/crypto/tink/shaded/protobuf/k;->t(II)V

    move p0, v0

    move p3, p0

    :goto_15
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p0, v1, :cond_32

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    shl-int/lit8 v2, v1, 0x1

    shr-int/lit8 v1, v1, 0x1f

    xor-int/2addr v1, v2

    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/k;->k(I)I

    move-result v1

    add-int/2addr p3, v1

    add-int/lit8 p0, p0, 0x1

    goto :goto_15

    :cond_32
    invoke-virtual {p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/k;->u(I)V

    :goto_35
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v0, p0, :cond_6f

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    shl-int/lit8 p3, p0, 0x1

    shr-int/lit8 p0, p0, 0x1f

    xor-int/2addr p0, p3

    invoke-virtual {p2, p0}, Lcom/google/crypto/tink/shaded/protobuf/k;->u(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_35

    :cond_50
    move p3, v0

    :goto_51
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p3, v1, :cond_6f

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    shl-int/lit8 v2, v1, 0x1

    shr-int/lit8 v1, v1, 0x1f

    xor-int/2addr v1, v2

    invoke-virtual {p2, p0, v0}, Lcom/google/crypto/tink/shaded/protobuf/k;->t(II)V

    invoke-virtual {p2, v1}, Lcom/google/crypto/tink/shaded/protobuf/k;->u(I)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_51

    :cond_6f
    return-void
.end method

.method public static M(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/K;Z)V
    .registers 11

    if-eqz p1, :cond_6b

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6b

    iget-object p2, p2, Lcom/google/crypto/tink/shaded/protobuf/K;->a:Ljava/lang/Object;

    check-cast p2, Lcom/google/crypto/tink/shaded/protobuf/k;

    const/16 v0, 0x3f

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p3, :cond_51

    const/4 p3, 0x2

    invoke-virtual {p2, p0, p3}, Lcom/google/crypto/tink/shaded/protobuf/k;->t(II)V

    move p0, v2

    move p3, p0

    :goto_18
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge p0, v3, :cond_34

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    shl-long v5, v3, v1

    shr-long/2addr v3, v0

    xor-long/2addr v3, v5

    invoke-static {v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/k;->l(J)I

    move-result v3

    add-int/2addr p3, v3

    add-int/lit8 p0, p0, 0x1

    goto :goto_18

    :cond_34
    invoke-virtual {p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/k;->u(I)V

    :goto_37
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_6b

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    shl-long v5, v3, v1

    shr-long/2addr v3, v0

    xor-long/2addr v3, v5

    invoke-virtual {p2, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/k;->w(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_37

    :cond_51
    :goto_51
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_6b

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    shl-long v5, v3, v1

    shr-long/2addr v3, v0

    xor-long/2addr v3, v5

    invoke-virtual {p2, p0, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/k;->v(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_51

    :cond_6b
    return-void
.end method

.method public static N(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/K;)V
    .registers 15

    if-eqz p1, :cond_132

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_132

    iget-object p2, p2, Lcom/google/crypto/tink/shaded/protobuf/K;->a:Ljava/lang/Object;

    check-cast p2, Lcom/google/crypto/tink/shaded/protobuf/k;

    instance-of v0, p1, Lcom/google/crypto/tink/shaded/protobuf/E;

    const-string v1, "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!"

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_b5

    move-object v0, p1

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/E;

    move v4, v3

    :goto_18
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_132

    invoke-interface {v0, v4}, Lcom/google/crypto/tink/shaded/protobuf/E;->v(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Ljava/lang/String;

    if-eqz v6, :cond_96

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p2, p0, v2}, Lcom/google/crypto/tink/shaded/protobuf/k;->t(II)V

    iget v6, p2, Lcom/google/crypto/tink/shaded/protobuf/k;->c:I

    iget-object v7, p2, Lcom/google/crypto/tink/shaded/protobuf/k;->b:[B

    iget v8, p2, Lcom/google/crypto/tink/shaded/protobuf/k;->d:I

    :try_start_31
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    mul-int/lit8 v9, v9, 0x3

    invoke-static {v9}, Lcom/google/crypto/tink/shaded/protobuf/k;->k(I)I

    move-result v9

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v10

    invoke-static {v10}, Lcom/google/crypto/tink/shaded/protobuf/k;->k(I)I

    move-result v10

    if-ne v10, v9, :cond_5d

    add-int v9, v8, v10

    iput v9, p2, Lcom/google/crypto/tink/shaded/protobuf/k;->d:I

    sub-int/2addr v6, v9

    sget-object v11, Lcom/google/crypto/tink/shaded/protobuf/r0;->a:Lcom/google/crypto/tink/shaded/protobuf/p0;

    invoke-virtual {v11, v5, v7, v9, v6}, Lcom/google/crypto/tink/shaded/protobuf/p0;->c(Ljava/lang/String;[BII)I

    move-result v6

    iput v8, p2, Lcom/google/crypto/tink/shaded/protobuf/k;->d:I

    sub-int v7, v6, v8

    sub-int/2addr v7, v10

    invoke-virtual {p2, v7}, Lcom/google/crypto/tink/shaded/protobuf/k;->u(I)V

    iput v6, p2, Lcom/google/crypto/tink/shaded/protobuf/k;->d:I

    goto :goto_b1

    :catch_5b
    move-exception v6

    goto :goto_77

    :cond_5d
    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/r0;->b(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {p2, v9}, Lcom/google/crypto/tink/shaded/protobuf/k;->u(I)V

    iget v9, p2, Lcom/google/crypto/tink/shaded/protobuf/k;->d:I

    sub-int/2addr v6, v9

    sget-object v10, Lcom/google/crypto/tink/shaded/protobuf/r0;->a:Lcom/google/crypto/tink/shaded/protobuf/p0;

    invoke-virtual {v10, v5, v7, v9, v6}, Lcom/google/crypto/tink/shaded/protobuf/p0;->c(Ljava/lang/String;[BII)I

    move-result v6

    iput v6, p2, Lcom/google/crypto/tink/shaded/protobuf/k;->d:I
    :try_end_6f
    .catch Lcom/google/crypto/tink/shaded/protobuf/q0; {:try_start_31 .. :try_end_6f} :catch_5b
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_31 .. :try_end_6f} :catch_70

    goto :goto_b1

    :catch_70
    move-exception p0

    new-instance p1, LF6/a;

    invoke-direct {p1, p0}, LF6/a;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    throw p1

    :goto_77
    iput v8, p2, Lcom/google/crypto/tink/shaded/protobuf/k;->d:I

    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/k;->e:Ljava/util/logging/Logger;

    sget-object v8, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    invoke-virtual {v7, v8, v1, v6}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v6, Lcom/google/crypto/tink/shaded/protobuf/z;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    :try_start_86
    array-length v6, v5

    invoke-virtual {p2, v6}, Lcom/google/crypto/tink/shaded/protobuf/k;->u(I)V

    array-length v6, v5

    invoke-virtual {p2, v5, v3, v6}, Lcom/google/crypto/tink/shaded/protobuf/k;->n([BII)V
    :try_end_8e
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_86 .. :try_end_8e} :catch_8f

    goto :goto_b1

    :catch_8f
    move-exception p0

    new-instance p1, LF6/a;

    invoke-direct {p1, p0}, LF6/a;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    throw p1

    :cond_96
    check-cast v5, Lcom/google/crypto/tink/shaded/protobuf/h;

    invoke-virtual {p2, p0, v2}, Lcom/google/crypto/tink/shaded/protobuf/k;->t(II)V

    invoke-virtual {v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->size()I

    move-result v6

    invoke-virtual {p2, v6}, Lcom/google/crypto/tink/shaded/protobuf/k;->u(I)V

    check-cast v5, Lcom/google/crypto/tink/shaded/protobuf/g;

    iget-object v6, v5, Lcom/google/crypto/tink/shaded/protobuf/g;->i0:[B

    invoke-virtual {v5}, Lcom/google/crypto/tink/shaded/protobuf/g;->o()I

    move-result v7

    invoke-virtual {v5}, Lcom/google/crypto/tink/shaded/protobuf/g;->size()I

    move-result v5

    invoke-virtual {p2, v6, v7, v5}, Lcom/google/crypto/tink/shaded/protobuf/k;->n([BII)V

    :goto_b1
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_18

    :cond_b5
    move v0, v3

    :goto_b6
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v0, v4, :cond_132

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p2, p0, v2}, Lcom/google/crypto/tink/shaded/protobuf/k;->t(II)V

    iget v5, p2, Lcom/google/crypto/tink/shaded/protobuf/k;->c:I

    iget-object v6, p2, Lcom/google/crypto/tink/shaded/protobuf/k;->b:[B

    iget v7, p2, Lcom/google/crypto/tink/shaded/protobuf/k;->d:I

    :try_start_cb
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    mul-int/lit8 v8, v8, 0x3

    invoke-static {v8}, Lcom/google/crypto/tink/shaded/protobuf/k;->k(I)I

    move-result v8

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    invoke-static {v9}, Lcom/google/crypto/tink/shaded/protobuf/k;->k(I)I

    move-result v9

    if-ne v9, v8, :cond_f7

    add-int v8, v7, v9

    iput v8, p2, Lcom/google/crypto/tink/shaded/protobuf/k;->d:I

    sub-int/2addr v5, v8

    sget-object v10, Lcom/google/crypto/tink/shaded/protobuf/r0;->a:Lcom/google/crypto/tink/shaded/protobuf/p0;

    invoke-virtual {v10, v4, v6, v8, v5}, Lcom/google/crypto/tink/shaded/protobuf/p0;->c(Ljava/lang/String;[BII)I

    move-result v5

    iput v7, p2, Lcom/google/crypto/tink/shaded/protobuf/k;->d:I

    sub-int v6, v5, v7

    sub-int/2addr v6, v9

    invoke-virtual {p2, v6}, Lcom/google/crypto/tink/shaded/protobuf/k;->u(I)V

    iput v5, p2, Lcom/google/crypto/tink/shaded/protobuf/k;->d:I

    goto :goto_128

    :catch_f5
    move-exception v5

    goto :goto_111

    :cond_f7
    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/r0;->b(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {p2, v8}, Lcom/google/crypto/tink/shaded/protobuf/k;->u(I)V

    iget v8, p2, Lcom/google/crypto/tink/shaded/protobuf/k;->d:I

    sub-int/2addr v5, v8

    sget-object v9, Lcom/google/crypto/tink/shaded/protobuf/r0;->a:Lcom/google/crypto/tink/shaded/protobuf/p0;

    invoke-virtual {v9, v4, v6, v8, v5}, Lcom/google/crypto/tink/shaded/protobuf/p0;->c(Ljava/lang/String;[BII)I

    move-result v5

    iput v5, p2, Lcom/google/crypto/tink/shaded/protobuf/k;->d:I
    :try_end_109
    .catch Lcom/google/crypto/tink/shaded/protobuf/q0; {:try_start_cb .. :try_end_109} :catch_f5
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_cb .. :try_end_109} :catch_10a

    goto :goto_128

    :catch_10a
    move-exception p0

    new-instance p1, LF6/a;

    invoke-direct {p1, p0}, LF6/a;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    throw p1

    :goto_111
    iput v7, p2, Lcom/google/crypto/tink/shaded/protobuf/k;->d:I

    sget-object v6, Lcom/google/crypto/tink/shaded/protobuf/k;->e:Ljava/util/logging/Logger;

    sget-object v7, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    invoke-virtual {v6, v7, v1, v5}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/z;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    :try_start_120
    array-length v5, v4

    invoke-virtual {p2, v5}, Lcom/google/crypto/tink/shaded/protobuf/k;->u(I)V

    array-length v5, v4

    invoke-virtual {p2, v4, v3, v5}, Lcom/google/crypto/tink/shaded/protobuf/k;->n([BII)V
    :try_end_128
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_120 .. :try_end_128} :catch_12b

    :goto_128
    add-int/lit8 v0, v0, 0x1

    goto :goto_b6

    :catch_12b
    move-exception p0

    new-instance p1, LF6/a;

    invoke-direct {p1, p0}, LF6/a;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    throw p1

    :cond_132
    return-void
.end method

.method public static O(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/K;Z)V
    .registers 6

    if-eqz p1, :cond_60

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_60

    iget-object p2, p2, Lcom/google/crypto/tink/shaded/protobuf/K;->a:Ljava/lang/Object;

    check-cast p2, Lcom/google/crypto/tink/shaded/protobuf/k;

    const/4 v0, 0x0

    if-eqz p3, :cond_46

    const/4 p3, 0x2

    invoke-virtual {p2, p0, p3}, Lcom/google/crypto/tink/shaded/protobuf/k;->t(II)V

    move p0, v0

    move p3, p0

    :goto_15
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p0, v1, :cond_2d

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/k;->k(I)I

    move-result v1

    add-int/2addr p3, v1

    add-int/lit8 p0, p0, 0x1

    goto :goto_15

    :cond_2d
    invoke-virtual {p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/k;->u(I)V

    :goto_30
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v0, p0, :cond_60

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p2, p0}, Lcom/google/crypto/tink/shaded/protobuf/k;->u(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_30

    :cond_46
    move p3, v0

    :goto_47
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p3, v1, :cond_60

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p2, p0, v0}, Lcom/google/crypto/tink/shaded/protobuf/k;->t(II)V

    invoke-virtual {p2, v1}, Lcom/google/crypto/tink/shaded/protobuf/k;->u(I)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_47

    :cond_60
    return-void
.end method

.method public static P(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/K;Z)V
    .registers 7

    if-eqz p1, :cond_5c

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5c

    iget-object p2, p2, Lcom/google/crypto/tink/shaded/protobuf/K;->a:Ljava/lang/Object;

    check-cast p2, Lcom/google/crypto/tink/shaded/protobuf/k;

    const/4 v0, 0x0

    if-eqz p3, :cond_46

    const/4 p3, 0x2

    invoke-virtual {p2, p0, p3}, Lcom/google/crypto/tink/shaded/protobuf/k;->t(II)V

    move p0, v0

    move p3, p0

    :goto_15
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p0, v1, :cond_2d

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/k;->l(J)I

    move-result v1

    add-int/2addr p3, v1

    add-int/lit8 p0, p0, 0x1

    goto :goto_15

    :cond_2d
    invoke-virtual {p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/k;->u(I)V

    :goto_30
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v0, p0, :cond_5c

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/k;->w(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_30

    :cond_46
    :goto_46
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v0, p3, :cond_5c

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p2, p0, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/k;->v(IJ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_46

    :cond_5c
    return-void
.end method

.method public static a(ILjava/util/List;)I
    .registers 4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    invoke-static {p0}, Lcom/google/crypto/tink/shaded/protobuf/k;->j(I)I

    move-result p0

    mul-int/2addr p0, v0

    :goto_d
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_21

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/h;

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/k;->d(Lcom/google/crypto/tink/shaded/protobuf/h;)I

    move-result v0

    add-int/2addr p0, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_21
    return p0
.end method

.method public static b(ILjava/util/List;)I
    .registers 3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/d0;->c(Ljava/util/List;)I

    move-result p1

    invoke-static {p0}, Lcom/google/crypto/tink/shaded/protobuf/k;->j(I)I

    move-result p0

    mul-int/2addr p0, v0

    add-int/2addr p0, p1

    return p0
.end method

.method public static c(Ljava/util/List;)I
    .registers 5

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    instance-of v2, p0, Lcom/google/crypto/tink/shaded/protobuf/w;

    if-eqz v2, :cond_16

    check-cast p0, Lcom/google/crypto/tink/shaded/protobuf/w;

    if-gtz v0, :cond_11

    return v1

    :cond_11
    invoke-virtual {p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/w;->f(I)V

    const/4 p0, 0x0

    throw p0

    :cond_16
    move v2, v1

    :goto_17
    if-ge v1, v0, :cond_2b

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/k;->h(I)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_17

    :cond_2b
    return v2
.end method

.method public static d(ILjava/util/List;)I
    .registers 2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    invoke-static {p0}, Lcom/google/crypto/tink/shaded/protobuf/k;->e(I)I

    move-result p0

    mul-int/2addr p0, p1

    return p0
.end method

.method public static e(Ljava/util/List;)I
    .registers 1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    mul-int/lit8 p0, p0, 0x4

    return p0
.end method

.method public static f(ILjava/util/List;)I
    .registers 2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    invoke-static {p0}, Lcom/google/crypto/tink/shaded/protobuf/k;->f(I)I

    move-result p0

    mul-int/2addr p0, p1

    return p0
.end method

.method public static g(Ljava/util/List;)I
    .registers 1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    mul-int/lit8 p0, p0, 0x8

    return p0
.end method

.method public static h(ILjava/util/List;)I
    .registers 3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/d0;->i(Ljava/util/List;)I

    move-result p1

    invoke-static {p0}, Lcom/google/crypto/tink/shaded/protobuf/k;->j(I)I

    move-result p0

    mul-int/2addr p0, v0

    add-int/2addr p0, p1

    return p0
.end method

.method public static i(Ljava/util/List;)I
    .registers 5

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    instance-of v2, p0, Lcom/google/crypto/tink/shaded/protobuf/w;

    if-eqz v2, :cond_16

    check-cast p0, Lcom/google/crypto/tink/shaded/protobuf/w;

    if-gtz v0, :cond_11

    return v1

    :cond_11
    invoke-virtual {p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/w;->f(I)V

    const/4 p0, 0x0

    throw p0

    :cond_16
    move v2, v1

    :goto_17
    if-ge v1, v0, :cond_2b

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/k;->h(I)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_17

    :cond_2b
    return v2
.end method

.method public static j(ILjava/util/List;)I
    .registers 3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/d0;->k(Ljava/util/List;)I

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p0}, Lcom/google/crypto/tink/shaded/protobuf/k;->j(I)I

    move-result p0

    mul-int/2addr p0, p1

    add-int/2addr p0, v0

    return p0
.end method

.method public static k(Ljava/util/List;)I
    .registers 6

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    instance-of v2, p0, Lcom/google/crypto/tink/shaded/protobuf/I;

    if-eqz v2, :cond_16

    check-cast p0, Lcom/google/crypto/tink/shaded/protobuf/I;

    if-gtz v0, :cond_11

    return v1

    :cond_11
    invoke-virtual {p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/I;->f(I)V

    const/4 p0, 0x0

    throw p0

    :cond_16
    move v2, v1

    :goto_17
    if-ge v1, v0, :cond_2b

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/k;->l(J)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_17

    :cond_2b
    return v2
.end method

.method public static l(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/c0;)I
    .registers 7

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    invoke-static {p0}, Lcom/google/crypto/tink/shaded/protobuf/k;->j(I)I

    move-result p0

    mul-int/2addr p0, v0

    :goto_d
    if-ge v1, v0, :cond_22

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/crypto/tink/shaded/protobuf/a;

    invoke-virtual {v2, p2}, Lcom/google/crypto/tink/shaded/protobuf/a;->a(Lcom/google/crypto/tink/shaded/protobuf/c0;)I

    move-result v2

    invoke-static {v2}, Lcom/google/crypto/tink/shaded/protobuf/k;->k(I)I

    move-result v3

    add-int/2addr v3, v2

    add-int/2addr p0, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_22
    return p0
.end method

.method public static m(ILjava/util/List;)I
    .registers 3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/d0;->n(Ljava/util/List;)I

    move-result p1

    invoke-static {p0}, Lcom/google/crypto/tink/shaded/protobuf/k;->j(I)I

    move-result p0

    mul-int/2addr p0, v0

    add-int/2addr p0, p1

    return p0
.end method

.method public static n(Ljava/util/List;)I
    .registers 6

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    instance-of v2, p0, Lcom/google/crypto/tink/shaded/protobuf/w;

    if-eqz v2, :cond_16

    check-cast p0, Lcom/google/crypto/tink/shaded/protobuf/w;

    if-gtz v0, :cond_11

    return v1

    :cond_11
    invoke-virtual {p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/w;->f(I)V

    const/4 p0, 0x0

    throw p0

    :cond_16
    move v2, v1

    :goto_17
    if-ge v1, v0, :cond_30

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    shl-int/lit8 v4, v3, 0x1

    shr-int/lit8 v3, v3, 0x1f

    xor-int/2addr v3, v4

    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/k;->k(I)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_17

    :cond_30
    return v2
.end method

.method public static o(ILjava/util/List;)I
    .registers 3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/d0;->p(Ljava/util/List;)I

    move-result p1

    invoke-static {p0}, Lcom/google/crypto/tink/shaded/protobuf/k;->j(I)I

    move-result p0

    mul-int/2addr p0, v0

    add-int/2addr p0, p1

    return p0
.end method

.method public static p(Ljava/util/List;)I
    .registers 9

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    instance-of v2, p0, Lcom/google/crypto/tink/shaded/protobuf/I;

    if-eqz v2, :cond_16

    check-cast p0, Lcom/google/crypto/tink/shaded/protobuf/I;

    if-gtz v0, :cond_11

    return v1

    :cond_11
    invoke-virtual {p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/I;->f(I)V

    const/4 p0, 0x0

    throw p0

    :cond_16
    move v2, v1

    :goto_17
    if-ge v1, v0, :cond_32

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const/4 v5, 0x1

    shl-long v5, v3, v5

    const/16 v7, 0x3f

    shr-long/2addr v3, v7

    xor-long/2addr v3, v5

    invoke-static {v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/k;->l(J)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_17

    :cond_32
    return v2
.end method

.method public static q(ILjava/util/List;)I
    .registers 6

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    invoke-static {p0}, Lcom/google/crypto/tink/shaded/protobuf/k;->j(I)I

    move-result p0

    mul-int/2addr p0, v0

    instance-of v2, p1, Lcom/google/crypto/tink/shaded/protobuf/E;

    if-eqz v2, :cond_31

    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/E;

    :goto_13
    if-ge v1, v0, :cond_30

    invoke-interface {p1, v1}, Lcom/google/crypto/tink/shaded/protobuf/E;->v(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/google/crypto/tink/shaded/protobuf/h;

    if-eqz v3, :cond_26

    check-cast v2, Lcom/google/crypto/tink/shaded/protobuf/h;

    invoke-static {v2}, Lcom/google/crypto/tink/shaded/protobuf/k;->d(Lcom/google/crypto/tink/shaded/protobuf/h;)I

    move-result v2

    :goto_23
    add-int/2addr v2, p0

    move p0, v2

    goto :goto_2d

    :cond_26
    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/google/crypto/tink/shaded/protobuf/k;->i(Ljava/lang/String;)I

    move-result v2

    goto :goto_23

    :goto_2d
    add-int/lit8 v1, v1, 0x1

    goto :goto_13

    :cond_30
    return p0

    :cond_31
    :goto_31
    if-ge v1, v0, :cond_4e

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/google/crypto/tink/shaded/protobuf/h;

    if-eqz v3, :cond_44

    check-cast v2, Lcom/google/crypto/tink/shaded/protobuf/h;

    invoke-static {v2}, Lcom/google/crypto/tink/shaded/protobuf/k;->d(Lcom/google/crypto/tink/shaded/protobuf/h;)I

    move-result v2

    :goto_41
    add-int/2addr v2, p0

    move p0, v2

    goto :goto_4b

    :cond_44
    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/google/crypto/tink/shaded/protobuf/k;->i(Ljava/lang/String;)I

    move-result v2

    goto :goto_41

    :goto_4b
    add-int/lit8 v1, v1, 0x1

    goto :goto_31

    :cond_4e
    return p0
.end method

.method public static r(ILjava/util/List;)I
    .registers 3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/d0;->s(Ljava/util/List;)I

    move-result p1

    invoke-static {p0}, Lcom/google/crypto/tink/shaded/protobuf/k;->j(I)I

    move-result p0

    mul-int/2addr p0, v0

    add-int/2addr p0, p1

    return p0
.end method

.method public static s(Ljava/util/List;)I
    .registers 5

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    instance-of v2, p0, Lcom/google/crypto/tink/shaded/protobuf/w;

    if-eqz v2, :cond_16

    check-cast p0, Lcom/google/crypto/tink/shaded/protobuf/w;

    if-gtz v0, :cond_11

    return v1

    :cond_11
    invoke-virtual {p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/w;->f(I)V

    const/4 p0, 0x0

    throw p0

    :cond_16
    move v2, v1

    :goto_17
    if-ge v1, v0, :cond_2b

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/k;->k(I)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_17

    :cond_2b
    return v2
.end method

.method public static t(ILjava/util/List;)I
    .registers 3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/d0;->u(Ljava/util/List;)I

    move-result p1

    invoke-static {p0}, Lcom/google/crypto/tink/shaded/protobuf/k;->j(I)I

    move-result p0

    mul-int/2addr p0, v0

    add-int/2addr p0, p1

    return p0
.end method

.method public static u(Ljava/util/List;)I
    .registers 6

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    instance-of v2, p0, Lcom/google/crypto/tink/shaded/protobuf/I;

    if-eqz v2, :cond_16

    check-cast p0, Lcom/google/crypto/tink/shaded/protobuf/I;

    if-gtz v0, :cond_11

    return v1

    :cond_11
    invoke-virtual {p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/I;->f(I)V

    const/4 p0, 0x0

    throw p0

    :cond_16
    move v2, v1

    :goto_17
    if-ge v1, v0, :cond_2b

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/k;->l(J)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_17

    :cond_2b
    return v2
.end method

.method public static v(Z)Lcom/google/crypto/tink/shaded/protobuf/g0;
    .registers 4

    const/4 v0, 0x0

    :try_start_1
    const-string v1, "com.google.crypto.tink.shaded.protobuf.UnknownFieldSetSchema"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_8

    goto :goto_9

    :catchall_8
    move-object v1, v0

    :goto_9
    if-nez v1, :cond_c

    goto :goto_25

    :cond_c
    :try_start_c
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/crypto/tink/shaded/protobuf/g0;
    :try_end_24
    .catchall {:try_start_c .. :try_end_24} :catchall_25

    return-object p0

    :catchall_25
    :goto_25
    return-object v0
.end method

.method public static w(Lcom/google/crypto/tink/shaded/protobuf/g0;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/v;

    iget-object p0, p1, Lcom/google/crypto/tink/shaded/protobuf/v;->unknownFields:Lcom/google/crypto/tink/shaded/protobuf/f0;

    check-cast p2, Lcom/google/crypto/tink/shaded/protobuf/v;

    iget-object p2, p2, Lcom/google/crypto/tink/shaded/protobuf/v;->unknownFields:Lcom/google/crypto/tink/shaded/protobuf/f0;

    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/f0;->f:Lcom/google/crypto/tink/shaded/protobuf/f0;

    invoke-virtual {v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/f0;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    goto :goto_73

    :cond_14
    invoke-virtual {v0, p0}, Lcom/google/crypto/tink/shaded/protobuf/f0;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_45

    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/f0;->a:I

    iget v1, p2, Lcom/google/crypto/tink/shaded/protobuf/f0;->a:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/f0;->b:[I

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    iget-object v3, p2, Lcom/google/crypto/tink/shaded/protobuf/f0;->b:[I

    iget v4, p0, Lcom/google/crypto/tink/shaded/protobuf/f0;->a:I

    iget v5, p2, Lcom/google/crypto/tink/shaded/protobuf/f0;->a:I

    invoke-static {v3, v2, v1, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, Lcom/google/crypto/tink/shaded/protobuf/f0;->c:[Ljava/lang/Object;

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    iget-object v4, p2, Lcom/google/crypto/tink/shaded/protobuf/f0;->c:[Ljava/lang/Object;

    iget p0, p0, Lcom/google/crypto/tink/shaded/protobuf/f0;->a:I

    iget p2, p2, Lcom/google/crypto/tink/shaded/protobuf/f0;->a:I

    invoke-static {v4, v2, v3, p0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance p0, Lcom/google/crypto/tink/shaded/protobuf/f0;

    const/4 p2, 0x1

    invoke-direct {p0, v0, v1, v3, p2}, Lcom/google/crypto/tink/shaded/protobuf/f0;-><init>(I[I[Ljava/lang/Object;Z)V

    goto :goto_73

    :cond_45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v0}, Lcom/google/crypto/tink/shaded/protobuf/f0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    goto :goto_73

    :cond_4f
    iget-boolean v0, p0, Lcom/google/crypto/tink/shaded/protobuf/f0;->e:Z

    if-eqz v0, :cond_76

    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/f0;->a:I

    iget v1, p2, Lcom/google/crypto/tink/shaded/protobuf/f0;->a:I

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lcom/google/crypto/tink/shaded/protobuf/f0;->a(I)V

    iget-object v1, p2, Lcom/google/crypto/tink/shaded/protobuf/f0;->b:[I

    iget-object v3, p0, Lcom/google/crypto/tink/shaded/protobuf/f0;->b:[I

    iget v4, p0, Lcom/google/crypto/tink/shaded/protobuf/f0;->a:I

    iget v5, p2, Lcom/google/crypto/tink/shaded/protobuf/f0;->a:I

    invoke-static {v1, v2, v3, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p2, Lcom/google/crypto/tink/shaded/protobuf/f0;->c:[Ljava/lang/Object;

    iget-object v3, p0, Lcom/google/crypto/tink/shaded/protobuf/f0;->c:[Ljava/lang/Object;

    iget v4, p0, Lcom/google/crypto/tink/shaded/protobuf/f0;->a:I

    iget p2, p2, Lcom/google/crypto/tink/shaded/protobuf/f0;->a:I

    invoke-static {v1, v2, v3, v4, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v0, p0, Lcom/google/crypto/tink/shaded/protobuf/f0;->a:I

    :goto_73
    iput-object p0, p1, Lcom/google/crypto/tink/shaded/protobuf/v;->unknownFields:Lcom/google/crypto/tink/shaded/protobuf/f0;

    return-void

    :cond_76
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public static x(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 2

    if-eq p0, p1, :cond_d

    if-eqz p0, :cond_b

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    goto :goto_d

    :cond_b
    const/4 p0, 0x0

    return p0

    :cond_d
    :goto_d
    const/4 p0, 0x1

    return p0
.end method

.method public static y(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/K;Z)V
    .registers 6

    if-eqz p1, :cond_60

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_60

    iget-object p2, p2, Lcom/google/crypto/tink/shaded/protobuf/K;->a:Ljava/lang/Object;

    check-cast p2, Lcom/google/crypto/tink/shaded/protobuf/k;

    const/4 v0, 0x0

    if-eqz p3, :cond_45

    const/4 p3, 0x2

    invoke-virtual {p2, p0, p3}, Lcom/google/crypto/tink/shaded/protobuf/k;->t(II)V

    move p0, v0

    move p3, p0

    :goto_15
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p0, v1, :cond_2b

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/k;->e:Ljava/util/logging/Logger;

    add-int/lit8 p3, p3, 0x1

    add-int/lit8 p0, p0, 0x1

    goto :goto_15

    :cond_2b
    invoke-virtual {p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/k;->u(I)V

    :goto_2e
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v0, p0, :cond_60

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    int-to-byte p0, p0

    invoke-virtual {p2, p0}, Lcom/google/crypto/tink/shaded/protobuf/k;->m(B)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2e

    :cond_45
    move p3, v0

    :goto_46
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p3, v1, :cond_60

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {p2, p0, v0}, Lcom/google/crypto/tink/shaded/protobuf/k;->t(II)V

    int-to-byte v1, v1

    invoke-virtual {p2, v1}, Lcom/google/crypto/tink/shaded/protobuf/k;->m(B)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_46

    :cond_60
    return-void
.end method

.method public static z(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/K;)V
    .registers 8

    if-eqz p1, :cond_39

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_39

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_c
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_39

    iget-object v1, p2, Lcom/google/crypto/tink/shaded/protobuf/K;->a:Ljava/lang/Object;

    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/k;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/crypto/tink/shaded/protobuf/h;

    const/4 v3, 0x2

    invoke-virtual {v1, p0, v3}, Lcom/google/crypto/tink/shaded/protobuf/k;->t(II)V

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/h;->size()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/google/crypto/tink/shaded/protobuf/k;->u(I)V

    check-cast v2, Lcom/google/crypto/tink/shaded/protobuf/g;

    iget-object v3, v2, Lcom/google/crypto/tink/shaded/protobuf/g;->i0:[B

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/g;->o()I

    move-result v4

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/g;->size()I

    move-result v2

    invoke-virtual {v1, v3, v4, v2}, Lcom/google/crypto/tink/shaded/protobuf/k;->n([BII)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_c

    :cond_39
    return-void
.end method

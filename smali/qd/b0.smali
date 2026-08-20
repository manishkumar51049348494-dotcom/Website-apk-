###### Class Qd.b0 (Qd.b0)
.class public final LQd/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ljava/util/logging/Logger;

.field public static final d:LQd/j;

.field public static final e:Lx9/c;


# instance fields
.field public a:[Ljava/lang/Object;

.field public b:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const-class v0, LQd/b0;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, LQd/b0;->c:Ljava/util/logging/Logger;

    new-instance v0, LQd/j;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LQd/j;-><init>(I)V

    sput-object v0, LQd/b0;->d:LQd/j;

    sget-object v0, Lx9/e;->e:Lx9/c;

    iget-object v1, v0, Lx9/e;->b:Ljava/lang/Character;

    if-nez v1, :cond_1c

    goto :goto_25

    :cond_1c
    iget-object v0, v0, Lx9/e;->a:Lx9/a;

    new-instance v1, Lx9/c;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lx9/c;-><init>(Lx9/a;Ljava/lang/Character;)V

    move-object v0, v1

    :goto_25
    sput-object v0, LQd/b0;->e:Lx9/c;

    return-void
.end method


# virtual methods
.method public final a(LQd/Y;)V
    .registers 9

    iget v0, p0, LQd/b0;->b:I

    if-nez v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_8
    iget v3, p0, LQd/b0;->b:I

    if-ge v1, v3, :cond_42

    iget-object v3, p1, LQd/Y;->b:[B

    iget-object v4, p0, LQd/b0;->a:[Ljava/lang/Object;

    mul-int/lit8 v5, v1, 0x2

    aget-object v4, v4, v5

    check-cast v4, [B

    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v3

    if-eqz v3, :cond_1d

    goto :goto_3f

    :cond_1d
    iget-object v3, p0, LQd/b0;->a:[Ljava/lang/Object;

    aget-object v4, v3, v5

    check-cast v4, [B

    mul-int/lit8 v6, v2, 0x2

    aput-object v4, v3, v6

    add-int/lit8 v5, v5, 0x1

    aget-object v4, v3, v5

    instance-of v5, v3, [[B

    if-eqz v5, :cond_37

    if-eqz v3, :cond_33

    array-length v3, v3

    goto :goto_34

    :cond_33
    move v3, v0

    :goto_34
    invoke-virtual {p0, v3}, LQd/b0;->b(I)V

    :cond_37
    iget-object v3, p0, LQd/b0;->a:[Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    aput-object v4, v3, v6

    add-int/lit8 v2, v2, 0x1

    :goto_3f
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_42
    iget-object p1, p0, LQd/b0;->a:[Ljava/lang/Object;

    mul-int/lit8 v0, v2, 0x2

    mul-int/lit8 v3, v3, 0x2

    const/4 v1, 0x0

    invoke-static {p1, v0, v3, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v2, p0, LQd/b0;->b:I

    return-void
.end method

.method public final b(I)V
    .registers 5

    new-array p1, p1, [Ljava/lang/Object;

    iget v0, p0, LQd/b0;->b:I

    if-nez v0, :cond_7

    goto :goto_f

    :cond_7
    iget-object v1, p0, LQd/b0;->a:[Ljava/lang/Object;

    mul-int/lit8 v0, v0, 0x2

    const/4 v2, 0x0

    invoke-static {v1, v2, p1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_f
    iput-object p1, p0, LQd/b0;->a:[Ljava/lang/Object;

    return-void
.end method

.method public final c(LQd/Y;)Ljava/lang/Object;
    .registers 6

    iget v0, p0, LQd/b0;->b:I

    add-int/lit8 v0, v0, -0x1

    :goto_4
    if-ltz v0, :cond_2f

    iget-object v1, p1, LQd/Y;->b:[B

    iget-object v2, p0, LQd/b0;->a:[Ljava/lang/Object;

    mul-int/lit8 v3, v0, 0x2

    aget-object v2, v2, v3

    check-cast v2, [B

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_2c

    iget-object v0, p0, LQd/b0;->a:[Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    aget-object v0, v0, v3

    instance-of v1, v0, [B

    if-eqz v1, :cond_27

    check-cast v0, [B

    invoke-virtual {p1, v0}, LQd/Y;->a([B)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_27
    invoke-static {v0}, LKa/a;->e(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p1

    throw p1

    :cond_2c
    add-int/lit8 v0, v0, -0x1

    goto :goto_4

    :cond_2f
    const/4 p1, 0x0

    return-object p1
.end method

.method public final d(LQd/b0;)V
    .registers 7

    iget v0, p1, LQd/b0;->b:I

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object v1, p0, LQd/b0;->a:[Ljava/lang/Object;

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    array-length v1, v1

    goto :goto_d

    :cond_c
    move v1, v2

    :goto_d
    iget v3, p0, LQd/b0;->b:I

    mul-int/lit8 v4, v3, 0x2

    sub-int/2addr v1, v4

    if-nez v3, :cond_15

    goto :goto_19

    :cond_15
    mul-int/lit8 v4, v0, 0x2

    if-ge v1, v4, :cond_21

    :goto_19
    mul-int/lit8 v3, v3, 0x2

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v3

    invoke-virtual {p0, v0}, LQd/b0;->b(I)V

    :cond_21
    iget-object v0, p1, LQd/b0;->a:[Ljava/lang/Object;

    iget-object v1, p0, LQd/b0;->a:[Ljava/lang/Object;

    iget v3, p0, LQd/b0;->b:I

    mul-int/lit8 v3, v3, 0x2

    iget v4, p1, LQd/b0;->b:I

    mul-int/lit8 v4, v4, 0x2

    invoke-static {v0, v2, v1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, LQd/b0;->b:I

    iget p1, p1, LQd/b0;->b:I

    add-int/2addr v0, p1

    iput v0, p0, LQd/b0;->b:I

    return-void
.end method

.method public final e(LQd/Y;Ljava/lang/Object;)V
    .registers 7

    const-string v0, "key"

    invoke-static {p1, v0}, Lu9/b;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lu9/b;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LQd/b0;->b:I

    mul-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_19

    iget-object v2, p0, LQd/b0;->a:[Ljava/lang/Object;

    if-eqz v2, :cond_16

    array-length v2, v2

    goto :goto_17

    :cond_16
    const/4 v2, 0x0

    :goto_17
    if-ne v1, v2, :cond_24

    :cond_19
    mul-int/lit8 v0, v0, 0x4

    const/16 v1, 0x8

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0, v0}, LQd/b0;->b(I)V

    :cond_24
    iget v0, p0, LQd/b0;->b:I

    iget-object v1, p1, LQd/Y;->b:[B

    iget-object v2, p0, LQd/b0;->a:[Ljava/lang/Object;

    mul-int/lit8 v3, v0, 0x2

    aput-object v1, v2, v3

    invoke-virtual {p1, p2}, LQd/Y;->b(Ljava/lang/Object;)[B

    move-result-object p1

    iget-object p2, p0, LQd/b0;->a:[Ljava/lang/Object;

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x1

    aput-object p1, p2, v0

    iget p1, p0, LQd/b0;->b:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LQd/b0;->b:I

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Metadata("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_8
    iget v2, p0, LQd/b0;->b:I

    if-ge v1, v2, :cond_68

    if-eqz v1, :cond_13

    const/16 v2, 0x2c

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_13
    new-instance v2, Ljava/lang/String;

    iget-object v3, p0, LQd/b0;->a:[Ljava/lang/Object;

    mul-int/lit8 v4, v1, 0x2

    aget-object v3, v3, v4

    check-cast v3, [B

    sget-object v5, Lu9/m;->a:Ljava/nio/charset/Charset;

    invoke-direct {v2, v3, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x3d

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, "-bin"

    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4d

    iget-object v2, p0, LQd/b0;->a:[Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    aget-object v2, v2, v4

    instance-of v4, v2, [B

    if-eqz v4, :cond_49

    check-cast v2, [B

    sget-object v3, LQd/b0;->e:Lx9/c;

    invoke-virtual {v3, v2}, Lx9/e;->c([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_61

    :cond_49
    invoke-static {v2}, LA0/c;->u(Ljava/lang/Object;)V

    throw v3

    :cond_4d
    new-instance v2, Ljava/lang/String;

    iget-object v6, p0, LQd/b0;->a:[Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    aget-object v4, v6, v4

    instance-of v6, v4, [B

    if-eqz v6, :cond_64

    check-cast v4, [B

    invoke-direct {v2, v4, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_61
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_64
    invoke-static {v4}, LA0/c;->u(Ljava/lang/Object;)V

    throw v3

    :cond_68
    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

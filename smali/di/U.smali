###### Class Di.U (Di.U)
.class public final LDi/U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/reflect/ParameterizedType;


# instance fields
.field public final synthetic X:I

.field public final Y:Ljava/lang/reflect/Type;

.field public final Z:Ljava/lang/reflect/Type;

.field public final i0:[Ljava/lang/reflect/Type;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Type;Ljava/lang/Class;[Ljava/lang/reflect/Type;)V
    .registers 5

    const/4 v0, 0x1

    iput v0, p0, LDi/U;->X:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p1, :cond_30

    .line 13
    invoke-virtual {p2}, Ljava/lang/Class;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v0

    if-nez v0, :cond_30

    .line 14
    invoke-virtual {p2}, Ljava/lang/Class;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    if-nez v0, :cond_1c

    goto :goto_30

    .line 15
    :cond_1c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Must specify owner type for "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_30
    :goto_30
    if-nez p1, :cond_34

    const/4 p1, 0x0

    goto :goto_38

    .line 16
    :cond_34
    invoke-static {p1}, LZ9/d;->a(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object p1

    :goto_38
    iput-object p1, p0, LDi/U;->Y:Ljava/lang/reflect/Type;

    .line 17
    invoke-static {p2}, LZ9/d;->a(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object p1

    iput-object p1, p0, LDi/U;->Z:Ljava/lang/reflect/Type;

    .line 18
    invoke-virtual {p3}, [Ljava/lang/reflect/Type;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/reflect/Type;

    iput-object p1, p0, LDi/U;->i0:[Ljava/lang/reflect/Type;

    .line 19
    array-length p1, p1

    const/4 p2, 0x0

    :goto_4a
    if-ge p2, p1, :cond_67

    .line 20
    iget-object p3, p0, LDi/U;->i0:[Ljava/lang/reflect/Type;

    aget-object p3, p3, p2

    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    iget-object p3, p0, LDi/U;->i0:[Ljava/lang/reflect/Type;

    aget-object p3, p3, p2

    invoke-static {p3}, LZ9/d;->b(Ljava/lang/reflect/Type;)V

    .line 22
    iget-object p3, p0, LDi/U;->i0:[Ljava/lang/reflect/Type;

    aget-object v0, p3, p2

    invoke-static {v0}, LZ9/d;->a(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v0

    aput-object v0, p3, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_4a

    :cond_67
    return-void
.end method

.method public constructor <init>(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V
    .registers 8

    const/4 v0, 0x0

    iput v0, p0, LDi/U;->X:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    instance-of v0, p2, Ljava/lang/Class;

    const/4 v1, 0x0

    if-eqz v0, :cond_25

    const/4 v0, 0x1

    if-nez p1, :cond_10

    move v2, v0

    goto :goto_11

    :cond_10
    move v2, v1

    :goto_11
    move-object v3, p2

    check-cast v3, Ljava/lang/Class;

    .line 3
    invoke-virtual {v3}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    move-result-object v3

    if-nez v3, :cond_1b

    goto :goto_1c

    :cond_1b
    move v0, v1

    :goto_1c
    if-ne v2, v0, :cond_1f

    goto :goto_25

    .line 4
    :cond_1f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    .line 5
    :cond_25
    :goto_25
    array-length v0, p3

    :goto_26
    if-ge v1, v0, :cond_35

    aget-object v2, p3, v1

    .line 6
    const-string v3, "typeArgument == null"

    invoke-static {v2, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    invoke-static {v2}, LDi/W;->d(Ljava/lang/reflect/Type;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_26

    .line 8
    :cond_35
    iput-object p1, p0, LDi/U;->Y:Ljava/lang/reflect/Type;

    .line 9
    iput-object p2, p0, LDi/U;->Z:Ljava/lang/reflect/Type;

    .line 10
    invoke-virtual {p3}, [Ljava/lang/reflect/Type;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/reflect/Type;

    iput-object p1, p0, LDi/U;->i0:[Ljava/lang/reflect/Type;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    iget v0, p0, LDi/U;->X:I

    packed-switch v0, :pswitch_data_26

    instance-of v0, p1, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_13

    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    invoke-static {p0, p1}, LZ9/d;->d(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)Z

    move-result p1

    if-eqz p1, :cond_13

    const/4 p1, 0x1

    goto :goto_14

    :cond_13
    const/4 p1, 0x0

    :goto_14
    return p1

    :pswitch_15
    instance-of v0, p1, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_23

    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    invoke-static {p0, p1}, LDi/W;->e(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)Z

    move-result p1

    if-eqz p1, :cond_23

    const/4 p1, 0x1

    goto :goto_24

    :cond_23
    const/4 p1, 0x0

    :goto_24
    return p1

    nop

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method

.method public final getActualTypeArguments()[Ljava/lang/reflect/Type;
    .registers 2

    iget v0, p0, LDi/U;->X:I

    packed-switch v0, :pswitch_data_18

    iget-object v0, p0, LDi/U;->i0:[Ljava/lang/reflect/Type;

    invoke-virtual {v0}, [Ljava/lang/reflect/Type;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/reflect/Type;

    return-object v0

    :pswitch_e
    iget-object v0, p0, LDi/U;->i0:[Ljava/lang/reflect/Type;

    invoke-virtual {v0}, [Ljava/lang/reflect/Type;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/reflect/Type;

    return-object v0

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method

.method public final getOwnerType()Ljava/lang/reflect/Type;
    .registers 2

    iget v0, p0, LDi/U;->X:I

    packed-switch v0, :pswitch_data_c

    iget-object v0, p0, LDi/U;->Y:Ljava/lang/reflect/Type;

    return-object v0

    :pswitch_8
    iget-object v0, p0, LDi/U;->Y:Ljava/lang/reflect/Type;

    return-object v0

    nop

    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method

.method public final getRawType()Ljava/lang/reflect/Type;
    .registers 2

    iget v0, p0, LDi/U;->X:I

    packed-switch v0, :pswitch_data_c

    iget-object v0, p0, LDi/U;->Z:Ljava/lang/reflect/Type;

    return-object v0

    :pswitch_8
    iget-object v0, p0, LDi/U;->Z:Ljava/lang/reflect/Type;

    return-object v0

    nop

    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method

.method public final hashCode()I
    .registers 3

    iget v0, p0, LDi/U;->X:I

    packed-switch v0, :pswitch_data_38

    iget-object v0, p0, LDi/U;->i0:[Ljava/lang/reflect/Type;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    iget-object v1, p0, LDi/U;->Z:Ljava/lang/reflect/Type;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    iget-object v1, p0, LDi/U;->Y:Ljava/lang/reflect/Type;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1c

    :cond_1b
    const/4 v1, 0x0

    :goto_1c
    xor-int/2addr v0, v1

    return v0

    :pswitch_1e
    iget-object v0, p0, LDi/U;->i0:[Ljava/lang/reflect/Type;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    iget-object v1, p0, LDi/U;->Z:Ljava/lang/reflect/Type;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    iget-object v1, p0, LDi/U;->Y:Ljava/lang/reflect/Type;

    if-eqz v1, :cond_34

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_35

    :cond_34
    const/4 v1, 0x0

    :goto_35
    xor-int/2addr v0, v1

    return v0

    nop

    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_1e
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    iget v0, p0, LDi/U;->X:I

    packed-switch v0, :pswitch_data_98

    iget-object v0, p0, LDi/U;->i0:[Ljava/lang/reflect/Type;

    array-length v1, v0

    iget-object v2, p0, LDi/U;->Z:Ljava/lang/reflect/Type;

    if-nez v1, :cond_11

    invoke-static {v2}, LZ9/d;->k(Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4d

    :cond_11
    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v4, v1, 0x1

    mul-int/lit8 v4, v4, 0x1e

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-static {v2}, LZ9/d;->k(Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "<"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    aget-object v2, v0, v2

    invoke-static {v2}, LZ9/d;->k(Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    :goto_31
    if-ge v2, v1, :cond_44

    const-string v4, ", "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v4, v0, v2

    invoke-static {v4}, LZ9/d;->k(Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_31

    :cond_44
    const-string v0, ">"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_4d
    return-object v0

    :pswitch_4e
    iget-object v0, p0, LDi/U;->i0:[Ljava/lang/reflect/Type;

    array-length v1, v0

    iget-object v2, p0, LDi/U;->Z:Ljava/lang/reflect/Type;

    if-nez v1, :cond_5a

    invoke-static {v2}, LDi/W;->s(Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v0

    goto :goto_97

    :cond_5a
    new-instance v1, Ljava/lang/StringBuilder;

    array-length v3, v0

    const/4 v4, 0x1

    add-int/2addr v3, v4

    mul-int/lit8 v3, v3, 0x1e

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-static {v2}, LDi/W;->s(Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "<"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    aget-object v2, v0, v2

    invoke-static {v2}, LDi/W;->s(Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_7a
    array-length v2, v0

    if-ge v4, v2, :cond_8e

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v2, v0, v4

    invoke-static {v2}, LDi/W;->s(Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_7a

    :cond_8e
    const-string v0, ">"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_97
    return-object v0

    :pswitch_data_98
    .packed-switch 0x0
        :pswitch_4e
    .end packed-switch
.end method

###### Class Th.q0 (Th.q0)
.class public final LTh/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LPh/a;


# static fields
.field public static final a:LTh/q0;

.field public static final b:LTh/V;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, LTh/q0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LTh/q0;->a:LTh/q0;

    new-instance v0, LTh/V;

    const-string v1, "kotlin.uuid.Uuid"

    sget-object v2, LRh/d;->j:LRh/d;

    invoke-direct {v0, v1, v2}, LTh/V;-><init>(Ljava/lang/String;LRh/e;)V

    sput-object v0, LTh/q0;->b:LTh/V;

    return-void
.end method


# virtual methods
.method public final deserialize(LSh/c;)Ljava/lang/Object;
    .registers 26

    const-string v0, "decoder"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, LSh/c;->k()Ljava/lang/String;

    move-result-object v0

    const-string v1, "uuidString"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    const/16 v3, 0x10

    const-wide/16 v4, 0x0

    const-string v6, "a hexadecimal digit"

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/16 v9, 0x20

    if-eq v1, v9, :cond_149

    const/16 v10, 0x24

    if-eq v1, v10, :cond_5e

    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Expected either a 36-char string in the standard hex-and-dash UUID format or a 32-char hexadecimal string, but was \""

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v4, 0x40

    if-gt v3, v4, :cond_38

    move-object v3, v0

    goto :goto_47

    :cond_38
    invoke-virtual {v0, v8, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const-string v4, "substring(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "..."

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\" of length "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5e
    move-wide v11, v4

    :goto_5f
    const/16 v1, 0x8

    if-ge v8, v1, :cond_7c

    shl-long/2addr v11, v7

    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v1

    ushr-int/lit8 v13, v1, 0x8

    if-nez v13, :cond_78

    sget-object v13, LBh/d;->b:[J

    aget-wide v14, v13, v1

    cmp-long v1, v14, v4

    if-ltz v1, :cond_78

    or-long/2addr v11, v14

    add-int/lit8 v8, v8, 0x1

    goto :goto_5f

    :cond_78
    invoke-static {v8, v0, v6}, Lu8/f0;->c(ILjava/lang/String;Ljava/lang/String;)V

    throw v2

    :cond_7c
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const-string v13, "\'-\' (hyphen)"

    const/16 v14, 0x2d

    if-ne v8, v14, :cond_145

    const/16 v1, 0x9

    move-wide v15, v4

    :goto_89
    const/16 v8, 0xd

    if-ge v1, v8, :cond_a7

    shl-long/2addr v15, v7

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v8

    ushr-int/lit8 v17, v8, 0x8

    if-nez v17, :cond_a3

    sget-object v17, LBh/d;->b:[J

    aget-wide v18, v17, v8

    cmp-long v8, v18, v4

    if-ltz v8, :cond_a3

    or-long v15, v15, v18

    add-int/lit8 v1, v1, 0x1

    goto :goto_89

    :cond_a3
    invoke-static {v1, v0, v6}, Lu8/f0;->c(ILjava/lang/String;Ljava/lang/String;)V

    throw v2

    :cond_a7
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v14, :cond_141

    const/16 v1, 0xe

    move-wide/from16 v17, v4

    :goto_b1
    const/16 v8, 0x12

    if-ge v1, v8, :cond_d0

    shl-long v17, v17, v7

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v8

    ushr-int/lit8 v19, v8, 0x8

    if-nez v19, :cond_cc

    sget-object v19, LBh/d;->b:[J

    aget-wide v20, v19, v8

    cmp-long v8, v20, v4

    if-ltz v8, :cond_cc

    or-long v17, v17, v20

    add-int/lit8 v1, v1, 0x1

    goto :goto_b1

    :cond_cc
    invoke-static {v1, v0, v6}, Lu8/f0;->c(ILjava/lang/String;Ljava/lang/String;)V

    throw v2

    :cond_d0
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v14, :cond_13d

    const/16 v1, 0x13

    move-wide/from16 v19, v4

    :goto_da
    const/16 v8, 0x17

    if-ge v1, v8, :cond_f9

    shl-long v19, v19, v7

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v8

    ushr-int/lit8 v21, v8, 0x8

    if-nez v21, :cond_f5

    sget-object v21, LBh/d;->b:[J

    aget-wide v22, v21, v8

    cmp-long v8, v22, v4

    if-ltz v8, :cond_f5

    or-long v19, v19, v22

    add-int/lit8 v1, v1, 0x1

    goto :goto_da

    :cond_f5
    invoke-static {v1, v0, v6}, Lu8/f0;->c(ILjava/lang/String;Ljava/lang/String;)V

    throw v2

    :cond_f9
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v14, :cond_139

    const/16 v1, 0x18

    move-wide v13, v4

    :goto_102
    if-ge v1, v10, :cond_11e

    shl-long/2addr v13, v7

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v8

    ushr-int/lit8 v21, v8, 0x8

    if-nez v21, :cond_11a

    sget-object v21, LBh/d;->b:[J

    aget-wide v22, v21, v8

    cmp-long v8, v22, v4

    if-ltz v8, :cond_11a

    or-long v13, v13, v22

    add-int/lit8 v1, v1, 0x1

    goto :goto_102

    :cond_11a
    invoke-static {v1, v0, v6}, Lu8/f0;->c(ILjava/lang/String;Ljava/lang/String;)V

    throw v2

    :cond_11e
    shl-long v0, v11, v9

    shl-long v2, v15, v3

    or-long/2addr v0, v2

    or-long v0, v0, v17

    const/16 v2, 0x30

    shl-long v2, v19, v2

    or-long/2addr v2, v13

    cmp-long v6, v0, v4

    if-nez v6, :cond_133

    cmp-long v4, v2, v4

    if-nez v4, :cond_133

    goto :goto_189

    :cond_133
    new-instance v4, LDh/a;

    invoke-direct {v4, v0, v1, v2, v3}, LDh/a;-><init>(JJ)V

    return-object v4

    :cond_139
    invoke-static {v8, v0, v13}, Lu8/f0;->c(ILjava/lang/String;Ljava/lang/String;)V

    throw v2

    :cond_13d
    invoke-static {v8, v0, v13}, Lu8/f0;->c(ILjava/lang/String;Ljava/lang/String;)V

    throw v2

    :cond_141
    invoke-static {v8, v0, v13}, Lu8/f0;->c(ILjava/lang/String;Ljava/lang/String;)V

    throw v2

    :cond_145
    invoke-static {v1, v0, v13}, Lu8/f0;->c(ILjava/lang/String;Ljava/lang/String;)V

    throw v2

    :cond_149
    move-wide v10, v4

    :goto_14a
    if-ge v8, v3, :cond_165

    shl-long/2addr v10, v7

    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v1

    ushr-int/lit8 v12, v1, 0x8

    if-nez v12, :cond_161

    sget-object v12, LBh/d;->b:[J

    aget-wide v13, v12, v1

    cmp-long v1, v13, v4

    if-ltz v1, :cond_161

    or-long/2addr v10, v13

    add-int/lit8 v8, v8, 0x1

    goto :goto_14a

    :cond_161
    invoke-static {v8, v0, v6}, Lu8/f0;->c(ILjava/lang/String;Ljava/lang/String;)V

    throw v2

    :cond_165
    move-wide v12, v4

    :goto_166
    if-ge v3, v9, :cond_181

    shl-long/2addr v12, v7

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    ushr-int/lit8 v8, v1, 0x8

    if-nez v8, :cond_17d

    sget-object v8, LBh/d;->b:[J

    aget-wide v14, v8, v1

    cmp-long v1, v14, v4

    if-ltz v1, :cond_17d

    or-long/2addr v12, v14

    add-int/lit8 v3, v3, 0x1

    goto :goto_166

    :cond_17d
    invoke-static {v3, v0, v6}, Lu8/f0;->c(ILjava/lang/String;Ljava/lang/String;)V

    throw v2

    :cond_181
    cmp-long v0, v10, v4

    if-nez v0, :cond_18c

    cmp-long v0, v12, v4

    if-nez v0, :cond_18c

    :goto_189
    sget-object v0, LDh/a;->Z:LDh/a;

    return-object v0

    :cond_18c
    new-instance v0, LDh/a;

    invoke-direct {v0, v10, v11, v12, v13}, LDh/a;-><init>(JJ)V

    return-object v0
.end method

.method public final getDescriptor()LRh/f;
    .registers 2

    sget-object v0, LTh/q0;->b:LTh/V;

    return-object v0
.end method

.method public final serialize(LSh/d;Ljava/lang/Object;)V
    .registers 4

    check-cast p2, LDh/a;

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, LDh/a;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, LSh/d;->E(Ljava/lang/String;)V

    return-void
.end method

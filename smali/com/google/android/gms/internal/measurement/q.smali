###### Class com.google.android.gms.internal.measurement.C2387q (com.google.android.gms.internal.measurement.q)
.class public final Lcom/google/android/gms/internal/measurement/q;
.super Lcom/google/android/gms/internal/measurement/c1;
.source "SourceFile"


# static fields
.field public static final f:Ljava/util/Set;

.field public static final g:Lcom/google/android/gms/internal/measurement/O8;

.field public static final h:Lcom/google/android/gms/internal/measurement/o;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/logging/Level;

.field public final d:Ljava/util/Set;

.field public final e:Lcom/google/android/gms/internal/measurement/O8;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Ljava/util/HashSet;

    sget-object v1, Lcom/google/android/gms/internal/measurement/p8;->a:Lcom/google/android/gms/internal/measurement/x8;

    sget-object v2, Lcom/google/android/gms/internal/measurement/F8;->a:Lcom/google/android/gms/internal/measurement/x8;

    sget-object v3, Lcom/google/android/gms/internal/measurement/G8;->a:Lcom/google/android/gms/internal/measurement/x8;

    filled-new-array {v1, v2, v3}, [Lcom/google/android/gms/internal/measurement/x8;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/measurement/q;->f:Ljava/util/Set;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/j8;->a(Ljava/util/Set;)Lcom/google/android/gms/internal/measurement/O8;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/measurement/O8;

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/measurement/O8;-><init>(Lcom/google/android/gms/internal/measurement/O8;)V

    sput-object v2, Lcom/google/android/gms/internal/measurement/q;->g:Lcom/google/android/gms/internal/measurement/O8;

    new-instance v1, Lcom/google/android/gms/internal/measurement/o;

    sget-object v3, Ljava/util/logging/Level;->ALL:Ljava/util/logging/Level;

    invoke-direct {v1, v3, v0, v2}, Lcom/google/android/gms/internal/measurement/o;-><init>(Ljava/util/logging/Level;Ljava/util/Set;Lcom/google/android/gms/internal/measurement/O8;)V

    sput-object v1, Lcom/google/android/gms/internal/measurement/q;->h:Lcom/google/android/gms/internal/measurement/o;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/logging/Level;Ljava/util/Set;Lcom/google/android/gms/internal/measurement/O8;)V
    .registers 5

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/c1;-><init>(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/h;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/q;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/q;->c:Ljava/util/logging/Level;

    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/q;->d:Ljava/util/Set;

    iput-object p4, p0, Lcom/google/android/gms/internal/measurement/q;->e:Lcom/google/android/gms/internal/measurement/O8;

    return-void
.end method

.method public static m(Lcom/google/android/gms/internal/measurement/m8;Ljava/lang/String;Ljava/util/logging/Level;Ljava/util/Set;Lcom/google/android/gms/internal/measurement/O8;)V
    .registers 37

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/m8;->d()Lcom/google/android/gms/internal/measurement/h;

    move-result-object v2

    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/m8;->a:Ljava/util/logging/Level;

    sget-object v4, Lcom/google/android/gms/internal/measurement/G8;->a:Lcom/google/android/gms/internal/measurement/x8;

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/measurement/h;->j(Lcom/google/android/gms/internal/measurement/x8;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_19

    return-void

    :cond_19
    sget-object v2, Lcom/google/android/gms/internal/measurement/d;->a:Lcom/google/android/gms/internal/measurement/e;

    check-cast v2, Lcom/google/android/gms/internal/measurement/i;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/google/android/gms/internal/measurement/n;->b:Lcom/google/android/gms/internal/measurement/n;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/n;->c()Lcom/google/android/gms/internal/measurement/h;

    move-result-object v2

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/m8;->d()Lcom/google/android/gms/internal/measurement/h;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/h;->a()I

    move-result v5

    if-nez v5, :cond_33

    sget-object v2, Lcom/google/android/gms/internal/measurement/c;->a:Lcom/google/android/gms/internal/measurement/P8;

    goto :goto_44

    :cond_33
    const/16 v6, 0x1c

    if-gt v5, v6, :cond_3e

    new-instance v5, Lcom/google/android/gms/internal/measurement/R8;

    invoke-direct {v5, v2, v4}, Lcom/google/android/gms/internal/measurement/R8;-><init>(Lcom/google/android/gms/internal/measurement/h;Lcom/google/android/gms/internal/measurement/h;)V

    :goto_3c
    move-object v2, v5

    goto :goto_44

    :cond_3e
    new-instance v5, Lcom/google/android/gms/internal/measurement/S8;

    invoke-direct {v5, v2, v4}, Lcom/google/android/gms/internal/measurement/S8;-><init>(Lcom/google/android/gms/internal/measurement/h;Lcom/google/android/gms/internal/measurement/h;)V

    goto :goto_3c

    :goto_44
    invoke-virtual {v3}, Ljava/util/logging/Level;->intValue()I

    move-result v4

    invoke-virtual/range {p2 .. p2}, Ljava/util/logging/Level;->intValue()I

    move-result v5

    const/4 v6, 0x0

    if-ge v4, v5, :cond_51

    const/4 v4, 0x1

    goto :goto_52

    :cond_51
    move v4, v6

    :goto_52
    const-string v10, "cannot get literal argument before calling log()"

    const-string v11, "cannot get literal argument if a template context exists"

    const/4 v12, 0x2

    if-nez v4, :cond_99

    sget v13, Lcom/google/android/gms/internal/measurement/f;->a:I

    iget-object v13, v0, Lcom/google/android/gms/internal/measurement/m8;->f:Lcom/google/android/gms/internal/measurement/g;

    if-nez v13, :cond_99

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/c;->b()I

    move-result v13

    invoke-interface/range {p3 .. p3}, Ljava/util/Set;->size()I

    move-result v14

    if-gt v13, v14, :cond_99

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/c;->c()Ljava/util/Set;

    move-result-object v13

    move-object/from16 v14, p3

    invoke-interface {v14, v13}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v13

    if-nez v13, :cond_76

    goto :goto_99

    :cond_76
    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/m8;->f:Lcom/google/android/gms/internal/measurement/g;

    if-nez v2, :cond_7c

    const/4 v7, 0x1

    goto :goto_7d

    :cond_7c
    move v7, v6

    :goto_7d
    if-eqz v7, :cond_93

    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/m8;->g:[Ljava/lang/Object;

    if-eqz v2, :cond_8d

    aget-object v2, v2, v6

    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/K8;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v21, v3

    goto/16 :goto_482

    :cond_8d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_93
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_99
    :goto_99
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v14, v0, Lcom/google/android/gms/internal/measurement/m8;->d:Lcom/google/android/gms/internal/measurement/t8;

    if-eqz v14, :cond_4c8

    invoke-static {v12, v14, v13}, Lcom/google/android/gms/internal/measurement/j8;->e(ILcom/google/android/gms/internal/measurement/t8;Ljava/lang/StringBuilder;)Z

    move-result v14

    if-eqz v14, :cond_ad

    const-string v14, " "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_ad
    if-eqz v4, :cond_c4

    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/m8;->f:Lcom/google/android/gms/internal/measurement/g;

    if-eqz v4, :cond_c4

    const-string v2, "(REDACTED) "

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/m8;->f:Lcom/google/android/gms/internal/measurement/g;

    iget-object v2, v2, Lcom/google/android/gms/internal/measurement/g;->b:Ljava/lang/String;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v21, v3

    move-object v2, v13

    goto/16 :goto_47e

    :cond_c4
    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/m8;->f:Lcom/google/android/gms/internal/measurement/g;

    if-eqz v4, :cond_446

    new-instance v10, LAd/c;

    if-eqz v4, :cond_ce

    const/4 v11, 0x1

    goto :goto_cf

    :cond_ce
    move v11, v6

    :goto_cf
    const-string v14, "cannot get arguments unless a template context exists"

    if-eqz v11, :cond_43f

    iget-object v11, v0, Lcom/google/android/gms/internal/measurement/m8;->g:[Ljava/lang/Object;

    const-string v15, "cannot get arguments before calling log()"

    if-eqz v11, :cond_438

    invoke-direct {v10, v4, v11, v13}, LAd/c;-><init>(Lcom/google/android/gms/internal/measurement/g;[Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    iget-object v4, v10, LAd/c;->g:Ljava/lang/Object;

    check-cast v4, Ljava/lang/StringBuilder;

    iget-object v11, v10, LAd/c;->e:Ljava/lang/Object;

    check-cast v11, Lcom/google/android/gms/internal/measurement/g;

    iget-object v5, v11, Lcom/google/android/gms/internal/measurement/g;->a:Lcom/google/android/gms/internal/measurement/C;

    iget-object v11, v11, Lcom/google/android/gms/internal/measurement/g;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v11}, Lcom/google/android/gms/internal/measurement/D;->g(ILjava/lang/String;)I

    move-result v16

    move/from16 v8, v16

    const/4 v9, -0x1

    const/16 v16, 0x0

    :goto_f4
    const/16 v18, 0x3

    if-ltz v8, :cond_3cc

    add-int/lit8 v7, v8, 0x1

    move v12, v7

    const/16 v20, 0x0

    :goto_fd
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v6

    move-object/from16 v21, v3

    const-string v3, "unterminated parameter"

    if-ge v12, v6, :cond_3bf

    add-int/lit8 v6, v12, 0x1

    invoke-virtual {v11, v12}, Ljava/lang/String;->charAt(I)C

    move-result v1

    move/from16 v22, v12

    add-int/lit8 v12, v1, -0x30

    int-to-char v12, v12

    move-object/from16 v23, v2

    const/16 v2, 0xa

    if-ge v12, v2, :cond_130

    mul-int/lit8 v20, v20, 0xa

    add-int v1, v20, v12

    const v2, 0xf4240

    if-ge v1, v2, :cond_129

    move/from16 v20, v1

    move v12, v6

    move-object/from16 v3, v21

    move-object/from16 v2, v23

    goto :goto_fd

    :cond_129
    const-string v0, "index too large"

    invoke-static {v0, v8, v6, v11}, LDi/o;->a(Ljava/lang/String;IILjava/lang/String;)LDi/o;

    move-result-object v0

    throw v0

    :cond_130
    const/16 v12, 0x24

    const/16 v2, 0x30

    if-ne v1, v12, :cond_16e

    sub-int v12, v22, v7

    if-eqz v12, :cond_167

    invoke-virtual {v11, v7}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-eq v1, v2, :cond_160

    add-int/lit8 v20, v20, -0x1

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-eq v6, v1, :cond_153

    add-int/lit8 v12, v22, 0x2

    invoke-virtual {v11, v6}, Ljava/lang/String;->charAt(I)C

    move v7, v6

    move v6, v12

    move/from16 v9, v20

    const/4 v12, -0x1

    goto :goto_19c

    :cond_153
    new-instance v0, LDi/o;

    const/4 v12, -0x1

    invoke-static {v3, v8, v12, v11}, LDi/o;->c(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2}, LDi/o;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_160
    const-string v0, "index has leading zero"

    invoke-static {v0, v8, v6, v11}, LDi/o;->a(Ljava/lang/String;IILjava/lang/String;)LDi/o;

    move-result-object v0

    throw v0

    :cond_167
    const-string v0, "missing index"

    invoke-static {v0, v8, v6, v11}, LDi/o;->a(Ljava/lang/String;IILjava/lang/String;)LDi/o;

    move-result-object v0

    throw v0

    :cond_16e
    const/4 v12, -0x1

    const/16 v2, 0x3c

    if-ne v1, v2, :cond_196

    if-eq v9, v12, :cond_18f

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-eq v6, v1, :cond_183

    add-int/lit8 v1, v22, 0x2

    invoke-virtual {v11, v6}, Ljava/lang/String;->charAt(I)C

    move v7, v6

    move v6, v1

    goto :goto_19c

    :cond_183
    new-instance v0, LDi/o;

    invoke-static {v3, v8, v12, v11}, LDi/o;->c(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2}, LDi/o;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_18f
    const-string v0, "invalid relative parameter"

    invoke-static {v0, v8, v6, v11}, LDi/o;->a(Ljava/lang/String;IILjava/lang/String;)LDi/o;

    move-result-object v0

    throw v0

    :cond_196
    add-int/lit8 v1, v16, 0x1

    move/from16 v9, v16

    move/from16 v16, v1

    :goto_19c
    add-int/2addr v6, v12

    :goto_19d
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v6, v1, :cond_3b2

    invoke-virtual {v11, v6}, Ljava/lang/String;->charAt(I)C

    move-result v1

    and-int/lit8 v1, v1, -0x21

    add-int/lit8 v1, v1, -0x41

    int-to-char v1, v1

    const/16 v2, 0x1a

    if-ge v1, v2, :cond_3a2

    invoke-virtual {v11, v6}, Ljava/lang/String;->charAt(I)C

    move-result v1

    and-int/lit8 v2, v1, 0x20

    if-nez v2, :cond_1ba

    const/4 v3, 0x1

    goto :goto_1bb

    :cond_1ba
    const/4 v3, 0x0

    :goto_1bb
    sget-object v12, Lcom/google/android/gms/internal/measurement/I8;->e:Lcom/google/android/gms/internal/measurement/I8;

    if-ne v7, v6, :cond_1c1

    if-eqz v3, :cond_1c3

    :cond_1c1
    const/4 v12, 0x1

    goto :goto_1cf

    :cond_1c3
    sget-object v3, Lcom/google/android/gms/internal/measurement/I8;->e:Lcom/google/android/gms/internal/measurement/I8;

    move/from16 v24, v2

    :goto_1c7
    move-object/from16 v25, v13

    move-object/from16 v26, v14

    move-object/from16 v20, v15

    goto/16 :goto_260

    :goto_1cf
    if-eq v12, v3, :cond_1d3

    const/4 v3, 0x0

    goto :goto_1d5

    :cond_1d3
    const/16 v3, 0x80

    :goto_1d5
    if-ne v7, v6, :cond_1e1

    new-instance v7, Lcom/google/android/gms/internal/measurement/I8;

    const/4 v12, -0x1

    invoke-direct {v7, v3, v12, v12}, Lcom/google/android/gms/internal/measurement/I8;-><init>(III)V

    move/from16 v24, v2

    move-object v3, v7

    goto :goto_1c7

    :cond_1e1
    add-int/lit8 v12, v7, 0x1

    move/from16 v24, v2

    invoke-virtual {v11, v7}, Ljava/lang/String;->charAt(I)C

    move-result v2

    move-object/from16 v25, v13

    const-string v13, "invalid flag"

    move-object/from16 v26, v14

    const/16 v14, 0x20

    if-lt v2, v14, :cond_1f7

    const/16 v14, 0x30

    if-le v2, v14, :cond_1fa

    :cond_1f7
    move-object/from16 v20, v15

    goto :goto_23c

    :cond_1fa
    add-int/lit8 v20, v2, -0x20

    sget-wide v28, Lcom/google/android/gms/internal/measurement/I8;->d:J

    mul-int/lit8 v20, v20, 0x3

    ushr-long v28, v28, v20

    const-wide/16 v30, 0x7

    move-object/from16 v20, v15

    and-long v14, v28, v30

    long-to-int v14, v14

    const/4 v15, -0x1

    add-int/2addr v14, v15

    if-gez v14, :cond_222

    const/16 v15, 0x2e

    if-ne v2, v15, :cond_21d

    new-instance v2, Lcom/google/android/gms/internal/measurement/I8;

    invoke-static {v12, v11, v6}, Lcom/google/android/gms/internal/measurement/I8;->e(ILjava/lang/String;I)I

    move-result v7

    const/4 v12, -0x1

    invoke-direct {v2, v3, v12, v7}, Lcom/google/android/gms/internal/measurement/I8;-><init>(III)V

    move-object v3, v2

    goto :goto_260

    :cond_21d
    invoke-static {v7, v13, v11}, LDi/o;->b(ILjava/lang/String;Ljava/lang/String;)LDi/o;

    move-result-object v0

    throw v0

    :cond_222
    const/16 v19, 0x1

    shl-int v2, v19, v14

    and-int v13, v3, v2

    if-nez v13, :cond_235

    or-int/2addr v3, v2

    move v7, v12

    move-object/from16 v15, v20

    move/from16 v2, v24

    move-object/from16 v13, v25

    move-object/from16 v14, v26

    goto :goto_1d5

    :cond_235
    const-string v0, "repeated flag"

    invoke-static {v7, v0, v11}, LDi/o;->b(ILjava/lang/String;Ljava/lang/String;)LDi/o;

    move-result-object v0

    throw v0

    :goto_23c
    const/16 v14, 0x39

    if-gt v2, v14, :cond_39d

    add-int/lit8 v2, v2, -0x30

    :goto_242
    if-ne v12, v6, :cond_24c

    new-instance v7, Lcom/google/android/gms/internal/measurement/I8;

    const/4 v12, -0x1

    invoke-direct {v7, v3, v2, v12}, Lcom/google/android/gms/internal/measurement/I8;-><init>(III)V

    :goto_24a
    move-object v3, v7

    goto :goto_260

    :cond_24c
    add-int/lit8 v13, v12, 0x1

    invoke-virtual {v11, v12}, Ljava/lang/String;->charAt(I)C

    move-result v14

    const/16 v15, 0x2e

    if-ne v14, v15, :cond_377

    new-instance v7, Lcom/google/android/gms/internal/measurement/I8;

    invoke-static {v13, v11, v6}, Lcom/google/android/gms/internal/measurement/I8;->e(ILjava/lang/String;I)I

    move-result v12

    invoke-direct {v7, v3, v2, v12}, Lcom/google/android/gms/internal/measurement/I8;-><init>(III)V

    goto :goto_24a

    :goto_260
    sget-object v2, Lcom/google/android/gms/internal/measurement/H8;->k0:[Lcom/google/android/gms/internal/measurement/H8;

    or-int/lit8 v7, v1, 0x20

    add-int/lit8 v7, v7, -0x61

    aget-object v2, v2, v7

    const/4 v7, 0x0

    if-nez v24, :cond_276

    if-eqz v2, :cond_275

    iget v12, v2, Lcom/google/android/gms/internal/measurement/H8;->Z:I

    const/16 v13, 0x80

    and-int/2addr v12, v13

    if-eqz v12, :cond_275

    goto :goto_276

    :cond_275
    move-object v2, v7

    :cond_276
    :goto_276
    add-int/lit8 v12, v6, 0x1

    if-eqz v2, :cond_2c4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v2, Lcom/google/android/gms/internal/measurement/H8;->Z:I

    iget v6, v2, Lcom/google/android/gms/internal/measurement/H8;->Y:I

    const/4 v13, 0x1

    if-eq v6, v13, :cond_291

    const/4 v13, 0x2

    if-eq v6, v13, :cond_294

    move/from16 v13, v18

    if-eq v6, v13, :cond_294

    const/4 v13, 0x4

    if-eq v6, v13, :cond_294

    const/4 v13, 0x5

    if-ne v6, v13, :cond_293

    :cond_291
    const/4 v6, 0x1

    goto :goto_295

    :cond_293
    throw v7

    :cond_294
    const/4 v6, 0x0

    :goto_295
    invoke-virtual {v3, v1, v6}, Lcom/google/android/gms/internal/measurement/I8;->b(IZ)Z

    move-result v1

    if-eqz v1, :cond_2bd

    const/16 v1, 0xa

    if-ge v9, v1, :cond_2b7

    sget-object v1, Lcom/google/android/gms/internal/measurement/A;->i0:Ljava/util/Map;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/I8;->a()Z

    move-result v1

    if-eqz v1, :cond_2b7

    sget-object v1, Lcom/google/android/gms/internal/measurement/A;->i0:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/google/android/gms/internal/measurement/A;

    const-string v2, "default parameter"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/measurement/q5;->b(Ljava/lang/Object;Ljava/lang/String;)V

    aget-object v1, v1, v9

    goto :goto_31a

    :cond_2b7
    new-instance v1, Lcom/google/android/gms/internal/measurement/A;

    invoke-direct {v1, v9, v2, v3}, Lcom/google/android/gms/internal/measurement/A;-><init>(ILcom/google/android/gms/internal/measurement/H8;Lcom/google/android/gms/internal/measurement/I8;)V

    goto :goto_31a

    :cond_2bd
    const-string v0, "invalid format specifier"

    invoke-static {v0, v8, v12, v11}, LDi/o;->a(Ljava/lang/String;IILjava/lang/String;)LDi/o;

    move-result-object v0

    throw v0

    :cond_2c4
    const/16 v2, 0x74

    const/16 v7, 0xa0

    const-string v13, "invalid format specification"

    if-eq v1, v2, :cond_2d0

    const/16 v2, 0x54

    if-ne v1, v2, :cond_2d2

    :cond_2d0
    const/4 v1, 0x0

    goto :goto_2f3

    :cond_2d2
    const/16 v2, 0x68

    if-eq v1, v2, :cond_2da

    const/16 v2, 0x48

    if-ne v1, v2, :cond_2dc

    :cond_2da
    const/4 v1, 0x0

    goto :goto_2e1

    :cond_2dc
    invoke-static {v13, v8, v12, v11}, LDi/o;->a(Ljava/lang/String;IILjava/lang/String;)LDi/o;

    move-result-object v0

    throw v0

    :goto_2e1
    invoke-virtual {v3, v7, v1}, Lcom/google/android/gms/internal/measurement/I8;->b(IZ)Z

    move-result v2

    if-eqz v2, :cond_2ee

    new-instance v2, Lcom/google/android/gms/internal/measurement/B;

    invoke-direct {v2, v3, v9}, LF9/e;-><init>(Lcom/google/android/gms/internal/measurement/I8;I)V

    move-object v1, v2

    goto :goto_31a

    :cond_2ee
    invoke-static {v13, v8, v12, v11}, LDi/o;->a(Ljava/lang/String;IILjava/lang/String;)LDi/o;

    move-result-object v0

    throw v0

    :goto_2f3
    invoke-virtual {v3, v7, v1}, Lcom/google/android/gms/internal/measurement/I8;->b(IZ)Z

    move-result v2

    if-eqz v2, :cond_372

    add-int/lit8 v6, v6, 0x2

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-gt v6, v1, :cond_36b

    invoke-virtual {v11, v12}, Ljava/lang/String;->charAt(I)C

    move-result v1

    sget-object v2, Lcom/google/android/gms/internal/measurement/y;->Y:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/y;

    if-eqz v1, :cond_364

    new-instance v2, Lcom/google/android/gms/internal/measurement/z;

    invoke-direct {v2, v3, v9, v1}, Lcom/google/android/gms/internal/measurement/z;-><init>(Lcom/google/android/gms/internal/measurement/I8;ILcom/google/android/gms/internal/measurement/y;)V

    move-object v1, v2

    move v12, v6

    :goto_31a
    iget v2, v1, LF9/e;->X:I

    const/16 v3, 0x20

    if-ge v2, v3, :cond_329

    iget v3, v10, LAd/c;->b:I

    const/16 v19, 0x1

    shl-int v6, v19, v2

    or-int/2addr v3, v6

    iput v3, v10, LAd/c;->b:I

    :cond_329
    iget v3, v10, LAd/c;->c:I

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v10, LAd/c;->c:I

    iget v2, v10, LAd/c;->d:I

    invoke-virtual {v5, v2, v8, v11, v4}, Lcom/google/android/gms/internal/measurement/D;->f(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v2, v10, LAd/c;->f:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/Object;

    iget v3, v1, LF9/e;->X:I

    array-length v6, v2

    if-ge v3, v6, :cond_34d

    aget-object v2, v2, v3

    if-eqz v2, :cond_347

    invoke-virtual {v1, v10, v2}, LF9/e;->L(LAd/c;Ljava/lang/Object;)V

    goto :goto_352

    :cond_347
    const-string v1, "null"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_352

    :cond_34d
    const-string v1, "[ERROR: MISSING LOG ARGUMENT]"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_352
    iput v12, v10, LAd/c;->d:I

    invoke-static {v12, v11}, Lcom/google/android/gms/internal/measurement/D;->g(ILjava/lang/String;)I

    move-result v8

    move-object/from16 v15, v20

    move-object/from16 v3, v21

    move-object/from16 v2, v23

    move-object/from16 v13, v25

    move-object/from16 v14, v26

    goto/16 :goto_f4

    :cond_364
    const-string v0, "illegal date/time conversion"

    invoke-static {v12, v0, v11}, LDi/o;->b(ILjava/lang/String;Ljava/lang/String;)LDi/o;

    move-result-object v0

    throw v0

    :cond_36b
    const-string v0, "truncated format specifier"

    invoke-static {v8, v0, v11}, LDi/o;->b(ILjava/lang/String;Ljava/lang/String;)LDi/o;

    move-result-object v0

    throw v0

    :cond_372
    invoke-static {v13, v8, v12, v11}, LDi/o;->a(Ljava/lang/String;IILjava/lang/String;)LDi/o;

    move-result-object v0

    throw v0

    :cond_377
    const/16 v22, 0x20

    const/16 v27, 0x80

    add-int/lit8 v14, v14, -0x30

    int-to-char v14, v14

    const/16 v15, 0xa

    if-ge v14, v15, :cond_396

    mul-int/lit8 v2, v2, 0xa

    add-int/2addr v2, v14

    const v12, 0xf423f

    if-gt v2, v12, :cond_38f

    move v12, v13

    const/16 v18, 0x3

    goto/16 :goto_242

    :cond_38f
    const-string v0, "width too large"

    invoke-static {v0, v7, v6, v11}, LDi/o;->a(Ljava/lang/String;IILjava/lang/String;)LDi/o;

    move-result-object v0

    throw v0

    :cond_396
    const-string v0, "invalid width character"

    invoke-static {v12, v0, v11}, LDi/o;->b(ILjava/lang/String;Ljava/lang/String;)LDi/o;

    move-result-object v0

    throw v0

    :cond_39d
    invoke-static {v7, v13, v11}, LDi/o;->b(ILjava/lang/String;Ljava/lang/String;)LDi/o;

    move-result-object v0

    throw v0

    :cond_3a2
    move-object/from16 v25, v13

    move-object/from16 v26, v14

    move-object/from16 v20, v15

    const/16 v15, 0xa

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v15, v20

    const/16 v18, 0x3

    goto/16 :goto_19d

    :cond_3b2
    new-instance v0, LDi/o;

    const/4 v12, -0x1

    invoke-static {v3, v8, v12, v11}, LDi/o;->c(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2}, LDi/o;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_3bf
    const/16 v2, 0x10

    const/4 v12, -0x1

    new-instance v0, LDi/o;

    invoke-static {v3, v8, v12, v11}, LDi/o;->c(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v2}, LDi/o;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_3cc
    move-object/from16 v23, v2

    move-object/from16 v21, v3

    move-object/from16 v25, v13

    move-object/from16 v26, v14

    move-object/from16 v20, v15

    const/4 v12, -0x1

    iget v1, v10, LAd/c;->b:I

    add-int/lit8 v2, v1, 0x1

    and-int/2addr v2, v1

    if-nez v2, :cond_41d

    iget v2, v10, LAd/c;->c:I

    const/16 v3, 0x1f

    if-le v2, v3, :cond_3e6

    if-ne v1, v12, :cond_41d

    :cond_3e6
    iget v1, v10, LAd/c;->d:I

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v5, v1, v2, v11, v4}, Lcom/google/android/gms/internal/measurement/D;->f(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/m8;->f:Lcom/google/android/gms/internal/measurement/g;

    if-eqz v1, :cond_3f5

    const/4 v6, 0x1

    goto :goto_3f6

    :cond_3f5
    const/4 v6, 0x0

    :goto_3f6
    if-eqz v6, :cond_415

    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/m8;->g:[Ljava/lang/Object;

    if-eqz v1, :cond_40d

    array-length v1, v1

    iget v2, v10, LAd/c;->c:I

    const/16 v19, 0x1

    add-int/lit8 v2, v2, 0x1

    if-le v1, v2, :cond_40a

    const-string v1, " [ERROR: UNUSED LOG ARGUMENTS]"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_40a
    move-object/from16 v2, v25

    goto :goto_467

    :cond_40d
    new-instance v0, Ljava/lang/IllegalStateException;

    move-object/from16 v1, v20

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_415
    new-instance v0, Ljava/lang/IllegalStateException;

    move-object/from16 v1, v26

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_41d
    not-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "unreferenced arguments [first missing index=%d]"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LDi/o;

    const/16 v2, 0x10

    invoke-direct {v1, v0, v2}, LDi/o;-><init>(Ljava/lang/String;I)V

    throw v1

    :cond_438
    move-object v1, v15

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_43f
    move-object v1, v14

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_446
    move-object/from16 v23, v2

    move-object/from16 v21, v3

    move-object/from16 v25, v13

    const/16 v19, 0x1

    if-nez v4, :cond_453

    move/from16 v7, v19

    goto :goto_454

    :cond_453
    const/4 v7, 0x0

    :goto_454
    if-eqz v7, :cond_4c2

    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/m8;->g:[Ljava/lang/Object;

    if-eqz v1, :cond_4bc

    const/16 v17, 0x0

    aget-object v1, v1, v17

    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/K8;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v25

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_467
    sget v1, Lcom/google/android/gms/internal/measurement/f;->a:I

    new-instance v1, Lcom/google/android/gms/internal/measurement/J8;

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/measurement/J8;-><init>(Ljava/lang/StringBuilder;)V

    move-object/from16 v3, p4

    move-object/from16 v5, v23

    invoke-virtual {v5, v3, v1}, Lcom/google/android/gms/internal/measurement/c;->a(Lcom/google/android/gms/internal/measurement/O8;Lcom/google/android/gms/internal/measurement/J8;)V

    iget-boolean v1, v1, Lcom/google/android/gms/internal/measurement/J8;->b:Z

    if-eqz v1, :cond_47e

    const-string v1, " ]"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_47e
    :goto_47e
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_482
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/m8;->d()Lcom/google/android/gms/internal/measurement/h;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/measurement/p8;->a:Lcom/google/android/gms/internal/measurement/x8;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/h;->j(Lcom/google/android/gms/internal/measurement/x8;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    invoke-static/range {v21 .. v21}, Lcom/google/android/gms/internal/measurement/h;->f(Ljava/util/logging/Level;)I

    move-result v1

    const/4 v13, 0x2

    if-eq v1, v13, :cond_4b6

    const/4 v13, 0x3

    if-eq v1, v13, :cond_4b0

    const/4 v13, 0x4

    if-eq v1, v13, :cond_4aa

    const/4 v13, 0x5

    if-eq v1, v13, :cond_4a4

    move-object/from16 v1, p1

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_4a4
    move-object/from16 v1, p1

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_4aa
    move-object/from16 v1, p1

    invoke-static {v1, v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_4b0
    move-object/from16 v1, p1

    invoke-static {v1, v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_4b6
    move-object/from16 v1, p1

    invoke-static {v1, v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_4bc
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4c2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4c8
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "cannot request log site information prior to postProcess()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final e(Ljava/util/logging/Level;)Z
    .registers 3

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/h;->f(Ljava/util/logging/Level;)I

    move-result p1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/q;->b:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_17

    const-string v0, "all"

    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_15

    goto :goto_17

    :cond_15
    const/4 p1, 0x0

    return p1

    :cond_17
    :goto_17
    const/4 p1, 0x1

    return p1
.end method

.method public final f(Lcom/google/android/gms/internal/measurement/m8;)V
    .registers 6

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/q;->e:Lcom/google/android/gms/internal/measurement/O8;

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/q;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/q;->c:Ljava/util/logging/Level;

    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/q;->d:Ljava/util/Set;

    invoke-static {p1, v1, v2, v3, v0}, Lcom/google/android/gms/internal/measurement/q;->m(Lcom/google/android/gms/internal/measurement/m8;Ljava/lang/String;Ljava/util/logging/Level;Ljava/util/Set;Lcom/google/android/gms/internal/measurement/O8;)V

    return-void
.end method

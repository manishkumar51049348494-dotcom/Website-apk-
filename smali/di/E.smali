###### Class Di.E (Di.E)
.class public final LDi/E;
.super LDi/W;
.source "SourceFile"


# instance fields
.field public final d:Ljava/lang/reflect/Method;

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:LDi/b;

.field public final h:Z


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Method;ILjava/lang/String;Z)V
    .registers 6

    sget-object v0, LDi/b;->Y:LDi/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDi/E;->d:Ljava/lang/reflect/Method;

    iput p2, p0, LDi/E;->e:I

    const-string p1, "name == null"

    invoke-static {p3, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p3, p0, LDi/E;->f:Ljava/lang/String;

    iput-object v0, p0, LDi/E;->g:LDi/b;

    iput-boolean p4, p0, LDi/E;->h:Z

    return-void
.end method


# virtual methods
.method public final a(LDi/L;Ljava/lang/Object;)V
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    iget-object v3, v0, LDi/E;->f:Ljava/lang/String;

    if-eqz p2, :cond_110

    iget-object v4, v0, LDi/E;->g:LDi/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, LDi/L;->c:Ljava/lang/String;

    if-eqz v5, :cond_10a

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    move v6, v2

    :goto_1b
    if-ge v6, v5, :cond_d5

    invoke-virtual {v4, v6}, Ljava/lang/String;->codePointAt(I)I

    move-result v7

    iget-boolean v8, v0, LDi/E;->h:Z

    const/16 v9, 0x25

    const/16 v10, 0x2f

    const/4 v11, -0x1

    const-string v12, " \"<>^`{}|\\?#"

    const/16 v13, 0x7f

    const/16 v14, 0x20

    if-lt v7, v14, :cond_45

    if-ge v7, v13, :cond_45

    invoke-virtual {v12, v7}, Ljava/lang/String;->indexOf(I)I

    move-result v15

    if-ne v15, v11, :cond_45

    if-nez v8, :cond_3f

    if-eq v7, v10, :cond_45

    if-ne v7, v9, :cond_3f

    goto :goto_45

    :cond_3f
    invoke-static {v7}, Ljava/lang/Character;->charCount(I)I

    move-result v7

    add-int/2addr v6, v7

    goto :goto_1b

    :cond_45
    :goto_45
    new-instance v7, Lpi/h;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7, v2, v4, v6}, Lpi/h;->T0(ILjava/lang/String;I)V

    const/4 v2, 0x0

    :goto_4e
    if-ge v6, v5, :cond_d0

    invoke-virtual {v4, v6}, Ljava/lang/String;->codePointAt(I)I

    move-result v15

    if-eqz v8, :cond_67

    const/16 v9, 0x9

    if-eq v15, v9, :cond_7d

    const/16 v9, 0xa

    if-eq v15, v9, :cond_7d

    const/16 v9, 0xc

    if-eq v15, v9, :cond_7d

    const/16 v9, 0xd

    if-ne v15, v9, :cond_67

    goto :goto_7d

    :cond_67
    if-lt v15, v14, :cond_80

    if-ge v15, v13, :cond_80

    invoke-virtual {v12, v15}, Ljava/lang/String;->indexOf(I)I

    move-result v9

    if-ne v9, v11, :cond_80

    if-nez v8, :cond_7a

    if-eq v15, v10, :cond_80

    const/16 v9, 0x25

    if-ne v15, v9, :cond_7a

    goto :goto_80

    :cond_7a
    invoke-virtual {v7, v15}, Lpi/h;->V0(I)V

    :cond_7d
    :goto_7d
    const/16 v14, 0x25

    goto :goto_c1

    :cond_80
    :goto_80
    if-nez v2, :cond_87

    new-instance v2, Lpi/h;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :cond_87
    invoke-virtual {v2, v15}, Lpi/h;->V0(I)V

    iget-wide v10, v2, Lpi/h;->Y:J

    const-wide/16 v16, 0x0

    move-wide/from16 v18, v10

    move-wide/from16 v9, v16

    :goto_92
    cmp-long v11, v9, v18

    if-gez v11, :cond_bc

    invoke-virtual {v2, v9, v10}, Lpi/h;->i(J)B

    move-result v11

    and-int/lit16 v13, v11, 0xff

    const/16 v14, 0x25

    invoke-virtual {v7, v14}, Lpi/h;->M0(I)V

    sget-object v20, LDi/L;->l:[C

    shr-int/lit8 v13, v13, 0x4

    and-int/lit8 v13, v13, 0xf

    aget-char v13, v20, v13

    invoke-virtual {v7, v13}, Lpi/h;->M0(I)V

    and-int/lit8 v11, v11, 0xf

    aget-char v11, v20, v11

    invoke-virtual {v7, v11}, Lpi/h;->M0(I)V

    const-wide/16 v20, 0x1

    add-long v9, v9, v20

    const/16 v13, 0x7f

    const/16 v14, 0x20

    goto :goto_92

    :cond_bc
    const/16 v14, 0x25

    invoke-virtual {v2}, Lpi/h;->a()V

    :goto_c1
    invoke-static {v15}, Ljava/lang/Character;->charCount(I)I

    move-result v9

    add-int/2addr v6, v9

    move v9, v14

    const/16 v10, 0x2f

    const/4 v11, -0x1

    const/16 v13, 0x7f

    const/16 v14, 0x20

    goto/16 :goto_4e

    :cond_d0
    invoke-virtual {v7}, Lpi/h;->n0()Ljava/lang/String;

    move-result-object v2

    goto :goto_d6

    :cond_d5
    move-object v2, v4

    :goto_d6
    iget-object v5, v1, LDi/L;->c:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "{"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "}"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, LDi/L;->m:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    if-nez v3, :cond_fe

    iput-object v2, v1, LDi/L;->c:Ljava/lang/String;

    return-void

    :cond_fe
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "@Path parameters shouldn\'t perform path traversal (\'.\' or \'..\'): "

    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10a
    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1}, Ljava/lang/AssertionError;-><init>()V

    throw v1

    :cond_110
    const-string v1, "Path parameter \""

    const-string v4, "\" value must not be null."

    invoke-static {v1, v3, v4}, LKa/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, v0, LDi/E;->d:Ljava/lang/reflect/Method;

    iget v4, v0, LDi/E;->e:I

    invoke-static {v3, v4, v1, v2}, LDi/W;->n(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1
.end method

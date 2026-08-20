###### Class Td.e (Td.e)
.class public final LTd/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljavax/net/ssl/HostnameVerifier;


# static fields
.field public static final a:LTd/e;

.field public static final b:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LTd/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LTd/e;->a:LTd/e;

    const-string v0, "([0-9a-fA-F]*:[0-9a-fA-F:.]*)|([\\d.]+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LTd/e;->b:Ljava/util/regex/Pattern;

    return-void
.end method

.method public static a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;
    .registers 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :try_start_5
    invoke-virtual {p0}, Ljava/security/cert/X509Certificate;->getSubjectAlternativeNames()Ljava/util/Collection;

    move-result-object p0

    if-nez p0, :cond_e

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    :cond_e
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_12
    :goto_12
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_12

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x2

    if-ge v2, v3, :cond_28

    goto :goto_12

    :cond_28
    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_32

    goto :goto_12

    :cond_32
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, p1, :cond_12

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_12

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_44
    .catch Ljava/security/cert/CertificateParsingException; {:try_start_5 .. :try_end_44} :catch_46

    goto :goto_12

    :cond_45
    return-object v0

    :catch_46
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, LTd/e;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_32

    const/4 v2, 0x7

    invoke-static {v1, v2}, LTd/e;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    move v5, v3

    :goto_1c
    if-ge v5, v2, :cond_2e

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2b

    goto :goto_51

    :cond_2b
    add-int/lit8 v5, v5, 0x1

    goto :goto_1c

    :cond_2e
    move/from16 v16, v3

    goto/16 :goto_270

    :cond_32
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    invoke-static {v1, v2}, LTd/e;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    move v7, v3

    move v8, v7

    :goto_43
    if-ge v7, v6, :cond_56

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v0, v8}, LTd/e;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_52

    :goto_51
    return v4

    :cond_52
    add-int/lit8 v7, v7, 0x1

    move v8, v4

    goto :goto_43

    :cond_56
    if-nez v8, :cond_2e

    invoke-virtual {v1}, Ljava/security/cert/X509Certificate;->getSubjectX500Principal()Ljavax/security/auth/x500/X500Principal;

    move-result-object v1

    new-instance v5, LTd/d;

    invoke-direct {v5, v1}, LTd/d;-><init>(Ljavax/security/auth/x500/X500Principal;)V

    iput v3, v5, LTd/d;->c:I

    iput v3, v5, LTd/d;->d:I

    iput v3, v5, LTd/d;->e:I

    iput v3, v5, LTd/d;->f:I

    iget-object v1, v5, LTd/d;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v6

    iput-object v6, v5, LTd/d;->g:[C

    invoke-virtual {v5}, LTd/d;->c()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    if-nez v6, :cond_7c

    :goto_78
    move/from16 v16, v3

    goto/16 :goto_20e

    :cond_7c
    :goto_7c
    iget v8, v5, LTd/d;->c:I

    iget v9, v5, LTd/d;->b:I

    if-ne v8, v9, :cond_83

    goto :goto_78

    :cond_83
    iget-object v10, v5, LTd/d;->g:[C

    aget-char v10, v10, v8

    const-string v11, "Unexpected end of DN: "

    const/16 v12, 0x5c

    const/16 v13, 0x22

    const/16 v14, 0x20

    const/16 v15, 0x3b

    move/from16 p0, v2

    const/16 v2, 0x2c

    move/from16 v16, v3

    const/16 v3, 0x2b

    if-eq v10, v13, :cond_1cd

    const/16 v13, 0x23

    if-eq v10, v13, :cond_147

    if-eq v10, v3, :cond_141

    if-eq v10, v2, :cond_141

    if-eq v10, v15, :cond_141

    iput v8, v5, LTd/d;->d:I

    iput v8, v5, LTd/d;->e:I

    :goto_a9
    iget v8, v5, LTd/d;->c:I

    if-lt v8, v9, :cond_bd

    new-instance v8, Ljava/lang/String;

    iget-object v10, v5, LTd/d;->g:[C

    iget v11, v5, LTd/d;->d:I

    iget v12, v5, LTd/d;->e:I

    sub-int/2addr v12, v11

    invoke-direct {v8, v10, v11, v12}, Ljava/lang/String;-><init>([CII)V

    move/from16 v17, v4

    goto/16 :goto_200

    :cond_bd
    iget-object v10, v5, LTd/d;->g:[C

    aget-char v11, v10, v8

    if-eq v11, v14, :cond_100

    if-eq v11, v15, :cond_dc

    if-eq v11, v12, :cond_df

    if-eq v11, v3, :cond_dc

    if-eq v11, v2, :cond_dc

    iget v13, v5, LTd/d;->e:I

    move/from16 v17, v4

    add-int/lit8 v4, v13, 0x1

    iput v4, v5, LTd/d;->e:I

    aput-char v11, v10, v13

    add-int/lit8 v8, v8, 0x1

    iput v8, v5, LTd/d;->c:I

    :cond_d9
    :goto_d9
    move/from16 v4, v17

    goto :goto_a9

    :cond_dc
    move/from16 v17, v4

    goto :goto_f4

    :cond_df
    move/from16 v17, v4

    iget v4, v5, LTd/d;->e:I

    add-int/lit8 v8, v4, 0x1

    iput v8, v5, LTd/d;->e:I

    invoke-virtual {v5}, LTd/d;->b()C

    move-result v8

    aput-char v8, v10, v4

    iget v4, v5, LTd/d;->c:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v5, LTd/d;->c:I

    goto :goto_d9

    :goto_f4
    new-instance v8, Ljava/lang/String;

    iget v4, v5, LTd/d;->d:I

    iget v11, v5, LTd/d;->e:I

    sub-int/2addr v11, v4

    invoke-direct {v8, v10, v4, v11}, Ljava/lang/String;-><init>([CII)V

    goto/16 :goto_200

    :cond_100
    move/from16 v17, v4

    iget v4, v5, LTd/d;->e:I

    iput v4, v5, LTd/d;->f:I

    add-int/lit8 v8, v8, 0x1

    iput v8, v5, LTd/d;->c:I

    add-int/lit8 v8, v4, 0x1

    iput v8, v5, LTd/d;->e:I

    aput-char v14, v10, v4

    :goto_110
    iget v4, v5, LTd/d;->c:I

    if-ge v4, v9, :cond_127

    iget-object v8, v5, LTd/d;->g:[C

    aget-char v10, v8, v4

    if-ne v10, v14, :cond_127

    iget v10, v5, LTd/d;->e:I

    add-int/lit8 v11, v10, 0x1

    iput v11, v5, LTd/d;->e:I

    aput-char v14, v8, v10

    add-int/lit8 v4, v4, 0x1

    iput v4, v5, LTd/d;->c:I

    goto :goto_110

    :cond_127
    if-eq v4, v9, :cond_133

    iget-object v8, v5, LTd/d;->g:[C

    aget-char v4, v8, v4

    if-eq v4, v2, :cond_133

    if-eq v4, v3, :cond_133

    if-ne v4, v15, :cond_d9

    :cond_133
    new-instance v8, Ljava/lang/String;

    iget-object v4, v5, LTd/d;->g:[C

    iget v10, v5, LTd/d;->d:I

    iget v11, v5, LTd/d;->f:I

    sub-int/2addr v11, v10

    invoke-direct {v8, v4, v10, v11}, Ljava/lang/String;-><init>([CII)V

    goto/16 :goto_200

    :cond_141
    move/from16 v17, v4

    const-string v8, ""

    goto/16 :goto_200

    :cond_147
    move/from16 v17, v4

    add-int/lit8 v4, v8, 0x4

    if-ge v4, v9, :cond_1c3

    iput v8, v5, LTd/d;->d:I

    add-int/lit8 v8, v8, 0x1

    iput v8, v5, LTd/d;->c:I

    :goto_153
    iget v4, v5, LTd/d;->c:I

    if-eq v4, v9, :cond_18b

    iget-object v8, v5, LTd/d;->g:[C

    aget-char v10, v8, v4

    if-eq v10, v3, :cond_18b

    if-eq v10, v2, :cond_18b

    if-ne v10, v15, :cond_162

    goto :goto_18b

    :cond_162
    if-ne v10, v14, :cond_179

    iput v4, v5, LTd/d;->e:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v5, LTd/d;->c:I

    :goto_16a
    iget v4, v5, LTd/d;->c:I

    if-ge v4, v9, :cond_18d

    iget-object v8, v5, LTd/d;->g:[C

    aget-char v8, v8, v4

    if-ne v8, v14, :cond_18d

    add-int/lit8 v4, v4, 0x1

    iput v4, v5, LTd/d;->c:I

    goto :goto_16a

    :cond_179
    const/16 v12, 0x41

    if-lt v10, v12, :cond_186

    const/16 v12, 0x46

    if-gt v10, v12, :cond_186

    add-int/lit8 v10, v10, 0x20

    int-to-char v10, v10

    aput-char v10, v8, v4

    :cond_186
    add-int/lit8 v4, v4, 0x1

    iput v4, v5, LTd/d;->c:I

    goto :goto_153

    :cond_18b
    :goto_18b
    iput v4, v5, LTd/d;->e:I

    :cond_18d
    iget v4, v5, LTd/d;->e:I

    iget v8, v5, LTd/d;->d:I

    sub-int/2addr v4, v8

    const/4 v10, 0x5

    if-lt v4, v10, :cond_1b9

    and-int/lit8 v10, v4, 0x1

    if-eqz v10, :cond_1b9

    div-int/lit8 v10, v4, 0x2

    new-array v11, v10, [B

    add-int/lit8 v8, v8, 0x1

    move/from16 v12, v16

    :goto_1a1
    if-ge v12, v10, :cond_1af

    invoke-virtual {v5, v8}, LTd/d;->a(I)I

    move-result v13

    int-to-byte v13, v13

    aput-byte v13, v11, v12

    add-int/lit8 v8, v8, 0x2

    add-int/lit8 v12, v12, 0x1

    goto :goto_1a1

    :cond_1af
    new-instance v8, Ljava/lang/String;

    iget-object v10, v5, LTd/d;->g:[C

    iget v11, v5, LTd/d;->d:I

    invoke-direct {v8, v10, v11, v4}, Ljava/lang/String;-><init>([CII)V

    goto :goto_200

    :cond_1b9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v11, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v11, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1cd
    move/from16 v17, v4

    add-int/lit8 v8, v8, 0x1

    iput v8, v5, LTd/d;->c:I

    iput v8, v5, LTd/d;->d:I

    iput v8, v5, LTd/d;->e:I

    :goto_1d7
    iget v4, v5, LTd/d;->c:I

    if-eq v4, v9, :cond_266

    iget-object v8, v5, LTd/d;->g:[C

    aget-char v10, v8, v4

    if-ne v10, v13, :cond_249

    add-int/lit8 v4, v4, 0x1

    iput v4, v5, LTd/d;->c:I

    :goto_1e5
    iget v4, v5, LTd/d;->c:I

    if-ge v4, v9, :cond_1f4

    iget-object v8, v5, LTd/d;->g:[C

    aget-char v8, v8, v4

    if-ne v8, v14, :cond_1f4

    add-int/lit8 v4, v4, 0x1

    iput v4, v5, LTd/d;->c:I

    goto :goto_1e5

    :cond_1f4
    new-instance v8, Ljava/lang/String;

    iget-object v4, v5, LTd/d;->g:[C

    iget v10, v5, LTd/d;->d:I

    iget v11, v5, LTd/d;->e:I

    sub-int/2addr v11, v10

    invoke-direct {v8, v4, v10, v11}, Ljava/lang/String;-><init>([CII)V

    :goto_200
    const-string v4, "cn"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_20a

    move-object v7, v8

    goto :goto_20e

    :cond_20a
    iget v4, v5, LTd/d;->c:I

    if-lt v4, v9, :cond_215

    :goto_20e
    if-eqz v7, :cond_270

    invoke-static {v0, v7}, LTd/e;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_215
    iget-object v6, v5, LTd/d;->g:[C

    aget-char v6, v6, v4

    const-string v8, "Malformed DN: "

    if-eq v6, v2, :cond_22d

    if-ne v6, v15, :cond_220

    goto :goto_22d

    :cond_220
    if-ne v6, v3, :cond_223

    goto :goto_22d

    :cond_223
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v8, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22d
    :goto_22d
    add-int/lit8 v4, v4, 0x1

    iput v4, v5, LTd/d;->c:I

    invoke-virtual {v5}, LTd/d;->c()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_23f

    move/from16 v2, p0

    move/from16 v3, v16

    move/from16 v4, v17

    goto/16 :goto_7c

    :cond_23f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v8, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_249
    if-ne v10, v12, :cond_254

    iget v4, v5, LTd/d;->e:I

    invoke-virtual {v5}, LTd/d;->b()C

    move-result v10

    aput-char v10, v8, v4

    goto :goto_258

    :cond_254
    iget v4, v5, LTd/d;->e:I

    aput-char v10, v8, v4

    :goto_258
    iget v4, v5, LTd/d;->c:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v5, LTd/d;->c:I

    iget v4, v5, LTd/d;->e:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v5, LTd/d;->e:I

    goto/16 :goto_1d7

    :cond_266
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v11, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_270
    :goto_270
    return v16
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 7

    if-eqz p0, :cond_9d

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9d

    const-string v0, "."

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_9d

    const-string v1, ".."

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1a

    goto/16 :goto_9d

    :cond_1a
    if-eqz p1, :cond_9d

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_9d

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_9d

    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_30

    goto/16 :goto_9d

    :cond_30
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3a

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_3a
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_44

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_44
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "*"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_57

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_57
    const-string v0, "*."

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9d

    const/16 v1, 0x2a

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->indexOf(II)I

    move-result v1

    const/4 v3, -0x1

    if-eq v1, v3, :cond_6a

    goto :goto_9d

    :cond_6a
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v1, v4, :cond_75

    goto :goto_9d

    :cond_75
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7c

    goto :goto_9d

    :cond_7c
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_87

    goto :goto_9d

    :cond_87
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    sub-int/2addr v0, p1

    if-lez v0, :cond_9c

    const/16 p1, 0x2e

    sub-int/2addr v0, v2

    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->lastIndexOf(II)I

    move-result p0

    if-eq p0, v3, :cond_9c

    goto :goto_9d

    :cond_9c
    return v2

    :cond_9d
    :goto_9d
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z
    .registers 4

    const/4 v0, 0x0

    :try_start_1
    invoke-interface {p2}, Ljavax/net/ssl/SSLSession;->getPeerCertificates()[Ljava/security/cert/Certificate;

    move-result-object p2

    aget-object p2, p2, v0

    check-cast p2, Ljava/security/cert/X509Certificate;

    invoke-static {p1, p2}, LTd/e;->b(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z

    move-result p1
    :try_end_d
    .catch Ljavax/net/ssl/SSLException; {:try_start_1 .. :try_end_d} :catch_e

    return p1

    :catch_e
    return v0
.end method

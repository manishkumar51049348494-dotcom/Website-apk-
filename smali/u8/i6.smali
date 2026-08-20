###### Class u8.AbstractC5351i6 (u8.i6)
.class public abstract Lu8/i6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lcom/web2native/A;


# direct methods
.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .registers 16

    const-string v13, ")"

    const-string v14, "-"

    const-string v0, "\\"

    const-string v1, "."

    const-string v2, "*"

    const-string v3, "+"

    const-string v4, "?"

    const-string v5, "^"

    const-string v6, "$"

    const-string v7, "{"

    const-string v8, "}"

    const-string v9, "["

    const-string v10, "]"

    const-string v11, "|"

    const-string v12, "("

    filled-new-array/range {v0 .. v14}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu8/t7;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\\"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {p0, v1, v2, v3}, LBh/v;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    goto :goto_2a

    :cond_4a
    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;LGc/C2;)Z
    .registers 9

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p0, :cond_108

    invoke-static {p0}, LBh/n;->I(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_10

    goto/16 :goto_108

    :cond_10
    const-string v1, "\\/"

    const-string v2, "/"

    invoke-static {p0, v1, v2, v0}, LBh/v;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string v2, "\\{\\{"

    const-string v3, "{{"

    invoke-static {v1, v2, v3, v0}, LBh/v;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string v2, "\\}\\}"

    const-string v3, "}}"

    invoke-static {v1, v2, v3, v0}, LBh/v;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LBh/l;

    const-string v3, "\\{\\{ENV\\\\?\\.([A-Za-z0-9_]+)\\}\\}"

    invoke-direct {v2, v3}, LBh/l;-><init>(Ljava/lang/String;)V

    if-nez p2, :cond_3d

    new-instance p2, LA5/n;

    const/16 v3, 0x1b

    invoke-direct {p2, v3}, LA5/n;-><init>(I)V

    invoke-virtual {v2, v1, p2}, LBh/l;->f(Ljava/lang/String;Lfg/k;)Ljava/lang/String;

    move-result-object p2

    goto :goto_80

    :cond_3d
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v4, LEc/Z;

    const/4 v5, 0x5

    invoke-direct {v4, v5, p2, v3}, LEc/Z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v4}, LBh/l;->f(Ljava/lang/String;Lfg/k;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_54
    :goto_54
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_80

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v4, Lu8/i6;->a:Lcom/web2native/A;

    if-eqz v4, :cond_54

    const-string v4, "envKey"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "rawValue"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "resolvedPattern"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_54

    :cond_80
    :goto_80
    const-string v1, "$))"

    invoke-static {p2, v1, v0}, LBh/v;->l(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_90

    sget-object v1, LLc/a;->X:LLc/a;

    new-instance v2, LPf/l;

    invoke-direct {v2, v1, p2}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a7

    :cond_90
    const-string v1, "$)"

    invoke-static {p2, v1, v0}, LBh/v;->l(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_a0

    sget-object v1, LLc/a;->X:LLc/a;

    new-instance v2, LPf/l;

    invoke-direct {v2, v1, p2}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a7

    :cond_a0
    sget-object v1, LLc/a;->Y:LLc/a;

    new-instance v2, LPf/l;

    invoke-direct {v2, v1, p2}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_a7
    iget-object v1, v2, LPf/l;->X:Ljava/lang/Object;

    check-cast v1, LLc/a;

    iget-object v2, v2, LPf/l;->Y:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    :try_start_af
    sget-object v3, LBh/m;->X:[LBh/m;

    const-string v3, "pattern"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0x42

    invoke-static {v2, v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v3

    const-string v4, "compile(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_c1
    .catch Ljava/lang/Exception; {:try_start_af .. :try_end_c1} :catch_ed

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_e4

    const/4 p2, 0x1

    if-ne p0, p2, :cond_de

    invoke-virtual {v3, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result p0

    if-eqz p0, :cond_d5

    return p2

    :cond_d5
    invoke-virtual {v3, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p0

    return p0

    :cond_de
    new-instance p0, LDi/o;

    invoke-direct {p0, v0}, LDi/o;-><init>(Z)V

    throw p0

    :cond_e4
    invoke-virtual {v3, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result p0

    return p0

    :catch_ed
    move-exception p1

    sget-object v1, Lu8/i6;->a:Lcom/web2native/A;

    if-eqz v1, :cond_108

    const-string v1, " resolved="

    const-string v3, " clean="

    const-string v4, "original="

    invoke-static {v4, p0, v1, p2, v3}, Ly/p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "W2NRegexEngine"

    invoke-static {p2, p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_108
    :goto_108
    return v0
.end method

.method public static final c(F)Ljava/lang/String;
    .registers 6

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string p0, "NaN"

    return-object p0

    :cond_9
    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v0, 0x0

    cmpg-float p0, p0, v0

    if-gez p0, :cond_17

    const-string p0, "-Infinity"

    return-object p0

    :cond_17
    const-string p0, "Infinity"

    return-object p0

    :cond_1a
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/high16 v1, 0x41200000    # 10.0f

    float-to-double v1, v1

    int-to-double v3, v0

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr p0, v1

    float-to-int v2, p0

    int-to-float v3, v2

    sub-float/2addr p0, v3

    const/high16 v3, 0x3f000000    # 0.5f

    cmpl-float p0, p0, v3

    if-ltz p0, :cond_35

    add-int/lit8 v2, v2, 0x1

    :cond_35
    int-to-float p0, v2

    div-float/2addr p0, v1

    if-lez v0, :cond_3e

    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3e
    float-to-int p0, p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

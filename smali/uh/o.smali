###### Class Uh.o (Uh.o)
.class public abstract LUh/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LTh/z;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-string v0, "kotlinx.serialization.json.JsonUnquotedLiteral"

    sget-object v1, LTh/c0;->a:LTh/c0;

    invoke-static {v1, v0}, LTh/O;->a(LPh/a;Ljava/lang/String;)LTh/z;

    move-result-object v0

    sput-object v0, LUh/o;->a:LTh/z;

    return-void
.end method

.method public static final a(Ljava/lang/Boolean;)LUh/G;
    .registers 4

    new-instance v0, LUh/w;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, LUh/w;-><init>(Ljava/lang/Object;ZLRh/f;)V

    return-object v0
.end method

.method public static final b(Ljava/lang/Number;)LUh/G;
    .registers 4

    new-instance v0, LUh/w;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, LUh/w;-><init>(Ljava/lang/Object;ZLRh/f;)V

    return-object v0
.end method

.method public static final c(Ljava/lang/String;)LUh/G;
    .registers 4

    if-nez p0, :cond_5

    sget-object p0, LUh/z;->INSTANCE:LUh/z;

    return-object p0

    :cond_5
    new-instance v0, LUh/w;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, LUh/w;-><init>(Ljava/lang/Object;ZLRh/f;)V

    return-object v0
.end method

.method public static final d(LUh/n;Ljava/lang/String;)V
    .registers 5

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Element "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    sget-object v2, Lkotlin/jvm/internal/C;->a:Lkotlin/jvm/internal/D;

    invoke-virtual {v2, p0}, Lkotlin/jvm/internal/D;->b(Ljava/lang/Class;)Lmg/d;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " is not a "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final e(LUh/G;)Ljava/lang/Boolean;
    .registers 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LUh/G;->c()Ljava/lang/String;

    move-result-object p0

    sget-object v1, LVh/x;->a:[Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "true"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_19
    const-string v0, "false"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_24

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_24
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final f(LUh/G;)Ljava/lang/Double;
    .registers 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LUh/G;->c()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LBh/u;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public static final g(LUh/G;)Ljava/lang/Integer;
    .registers 6

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_6
    invoke-static {p0}, LUh/o;->l(LUh/G;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0
    :try_end_e
    .catch LUh/l; {:try_start_6 .. :try_end_e} :catch_f

    goto :goto_10

    :catch_f
    move-object p0, v0

    :goto_10
    if-eqz p0, :cond_2a

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/32 v3, -0x80000000

    cmp-long p0, v3, v1

    if-gtz p0, :cond_2a

    const-wide/32 v3, 0x7fffffff

    cmp-long p0, v1, v3

    if-gtz p0, :cond_2a

    long-to-int p0, v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_2a
    return-object v0
.end method

.method public static final h(LUh/n;)LUh/e;
    .registers 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, LUh/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    move-object v0, p0

    check-cast v0, LUh/e;

    goto :goto_f

    :cond_e
    move-object v0, v1

    :goto_f
    if-eqz v0, :cond_12

    return-object v0

    :cond_12
    const-string v0, "JsonArray"

    invoke-static {p0, v0}, LUh/o;->d(LUh/n;Ljava/lang/String;)V

    throw v1
.end method

.method public static final i(LUh/n;)LUh/C;
    .registers 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, LUh/C;

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    move-object v0, p0

    check-cast v0, LUh/C;

    goto :goto_f

    :cond_e
    move-object v0, v1

    :goto_f
    if-eqz v0, :cond_12

    return-object v0

    :cond_12
    const-string v0, "JsonObject"

    invoke-static {p0, v0}, LUh/o;->d(LUh/n;Ljava/lang/String;)V

    throw v1
.end method

.method public static final j(LUh/n;)LUh/G;
    .registers 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, LUh/G;

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    move-object v0, p0

    check-cast v0, LUh/G;

    goto :goto_f

    :cond_e
    move-object v0, v1

    :goto_f
    if-eqz v0, :cond_12

    return-object v0

    :cond_12
    const-string v0, "JsonPrimitive"

    invoke-static {p0, v0}, LUh/o;->d(LUh/n;Ljava/lang/String;)V

    throw v1
.end method

.method public static final k(LUh/G;)Ljava/lang/Long;
    .registers 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_5
    invoke-static {p0}, LUh/o;->l(LUh/G;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0
    :try_end_d
    .catch LUh/l; {:try_start_5 .. :try_end_d} :catch_e

    return-object p0

    :catch_e
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final l(LUh/G;)J
    .registers 6

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LUh/c;->d:LUh/b;

    invoke-virtual {p0}, LUh/G;->c()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, LVh/k;->c(LUh/c;Ljava/lang/String;)LAd/q;

    move-result-object p0

    iget-object v0, p0, LAd/q;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0}, LAd/q;->i()J

    move-result-wide v1

    invoke-virtual {p0}, LAd/q;->f()B

    move-result v3

    const/16 v4, 0xa

    if-eq v3, v4, :cond_49

    iget v1, p0, LAd/q;->b:I

    if-lez v1, :cond_26

    add-int/lit8 v2, v1, -0x1

    goto :goto_27

    :cond_26
    move v2, v1

    :goto_27
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-eq v1, v3, :cond_39

    if-gez v2, :cond_30

    goto :goto_39

    :cond_30
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    goto :goto_3b

    :cond_39
    :goto_39
    const-string v0, "EOF"

    :goto_3b
    const-string v1, "Expected input to contain a single valid number, but got \'"

    const-string v3, "\' after it"

    invoke-static {v1, v0, v3}, LKa/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    const/4 v3, 0x0

    invoke-static {p0, v0, v2, v3, v1}, LAd/q;->o(LAd/q;Ljava/lang/String;ILjava/lang/String;I)V

    throw v3

    :cond_49
    return-wide v1
.end method

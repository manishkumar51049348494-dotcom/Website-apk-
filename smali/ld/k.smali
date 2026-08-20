###### Class ld.k (ld.k)
.class public final Lld/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lld/k;

.field public static final b:Ln3/d;

.field public static final c:Ln3/d;

.field public static final d:Ln3/d;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lld/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lld/k;->a:Lld/k;

    const-string v0, "pin_hash"

    invoke-static {v0}, Lu8/d6;->c(Ljava/lang/String;)Ln3/d;

    move-result-object v0

    sput-object v0, Lld/k;->b:Ln3/d;

    const-string v0, "type"

    invoke-static {v0}, Lu8/d6;->c(Ljava/lang/String;)Ln3/d;

    move-result-object v0

    sput-object v0, Lld/k;->c:Ln3/d;

    new-instance v0, Ln3/d;

    const-string v1, "attempt"

    invoke-direct {v0, v1}, Ln3/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lld/k;->d:Ln3/d;

    return-void
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    const-string v1, "WebToNativeSaltKeychainAndroid"

    invoke-static {p0, v1}, LA0/c;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v1, LBh/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    const-string v1, "getBytes(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    const/4 v0, 0x2

    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    const-string v0, "encodeToString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/web2native/MainActivity;LWf/c;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p2, Lld/d;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lld/d;

    iget v1, v0, Lld/d;->Z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lld/d;->Z:I

    goto :goto_18

    :cond_13
    new-instance v0, Lld/d;

    invoke-direct {v0, p0, p2}, Lld/d;-><init>(Lld/k;LWf/c;)V

    :goto_18
    iget-object p2, v0, Lld/d;->X:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lld/d;->Z:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2f

    if-ne v2, v3, :cond_27

    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_43

    :cond_27
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2f
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    invoke-static {p1}, Lld/b;->a(Landroid/content/Context;)Lj3/i;

    move-result-object p1

    invoke-interface {p1}, Lj3/i;->getData()LHh/h;

    move-result-object p1

    iput v3, v0, Lld/d;->Z:I

    invoke-static {p1, v0}, LHh/Y;->k(LHh/h;LWf/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_43

    return-object v1

    :cond_43
    :goto_43
    check-cast p2, Ln3/f;

    sget-object p1, Lld/k;->d:Ln3/d;

    invoke-virtual {p2, p1}, Ln3/f;->b(Ln3/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lcom/web2native/MainActivity;LWf/c;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p2, Lld/e;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lld/e;

    iget v1, v0, Lld/e;->Z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lld/e;->Z:I

    goto :goto_18

    :cond_13
    new-instance v0, Lld/e;

    invoke-direct {v0, p0, p2}, Lld/e;-><init>(Lld/k;LWf/c;)V

    :goto_18
    iget-object p2, v0, Lld/e;->X:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lld/e;->Z:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2f

    if-ne v2, v3, :cond_27

    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_43

    :cond_27
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2f
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    invoke-static {p1}, Lld/b;->a(Landroid/content/Context;)Lj3/i;

    move-result-object p1

    invoke-interface {p1}, Lj3/i;->getData()LHh/h;

    move-result-object p1

    iput v3, v0, Lld/e;->Z:I

    invoke-static {p1, v0}, LHh/Y;->k(LHh/h;LWf/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_43

    return-object v1

    :cond_43
    :goto_43
    check-cast p2, Ln3/f;

    sget-object p1, Lld/k;->c:Ln3/d;

    invoke-virtual {p2, p1}, Ln3/f;->b(Ln3/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lcom/web2native/MainActivity;LWf/c;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p2, Lld/f;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lld/f;

    iget v1, v0, Lld/f;->Z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lld/f;->Z:I

    goto :goto_18

    :cond_13
    new-instance v0, Lld/f;

    invoke-direct {v0, p0, p2}, Lld/f;-><init>(Lld/k;LWf/c;)V

    :goto_18
    iget-object p2, v0, Lld/f;->X:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lld/f;->Z:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2f

    if-ne v2, v3, :cond_27

    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_43

    :cond_27
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2f
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    invoke-static {p1}, Lld/b;->a(Landroid/content/Context;)Lj3/i;

    move-result-object p1

    invoke-interface {p1}, Lj3/i;->getData()LHh/h;

    move-result-object p1

    iput v3, v0, Lld/f;->Z:I

    invoke-static {p1, v0}, LHh/Y;->k(LHh/h;LWf/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_43

    return-object v1

    :cond_43
    :goto_43
    check-cast p2, Ln3/f;

    sget-object p1, Lld/k;->b:Ln3/d;

    invoke-virtual {p2, p1}, Ln3/f;->b(Ln3/d;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_58

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_56

    goto :goto_58

    :cond_56
    const/4 p1, 0x0

    goto :goto_59

    :cond_58
    :goto_58
    move p1, v3

    :goto_59
    xor-int/2addr p1, v3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final e(Landroid/content/Context;Ljava/lang/String;LWf/c;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p3, Lld/j;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lld/j;

    iget v1, v0, Lld/j;->i0:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lld/j;->i0:I

    goto :goto_18

    :cond_13
    new-instance v0, Lld/j;

    invoke-direct {v0, p0, p3}, Lld/j;-><init>(Lld/k;LWf/c;)V

    :goto_18
    iget-object p3, v0, Lld/j;->Y:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, Lld/j;->i0:I

    const/4 v3, 0x1

    if-eqz v2, :cond_31

    if-ne v2, v3, :cond_29

    iget-object p2, v0, Lld/j;->X:Ljava/lang/String;

    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_47

    :cond_29
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_31
    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V

    invoke-static {p1}, Lld/b;->a(Landroid/content/Context;)Lj3/i;

    move-result-object p1

    invoke-interface {p1}, Lj3/i;->getData()LHh/h;

    move-result-object p1

    iput-object p2, v0, Lld/j;->X:Ljava/lang/String;

    iput v3, v0, Lld/j;->i0:I

    invoke-static {p1, v0}, LHh/Y;->k(LHh/h;LWf/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_47

    return-object v1

    :cond_47
    :goto_47
    check-cast p3, Ln3/f;

    sget-object p1, Lld/k;->b:Ln3/d;

    invoke-virtual {p3, p1}, Ln3/f;->b(Ln3/d;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_56

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_56
    invoke-static {p2}, Lld/k;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

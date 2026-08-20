###### Class Ig.p (Ig.p)
.class public abstract LIg/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LIg/o;

.field public static final b:LIg/o;

.field public static final c:LIg/o;

.field public static final d:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, LIg/o;

    sget-object v1, Lzg/a;->c:Lzg/a;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LIg/o;-><init>(Lvg/f0;I)V

    sput-object v0, LIg/p;->a:LIg/o;

    new-instance v2, LIg/o;

    sget-object v3, Lzg/c;->c:Lzg/c;

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, LIg/o;-><init>(Lvg/f0;I)V

    sput-object v2, LIg/p;->b:LIg/o;

    new-instance v4, LIg/o;

    sget-object v5, Lzg/b;->c:Lzg/b;

    const/4 v6, 0x2

    invoke-direct {v4, v5, v6}, LIg/o;-><init>(Lvg/f0;I)V

    sput-object v4, LIg/p;->c:LIg/o;

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    sput-object v6, LIg/p;->d:Ljava/util/HashMap;

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic a(I)V
    .registers 10

    const/4 v0, 0x6

    const/4 v1, 0x5

    if-eq p0, v1, :cond_9

    if-eq p0, v0, :cond_9

    const-string v2, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_b

    :cond_9
    const-string v2, "@NotNull method %s.%s must not return null"

    :goto_b
    const/4 v3, 0x3

    const/4 v4, 0x2

    if-eq p0, v1, :cond_13

    if-eq p0, v0, :cond_13

    move v5, v3

    goto :goto_14

    :cond_13
    move v5, v4

    :goto_14
    new-array v5, v5, [Ljava/lang/Object;

    const-string v6, "kotlin/reflect/jvm/internal/impl/load/java/JavaDescriptorVisibilities"

    const/4 v7, 0x0

    packed-switch p0, :pswitch_data_6e

    const-string v8, "what"

    aput-object v8, v5, v7

    goto :goto_37

    :pswitch_21
    aput-object v6, v5, v7

    goto :goto_37

    :pswitch_24
    const-string v8, "visibility"

    aput-object v8, v5, v7

    goto :goto_37

    :pswitch_29
    const-string v8, "second"

    aput-object v8, v5, v7

    goto :goto_37

    :pswitch_2e
    const-string v8, "first"

    aput-object v8, v5, v7

    goto :goto_37

    :pswitch_33
    const-string v8, "from"

    aput-object v8, v5, v7

    :goto_37
    const-string v7, "toDescriptorVisibility"

    const/4 v8, 0x1

    if-eq p0, v1, :cond_41

    if-eq p0, v0, :cond_41

    aput-object v6, v5, v8

    goto :goto_43

    :cond_41
    aput-object v7, v5, v8

    :goto_43
    if-eq p0, v4, :cond_56

    if-eq p0, v3, :cond_56

    const/4 v3, 0x4

    if-eq p0, v3, :cond_53

    if-eq p0, v1, :cond_5a

    if-eq p0, v0, :cond_5a

    const-string v3, "isVisibleForProtectedAndPackage"

    aput-object v3, v5, v4

    goto :goto_5a

    :cond_53
    aput-object v7, v5, v4

    goto :goto_5a

    :cond_56
    const-string v3, "areInSamePackage"

    aput-object v3, v5, v4

    :cond_5a
    :goto_5a
    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eq p0, v1, :cond_68

    if-eq p0, v0, :cond_68

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_6d

    :cond_68
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_6d
    throw p0

    :pswitch_data_6e
    .packed-switch 0x1
        :pswitch_33
        :pswitch_2e
        :pswitch_29
        :pswitch_24
        :pswitch_21
        :pswitch_21
    .end packed-switch
.end method

.method public static b(Ljh/d;Lvg/n;Lvg/k;)Z
    .registers 5

    const/4 v0, 0x1

    if-eqz p2, :cond_20

    sget v1, Lbh/d;->a:I

    instance-of v1, p1, Lvg/c;

    if-eqz v1, :cond_11

    move-object v1, p1

    check-cast v1, Lvg/c;

    invoke-static {v1}, Lbh/d;->s(Lvg/c;)Lvg/c;

    move-result-object v1

    goto :goto_12

    :cond_11
    move-object v1, p1

    :goto_12
    invoke-static {v1, p2}, LIg/p;->c(Lvg/n;Lvg/k;)Z

    move-result v1

    if-eqz v1, :cond_19

    return v0

    :cond_19
    sget-object v0, Lvg/o;->c:LIg/o;

    invoke-virtual {v0, p0, p1, p2}, LIg/o;->a(Ljh/d;Lvg/n;Lvg/k;)Z

    move-result p0

    return p0

    :cond_20
    invoke-static {v0}, LIg/p;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static c(Lvg/n;Lvg/k;)Z
    .registers 4

    const/4 v0, 0x0

    if-eqz p0, :cond_2e

    if-eqz p1, :cond_29

    const-class v0, Lvg/D;

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lbh/d;->i(Lvg/k;Ljava/lang/Class;Z)Lvg/k;

    move-result-object p0

    check-cast p0, Lvg/D;

    invoke-static {p1, v0, v1}, Lbh/d;->i(Lvg/k;Ljava/lang/Class;Z)Lvg/k;

    move-result-object p1

    check-cast p1, Lvg/D;

    if-eqz p1, :cond_28

    if-eqz p0, :cond_28

    check-cast p0, Lyg/D;

    iget-object p0, p0, Lyg/D;->k0:LYg/c;

    check-cast p1, Lyg/D;

    iget-object p1, p1, Lyg/D;->k0:LYg/c;

    invoke-virtual {p0, p1}, LYg/c;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_28

    const/4 p0, 0x1

    return p0

    :cond_28
    return v1

    :cond_29
    const/4 p0, 0x3

    invoke-static {p0}, LIg/p;->a(I)V

    throw v0

    :cond_2e
    const/4 p0, 0x2

    invoke-static {p0}, LIg/p;->a(I)V

    throw v0
.end method

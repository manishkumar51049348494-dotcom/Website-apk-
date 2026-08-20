###### Class Xg.g (Xg.g)
.class public final LXg/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LZg/h;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LZg/h;

    invoke-direct {v0}, LZg/h;-><init>()V

    sget-object v1, LWg/k;->a:LZg/n;

    invoke-virtual {v0, v1}, LZg/h;->a(LZg/n;)V

    sget-object v1, LWg/k;->b:LZg/n;

    invoke-virtual {v0, v1}, LZg/h;->a(LZg/n;)V

    sget-object v1, LWg/k;->c:LZg/n;

    invoke-virtual {v0, v1}, LZg/h;->a(LZg/n;)V

    sget-object v1, LWg/k;->d:LZg/n;

    invoke-virtual {v0, v1}, LZg/h;->a(LZg/n;)V

    sget-object v1, LWg/k;->e:LZg/n;

    invoke-virtual {v0, v1}, LZg/h;->a(LZg/n;)V

    sget-object v1, LWg/k;->f:LZg/n;

    invoke-virtual {v0, v1}, LZg/h;->a(LZg/n;)V

    sget-object v1, LWg/k;->g:LZg/n;

    invoke-virtual {v0, v1}, LZg/h;->a(LZg/n;)V

    sget-object v1, LWg/k;->h:LZg/n;

    invoke-virtual {v0, v1}, LZg/h;->a(LZg/n;)V

    sget-object v1, LWg/k;->i:LZg/n;

    invoke-virtual {v0, v1}, LZg/h;->a(LZg/n;)V

    sget-object v1, LWg/k;->j:LZg/n;

    invoke-virtual {v0, v1}, LZg/h;->a(LZg/n;)V

    sget-object v1, LWg/k;->k:LZg/n;

    invoke-virtual {v0, v1}, LZg/h;->a(LZg/n;)V

    sget-object v1, LWg/k;->l:LZg/n;

    invoke-virtual {v0, v1}, LZg/h;->a(LZg/n;)V

    sget-object v1, LWg/k;->m:LZg/n;

    invoke-virtual {v0, v1}, LZg/h;->a(LZg/n;)V

    sget-object v1, LWg/k;->n:LZg/n;

    invoke-virtual {v0, v1}, LZg/h;->a(LZg/n;)V

    sput-object v0, LXg/g;->a:LZg/h;

    return-void
.end method

.method public static a(LTg/n;LVg/f;LVg/g;)LXg/e;
    .registers 11

    const-string v0, "proto"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameResolver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeTable"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LWg/k;->a:LZg/n;

    const-string v1, "constructorSignature"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lv8/B2;->c(LZg/l;LZg/n;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWg/c;

    if-eqz v0, :cond_2b

    iget v1, v0, LWg/c;->Y:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_2b

    iget v1, v0, LWg/c;->Z:I

    invoke-interface {p1, v1}, LVg/f;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2d

    :cond_2b
    const-string v1, "<init>"

    :goto_2d
    if-eqz v0, :cond_3c

    iget v2, v0, LWg/c;->Y:I

    const/4 v3, 0x2

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_3c

    iget p0, v0, LWg/c;->i0:I

    invoke-interface {p1, p0}, LVg/f;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_80

    :cond_3c
    iget-object p0, p0, LTg/n;->j0:Ljava/util/List;

    const-string v0, "getValueParameterList(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_54
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LTg/b0;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-static {v0, p2}, Lv8/C2;->q(LTg/b0;LVg/g;)LTg/T;

    move-result-object v0

    invoke-static {v0, p1}, LXg/g;->e(LTg/T;LVg/f;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6f

    const/4 p0, 0x0

    return-object p0

    :cond_6f
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_54

    :cond_73
    const/4 v6, 0x0

    const/16 v7, 0x38

    const-string v3, ""

    const-string v4, "("

    const-string v5, ")V"

    invoke-static/range {v2 .. v7}, LQf/n;->P(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lfg/k;I)Ljava/lang/String;

    move-result-object p0

    :goto_80
    new-instance p1, LXg/e;

    invoke-direct {p1, v1, p0}, LXg/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public static b(LTg/I;LVg/f;LVg/g;Z)LXg/d;
    .registers 8

    const-string v0, "proto"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameResolver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeTable"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LWg/k;->d:LZg/n;

    const-string v1, "propertySignature"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lv8/B2;->c(LZg/l;LZg/n;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWg/e;

    const/4 v1, 0x0

    if-nez v0, :cond_20

    goto :goto_54

    :cond_20
    iget v2, v0, LWg/e;->Y:I

    const/4 v3, 0x1

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_29

    iget-object v0, v0, LWg/e;->Z:LWg/b;

    goto :goto_2a

    :cond_29
    move-object v0, v1

    :goto_2a
    if-nez v0, :cond_2f

    if-eqz p3, :cond_2f

    goto :goto_54

    :cond_2f
    if-eqz v0, :cond_39

    iget p3, v0, LWg/b;->Y:I

    and-int/2addr p3, v3

    if-ne p3, v3, :cond_39

    iget p3, v0, LWg/b;->Z:I

    goto :goto_3b

    :cond_39
    iget p3, p0, LTg/I;->k0:I

    :goto_3b
    if-eqz v0, :cond_4a

    iget v2, v0, LWg/b;->Y:I

    const/4 v3, 0x2

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_4a

    iget p0, v0, LWg/b;->i0:I

    invoke-interface {p1, p0}, LVg/f;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_55

    :cond_4a
    invoke-static {p0, p2}, Lv8/C2;->n(LTg/I;LVg/g;)LTg/T;

    move-result-object p0

    invoke-static {p0, p1}, LXg/g;->e(LTg/T;LVg/f;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_55

    :goto_54
    return-object v1

    :cond_55
    :goto_55
    new-instance p2, LXg/d;

    invoke-interface {p1, p3}, LVg/f;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1, p0}, LXg/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2
.end method

.method public static c(LTg/A;LVg/f;LVg/g;)LXg/e;
    .registers 14

    const-string v0, "proto"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameResolver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeTable"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LWg/k;->b:LZg/n;

    const-string v1, "methodSignature"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lv8/B2;->c(LZg/l;LZg/n;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWg/c;

    if-eqz v0, :cond_27

    iget v1, v0, LWg/c;->Y:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_27

    iget v1, v0, LWg/c;->Z:I

    goto :goto_29

    :cond_27
    iget v1, p0, LTg/A;->k0:I

    :goto_29
    if-eqz v0, :cond_39

    iget v2, v0, LWg/c;->Y:I

    const/4 v3, 0x2

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_39

    iget p0, v0, LWg/c;->i0:I

    invoke-interface {p1, p0}, LVg/f;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_bc

    :cond_39
    invoke-static {p0, p2}, Lv8/C2;->k(LTg/A;LVg/g;)LTg/T;

    move-result-object v0

    invoke-static {v0}, Lu8/t7;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    iget-object v2, p0, LTg/A;->u0:Ljava/util/List;

    const-string v3, "getValueParameterList(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_72

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LTg/b0;

    invoke-static {v5}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-static {v5, p2}, Lv8/C2;->q(LTg/b0;LVg/g;)LTg/T;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5b

    :cond_72
    invoke-static {v3, v0}, LQf/n;->W(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v0, v4}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_83
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LTg/T;

    invoke-static {v2, p1}, LXg/g;->e(LTg/T;LVg/f;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_96

    goto :goto_a4

    :cond_96
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_83

    :cond_9a
    invoke-static {p0, p2}, Lv8/C2;->m(LTg/A;LVg/g;)LTg/T;

    move-result-object p0

    invoke-static {p0, p1}, LXg/g;->e(LTg/T;LVg/f;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_a6

    :goto_a4
    const/4 p0, 0x0

    return-object p0

    :cond_a6
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v9, 0x0

    const/16 v10, 0x38

    const-string v6, ""

    const-string v7, "("

    const-string v8, ")"

    invoke-static/range {v5 .. v10}, LQf/n;->P(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lfg/k;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, p0}, LA0/c;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_bc
    new-instance p2, LXg/e;

    invoke-interface {p1, v1}, LVg/f;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1, p0}, LXg/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2
.end method

.method public static final d(LTg/I;)Z
    .registers 3

    const-string v0, "proto"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LXg/c;->a:LVg/b;

    sget-object v1, LWg/k;->e:LZg/n;

    invoke-virtual {p0, v1}, LZg/l;->i(LZg/n;)Ljava/lang/Object;

    move-result-object p0

    const-string v1, "getExtension(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {v0, p0}, LVg/b;->f(I)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static e(LTg/T;LVg/f;)Ljava/lang/String;
    .registers 3

    invoke-virtual {p0}, LTg/T;->n()Z

    move-result v0

    if-eqz v0, :cond_11

    iget p0, p0, LTg/T;->n0:I

    invoke-interface {p1, p0}, LVg/f;->r(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LXg/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_11
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final f([Ljava/lang/String;[Ljava/lang/String;)LPf/l;
    .registers 5

    const-string v0, "strings"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LXg/a;->a([Ljava/lang/String;)[B

    move-result-object p0

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance p0, LPf/l;

    invoke-static {v0, p1}, LXg/g;->g(Ljava/io/ByteArrayInputStream;[Ljava/lang/String;)LXg/f;

    move-result-object p1

    sget-object v1, LTg/k;->R0:LTg/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LZg/f;

    invoke-direct {v2, v0}, LZg/f;-><init>(Ljava/io/InputStream;)V

    sget-object v0, LXg/g;->a:LZg/h;

    invoke-interface {v1, v2, v0}, LZg/x;->a(LZg/f;LZg/h;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZg/b;

    const/4 v1, 0x0

    :try_start_27
    invoke-virtual {v2, v1}, LZg/f;->a(I)V
    :try_end_2a
    .catch LZg/r; {:try_start_27 .. :try_end_2a} :catch_4a

    invoke-interface {v0}, LZg/w;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_36

    check-cast v0, LTg/k;

    invoke-direct {p0, p1, v0}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_36
    new-instance p0, LDi/o;

    const/16 p1, 0xd

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1}, LDi/o;-><init>(IZ)V

    new-instance p1, LZg/r;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, LZg/r;-><init>(Ljava/lang/String;)V

    iput-object v0, p1, LZg/r;->X:LZg/b;

    throw p1

    :catch_4a
    move-exception p0

    iput-object v0, p0, LZg/r;->X:LZg/b;

    throw p0
.end method

.method public static g(Ljava/io/ByteArrayInputStream;[Ljava/lang/String;)LXg/f;
    .registers 5

    new-instance v0, LXg/f;

    sget-object v1, LXg/g;->a:LZg/h;

    sget-object v2, LWg/j;->m0:LTg/a;

    invoke-virtual {v2, p0, v1}, LZg/c;->b(Ljava/io/ByteArrayInputStream;LZg/h;)LZg/b;

    move-result-object p0

    check-cast p0, LWg/j;

    const-string v1, "parseDelimitedFrom(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0, p1}, LXg/f;-><init>(LWg/j;[Ljava/lang/String;)V

    return-object v0
.end method

.method public static final h([Ljava/lang/String;[Ljava/lang/String;)LPf/l;
    .registers 5

    const-string v0, "data"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "strings"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LXg/a;->a([Ljava/lang/String;)[B

    move-result-object p0

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance p0, LPf/l;

    invoke-static {v0, p1}, LXg/g;->g(Ljava/io/ByteArrayInputStream;[Ljava/lang/String;)LXg/f;

    move-result-object p1

    sget-object v1, LTg/E;->q0:LTg/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LZg/f;

    invoke-direct {v2, v0}, LZg/f;-><init>(Ljava/io/InputStream;)V

    sget-object v0, LXg/g;->a:LZg/h;

    invoke-interface {v1, v2, v0}, LZg/x;->a(LZg/f;LZg/h;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZg/b;

    const/4 v1, 0x0

    :try_start_2c
    invoke-virtual {v2, v1}, LZg/f;->a(I)V
    :try_end_2f
    .catch LZg/r; {:try_start_2c .. :try_end_2f} :catch_4f

    invoke-interface {v0}, LZg/w;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_3b

    check-cast v0, LTg/E;

    invoke-direct {p0, p1, v0}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_3b
    new-instance p0, LDi/o;

    const/16 p1, 0xd

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1}, LDi/o;-><init>(IZ)V

    new-instance p1, LZg/r;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, LZg/r;-><init>(Ljava/lang/String;)V

    iput-object v0, p1, LZg/r;->X:LZg/b;

    throw p1

    :catch_4f
    move-exception p0

    iput-object v0, p0, LZg/r;->X:LZg/b;

    throw p0
.end method

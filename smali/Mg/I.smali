###### Class mg.AbstractC4340I (mg.I)
.class public abstract Lmg/I;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/reflect/Type;)Ljava/lang/String;
    .registers 3

    instance-of v0, p0, Ljava/lang/Class;

    if-eqz v0, :cond_3c

    move-object v0, p0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v1

    if-eqz v1, :cond_37

    sget-object v0, Lmg/H;->X:Lmg/H;

    invoke-static {v0, p0}, LAh/m;->k(Lfg/k;Ljava/lang/Object;)LAh/k;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, LAh/m;->m(LAh/k;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "[]"

    invoke-static {p0}, LAh/m;->e(LAh/k;)I

    move-result p0

    invoke-static {p0, v1}, LBh/v;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_37
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3c
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lmg/x;Z)Ljava/lang/reflect/Type;
    .registers 5

    invoke-interface {p0}, Lmg/x;->b()Lmg/e;

    move-result-object v0

    instance-of v1, v0, Lmg/y;

    if-eqz v1, :cond_10

    new-instance p0, Lmg/D;

    check-cast v0, Lmg/y;

    invoke-direct {p0, v0}, Lmg/D;-><init>(Lmg/y;)V

    return-object p0

    :cond_10
    instance-of v1, v0, Lmg/d;

    if-eqz v1, :cond_95

    check-cast v0, Lmg/d;

    if-eqz p1, :cond_1d

    invoke-static {v0}, Lu8/d0;->c(Lmg/d;)Ljava/lang/Class;

    move-result-object p1

    goto :goto_21

    :cond_1d
    invoke-static {v0}, Lu8/d0;->b(Lmg/d;)Ljava/lang/Class;

    move-result-object p1

    :goto_21
    invoke-interface {p0}, Lmg/x;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2c

    goto :goto_7b

    :cond_2c
    invoke-virtual {p1}, Ljava/lang/Class;->isArray()Z

    move-result v1

    if-eqz v1, :cond_90

    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->isPrimitive()Z

    move-result v1

    if-eqz v1, :cond_3d

    goto :goto_7b

    :cond_3d
    invoke-static {v0}, LQf/n;->h0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmg/A;

    if-eqz v0, :cond_7c

    iget-object p0, v0, Lmg/A;->a:Lmg/B;

    iget-object v0, v0, Lmg/A;->b:Lmg/x;

    const/4 v1, -0x1

    if-nez p0, :cond_4e

    move p0, v1

    goto :goto_56

    :cond_4e
    sget-object v2, Lmg/G;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v2, p0

    :goto_56
    if-eq p0, v1, :cond_7b

    const/4 v1, 0x1

    if-eq p0, v1, :cond_7b

    const/4 v1, 0x2

    if-eq p0, v1, :cond_69

    const/4 v1, 0x3

    if-ne p0, v1, :cond_62

    goto :goto_69

    :cond_62
    new-instance p0, LDi/o;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDi/o;-><init>(Z)V

    throw p0

    :cond_69
    :goto_69
    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    const/4 p0, 0x0

    invoke-static {v0, p0}, Lmg/I;->b(Lmg/x;Z)Ljava/lang/reflect/Type;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/Class;

    if-eqz v0, :cond_76

    goto :goto_7b

    :cond_76
    new-instance p1, Lmg/a;

    invoke-direct {p1, p0}, Lmg/a;-><init>(Ljava/lang/reflect/Type;)V

    :cond_7b
    :goto_7b
    return-object p1

    :cond_7c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "kotlin.Array must have exactly one type argument: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_90
    invoke-static {p1, v0}, Lmg/I;->c(Ljava/lang/Class;Ljava/util/List;)Lmg/F;

    move-result-object p0

    return-object p0

    :cond_95
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported type classifier: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final c(Ljava/lang/Class;Ljava/util/List;)Lmg/F;
    .registers 6

    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    const/16 v1, 0xa

    if-nez v0, :cond_32

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1, v1}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_17
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmg/A;

    invoke-static {v1}, Lmg/I;->f(Lmg/A;)Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_2b
    new-instance p1, Lmg/F;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, Lmg/F;-><init>(Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/ArrayList;)V

    return-object p1

    :cond_32
    invoke-virtual {p0}, Ljava/lang/Class;->getModifiers()I

    move-result v2

    invoke-static {v2}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v2

    if-eqz v2, :cond_65

    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1, v1}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmg/A;

    invoke-static {v1}, Lmg/I;->f(Lmg/A;)Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4b

    :cond_5f
    new-instance p1, Lmg/F;

    invoke-direct {p1, p0, v0, v2}, Lmg/F;-><init>(Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/ArrayList;)V

    return-object p1

    :cond_65
    invoke-virtual {p0}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    move-result-object v2

    array-length v2, v2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {p1, v2, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    invoke-static {v0, v3}, Lmg/I;->c(Ljava/lang/Class;Ljava/util/List;)Lmg/F;

    move-result-object v0

    const/4 v3, 0x0

    invoke-interface {p1, v3, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1, v1}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_8a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmg/A;

    invoke-static {v1}, Lmg/I;->f(Lmg/A;)Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8a

    :cond_9e
    new-instance p1, Lmg/F;

    invoke-direct {p1, p0, v0, v2}, Lmg/F;-><init>(Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/ArrayList;)V

    return-object p1
.end method

.method public static final d([Ljava/lang/annotation/Annotation;LYg/c;)LBg/d;
    .registers 7

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fqName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p0

    const/4 v1, 0x0

    :goto_c
    const/4 v2, 0x0

    if-ge v1, v0, :cond_2b

    aget-object v3, p0, v1

    invoke-static {v3}, Lu8/d0;->a(Ljava/lang/annotation/Annotation;)Lmg/d;

    move-result-object v4

    invoke-static {v4}, Lu8/d0;->b(Lmg/d;)Ljava/lang/Class;

    move-result-object v4

    invoke-static {v4}, LBg/c;->a(Ljava/lang/Class;)LYg/b;

    move-result-object v4

    invoke-virtual {v4}, LYg/b;->a()LYg/c;

    move-result-object v4

    invoke-static {v4, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_28

    goto :goto_2c

    :cond_28
    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_2b
    move-object v3, v2

    :goto_2c
    if-eqz v3, :cond_34

    new-instance p0, LBg/d;

    invoke-direct {p0, v3}, LBg/d;-><init>(Ljava/lang/annotation/Annotation;)V

    return-object p0

    :cond_34
    return-object v2
.end method

.method public static final e([Ljava/lang/annotation/Annotation;)Ljava/util/ArrayList;
    .registers 6

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_d
    if-ge v2, v1, :cond_1c

    aget-object v3, p0, v2

    new-instance v4, LBg/d;

    invoke-direct {v4, v3}, LBg/d;-><init>(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_1c
    return-object v0
.end method

.method public static final f(Lmg/A;)Ljava/lang/reflect/Type;
    .registers 5

    iget-object v0, p0, Lmg/A;->a:Lmg/B;

    if-nez v0, :cond_7

    sget-object p0, Lmg/J;->Z:Lmg/J;

    return-object p0

    :cond_7
    iget-object p0, p0, Lmg/A;->b:Lmg/x;

    invoke-static {p0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_34

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2a

    const/4 v3, 0x2

    if-ne v0, v3, :cond_23

    new-instance v0, Lmg/J;

    invoke-static {p0, v1}, Lmg/I;->b(Lmg/x;Z)Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-direct {v0, p0, v2}, Lmg/J;-><init>(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)V

    return-object v0

    :cond_23
    new-instance p0, LDi/o;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LDi/o;-><init>(Z)V

    throw p0

    :cond_2a
    new-instance v0, Lmg/J;

    invoke-static {p0, v1}, Lmg/I;->b(Lmg/x;Z)Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-direct {v0, v2, p0}, Lmg/J;-><init>(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)V

    return-object v0

    :cond_34
    invoke-static {p0, v1}, Lmg/I;->b(Lmg/x;Z)Ljava/lang/reflect/Type;

    move-result-object p0

    return-object p0
.end method

.method public static final g(JFLh2/c;)F
    .registers 8

    invoke-static {p0, p1}, Lh2/o;->b(J)J

    move-result-wide v0

    const-wide v2, 0x100000000L

    invoke-static {v0, v1, v2, v3}, Lh2/p;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-interface {p3}, Lh2/c;->S()F

    move-result v0

    float-to-double v0, v0

    const-wide v2, 0x3ff0cccccccccccdL    # 1.05

    cmpl-double v0, v0, v2

    if-lez v0, :cond_2c

    invoke-interface {p3, p2}, Lh2/c;->G(F)J

    move-result-wide v0

    invoke-static {p0, p1}, Lh2/o;->c(J)F

    move-result p0

    invoke-static {v0, v1}, Lh2/o;->c(J)F

    move-result p1

    div-float/2addr p0, p1

    :goto_2a
    mul-float/2addr p0, p2

    return p0

    :cond_2c
    invoke-interface {p3, p0, p1}, Lh2/c;->q0(J)F

    move-result p0

    return p0

    :cond_31
    const-wide v2, 0x200000000L

    invoke-static {v0, v1, v2, v3}, Lh2/p;->a(JJ)Z

    move-result p3

    if-eqz p3, :cond_41

    invoke-static {p0, p1}, Lh2/o;->c(J)F

    move-result p0

    goto :goto_2a

    :cond_41
    const/high16 p0, 0x7fc00000    # Float.NaN

    return p0
.end method

.method public static final h(Landroid/text/Spannable;JII)V
    .registers 7

    const-wide/16 v0, 0x10

    cmp-long v0, p1, v0

    if-eqz v0, :cond_14

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-static {p1, p2}, Lp1/F;->H(J)I

    move-result p1

    invoke-direct {v0, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 p1, 0x21

    invoke-interface {p0, v0, p3, p4, p1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_14
    return-void
.end method

.method public static final i(Landroid/text/Spannable;JLh2/c;II)V
    .registers 12

    invoke-static {p1, p2}, Lh2/o;->b(J)J

    move-result-wide v0

    const-wide v2, 0x100000000L

    invoke-static {v0, v1, v2, v3}, Lh2/p;->a(JJ)Z

    move-result v2

    const/16 v3, 0x21

    if-eqz v2, :cond_23

    new-instance v0, Landroid/text/style/AbsoluteSizeSpan;

    invoke-interface {p3, p1, p2}, Lh2/c;->q0(J)F

    move-result p1

    invoke-static {p1}, Lhg/a;->d(F)I

    move-result p1

    const/4 p2, 0x0

    invoke-direct {v0, p1, p2}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    invoke-interface {p0, v0, p4, p5, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-void

    :cond_23
    const-wide v4, 0x200000000L

    invoke-static {v0, v1, v4, v5}, Lh2/p;->a(JJ)Z

    move-result p3

    if-eqz p3, :cond_3a

    new-instance p3, Landroid/text/style/RelativeSizeSpan;

    invoke-static {p1, p2}, Lh2/o;->c(J)F

    move-result p1

    invoke-direct {p3, p1}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-interface {p0, p3, p4, p5, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_3a
    return-void
.end method

.method public static final j(Landroid/text/Spannable;Lb2/b;II)V
    .registers 6

    if-eqz p1, :cond_44

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object p1, p1, Lb2/b;->X:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_13
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb2/a;

    iget-object v1, v1, Lb2/a;->a:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_25
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/util/Locale;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/util/Locale;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/util/Locale;

    new-instance v0, Landroid/os/LocaleList;

    invoke-direct {v0, p1}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    new-instance p1, Landroid/text/style/LocaleSpan;

    invoke-direct {p1, v0}, Landroid/text/style/LocaleSpan;-><init>(Landroid/os/LocaleList;)V

    const/16 v0, 0x21

    invoke-interface {p0, p1, p2, p3, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_44
    return-void
.end method

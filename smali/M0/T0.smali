###### Class M0.T0 (M0.T0)
.class public final LM0/T0;
.super Li1/q;
.source "SourceFile"

# interfaces
.implements LI1/h;
.implements LI1/x;


# instance fields
.field public X:Ljava/util/LinkedHashMap;


# virtual methods
.method public final measure-3p2s80s(LG1/X;LG1/U;J)LG1/W;
    .registers 11

    sget-object v0, LM0/J0;->c:LR0/Z0;

    invoke-static {p0, v0}, LI1/k;->h(LI1/h;LR0/r0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh2/f;

    iget v0, v0, Lh2/f;->X:F

    const/4 v1, 0x0

    int-to-float v2, v1

    cmpg-float v3, v0, v2

    if-gez v3, :cond_11

    move v0, v2

    :cond_11
    invoke-interface {p2, p3, p4}, LG1/U;->E(J)LG1/i0;

    move-result-object p2

    invoke-virtual {p0}, Li1/q;->isAttached()Z

    move-result p3

    if-eqz p3, :cond_29

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p3

    if-nez p3, :cond_29

    invoke-static {v0, v2}, Lh2/f;->a(FF)I

    move-result p3

    if-lez p3, :cond_29

    const/4 p3, 0x1

    goto :goto_2a

    :cond_29
    move p3, v1

    :goto_2a
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p4

    if-nez p4, :cond_35

    invoke-interface {p1, v0}, Lh2/c;->k0(F)I

    move-result p4

    goto :goto_36

    :cond_35
    move p4, v1

    :goto_36
    if-eqz p3, :cond_3f

    iget v0, p2, LG1/i0;->X:I

    invoke-static {v0, p4}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_41

    :cond_3f
    iget v0, p2, LG1/i0;->X:I

    :goto_41
    if-eqz p3, :cond_4a

    iget v2, p2, LG1/i0;->Y:I

    invoke-static {v2, p4}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_4c

    :cond_4a
    iget v2, p2, LG1/i0;->Y:I

    :goto_4c
    if-eqz p3, :cond_88

    iget-object p3, p0, LM0/T0;->X:Ljava/util/LinkedHashMap;

    if-nez p3, :cond_5a

    new-instance p3, Ljava/util/LinkedHashMap;

    const/4 v3, 0x2

    invoke-direct {p3, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    iput-object p3, p0, LM0/T0;->X:Ljava/util/LinkedHashMap;

    :cond_5a
    sget-object v3, LM0/J0;->b:LG1/x0;

    iget v4, p2, LG1/i0;->X:I

    sub-int v4, p4, v4

    int-to-float v4, v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    if-gez v4, :cond_6b

    move v4, v1

    :cond_6b
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p3, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LM0/J0;->a:LG1/n;

    iget v4, p2, LG1/i0;->Y:I

    sub-int/2addr p4, v4

    int-to-float p4, p4

    div-float/2addr p4, v5

    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    move-result p4

    if-gez p4, :cond_80

    goto :goto_81

    :cond_80
    move v1, p4

    :goto_81
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-interface {p3, v3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_88
    iget-object p3, p0, LM0/T0;->X:Ljava/util/LinkedHashMap;

    if-nez p3, :cond_8e

    sget-object p3, LQf/t;->X:LQf/t;

    :cond_8e
    new-instance p4, LM0/S0;

    invoke-direct {p4, v0, v2, p2}, LM0/S0;-><init>(IILG1/i0;)V

    invoke-interface {p1, v0, v2, p3, p4}, LG1/X;->e(IILjava/util/Map;Lfg/k;)LG1/W;

    move-result-object p1

    return-object p1
.end method

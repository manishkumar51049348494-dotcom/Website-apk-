###### Class j0.a (j0.a)
.class public final synthetic Lj0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/t;


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;)Ljava/lang/Object;
    .registers 16

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object v2, p3

    check-cast v2, Lj0/c;

    move-object v4, p4

    check-cast v4, Lfg/o;

    move-object v5, p5

    check-cast v5, Lfg/a;

    move-object v6, p6

    check-cast v6, LR0/l;

    invoke-virtual {p7}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x6

    sget-object v3, Li1/o;->X:Li1/o;

    if-nez p2, :cond_2b

    move-object p2, v6

    check-cast p2, LR0/I;

    invoke-virtual {p2, v3}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_28

    const/4 p2, 0x4

    goto :goto_29

    :cond_28
    const/4 p2, 0x2

    :goto_29
    or-int/2addr p2, p1

    goto :goto_2c

    :cond_2b
    move p2, p1

    :goto_2c
    and-int/lit8 p3, p1, 0x30

    if-nez p3, :cond_3f

    move-object p3, v6

    check-cast p3, LR0/I;

    invoke-virtual {p3, v0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3c

    const/16 p3, 0x20

    goto :goto_3e

    :cond_3c
    const/16 p3, 0x10

    :goto_3e
    or-int/2addr p2, p3

    :cond_3f
    and-int/lit16 p3, p1, 0x180

    if-nez p3, :cond_52

    move-object p3, v6

    check-cast p3, LR0/I;

    invoke-virtual {p3, v1}, LR0/I;->g(Z)Z

    move-result p3

    if-eqz p3, :cond_4f

    const/16 p3, 0x100

    goto :goto_51

    :cond_4f
    const/16 p3, 0x80

    :goto_51
    or-int/2addr p2, p3

    :cond_52
    and-int/lit16 p3, p1, 0xc00

    if-nez p3, :cond_65

    move-object p3, v6

    check-cast p3, LR0/I;

    invoke-virtual {p3, v2}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_62

    const/16 p3, 0x800

    goto :goto_64

    :cond_62
    const/16 p3, 0x400

    :goto_64
    or-int/2addr p2, p3

    :cond_65
    and-int/lit16 p3, p1, 0x6000

    if-nez p3, :cond_78

    move-object p3, v6

    check-cast p3, LR0/I;

    invoke-virtual {p3, v4}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_75

    const/16 p3, 0x4000

    goto :goto_77

    :cond_75
    const/16 p3, 0x2000

    :goto_77
    or-int/2addr p2, p3

    :cond_78
    const/high16 p3, 0x30000

    and-int/2addr p1, p3

    if-nez p1, :cond_8c

    move-object p1, v6

    check-cast p1, LR0/I;

    invoke-virtual {p1, v5}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_89

    const/high16 p1, 0x20000

    goto :goto_8b

    :cond_89
    const/high16 p1, 0x10000

    :goto_8b
    or-int/2addr p2, p1

    :cond_8c
    const p1, 0x92493

    and-int/2addr p1, p2

    const p3, 0x92492

    if-eq p1, p3, :cond_97

    const/4 p1, 0x1

    goto :goto_98

    :cond_97
    const/4 p1, 0x0

    :goto_98
    and-int/lit8 p3, p2, 0x1

    move-object p4, v6

    check-cast p4, LR0/I;

    invoke-virtual {p4, p3, p1}, LR0/I;->S(IZ)Z

    move-result p1

    if-eqz p1, :cond_ba

    shr-int/lit8 p1, p2, 0x3

    and-int/lit16 p1, p1, 0x3fe

    shl-int/lit8 p3, p2, 0x9

    and-int/lit16 p3, p3, 0x1c00

    or-int/2addr p1, p3

    const p3, 0xe000

    and-int/2addr p3, p2

    or-int/2addr p1, p3

    const/high16 p3, 0x70000

    and-int/2addr p2, p3

    or-int v7, p1, p2

    invoke-static/range {v0 .. v7}, Lj0/f;->c(Ljava/lang/String;ZLj0/c;Li1/r;Lfg/o;Lfg/a;LR0/l;I)V

    goto :goto_bd

    :cond_ba
    invoke-virtual {p4}, LR0/I;->V()V

    :goto_bd
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

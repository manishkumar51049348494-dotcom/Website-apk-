###### Class j0.d (j0.d)
.class public final Lj0/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lg1/q;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lg1/q;

    invoke-direct {v0}, Lg1/q;-><init>()V

    iput-object v0, p0, Lj0/d;->a:Lg1/q;

    return-void
.end method

.method public static b(Lj0/d;Lfg/n;Lb1/d;Lfg/a;I)V
    .registers 6

    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_5

    const/4 p2, 0x0

    :cond_5
    iget-object p4, p0, Lj0/d;->a:Lg1/q;

    new-instance v0, LPd/c;

    invoke-direct {v0, p1, p0, p2, p3}, LPd/c;-><init>(Lfg/n;Lj0/d;Lfg/o;Lfg/a;)V

    new-instance p0, Lb1/d;

    const p1, -0x6aa64e33

    const/4 p2, 0x1

    invoke-direct {p0, p1, v0, p2}, Lb1/d;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {p4, p0}, Lg1/q;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a(Lj0/c;LR0/l;I)V
    .registers 10

    check-cast p2, LR0/I;

    const v0, -0x2f9828e7

    invoke-virtual {p2, v0}, LR0/I;->d0(I)LR0/l;

    invoke-virtual {p2, p1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x4

    goto :goto_11

    :cond_10
    const/4 v0, 0x2

    :goto_11
    or-int/2addr v0, p3

    invoke-virtual {p2, p0}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    const/16 v1, 0x20

    goto :goto_1d

    :cond_1b
    const/16 v1, 0x10

    :goto_1d
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    if-eq v1, v2, :cond_27

    const/4 v1, 0x1

    goto :goto_28

    :cond_27
    move v1, v3

    :goto_28
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, LR0/I;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_4a

    iget-object v1, p0, Lj0/d;->a:Lg1/q;

    invoke-virtual {v1}, Lg1/q;->size()I

    move-result v2

    :goto_36
    if-ge v3, v2, :cond_4d

    invoke-virtual {v1, v3}, Lg1/q;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfg/o;

    and-int/lit8 v5, v0, 0xe

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, p1, p2, v5}, Lfg/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_36

    :cond_4a
    invoke-virtual {p2}, LR0/I;->V()V

    :cond_4d
    invoke-virtual {p2}, LR0/I;->t()LR0/t0;

    move-result-object p2

    if-eqz p2, :cond_5c

    new-instance v0, LC0/p;

    const/16 v1, 0x13

    invoke-direct {v0, p0, p1, p3, v1}, LC0/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, LR0/t0;->d:Lfg/n;

    :cond_5c
    return-void
.end method

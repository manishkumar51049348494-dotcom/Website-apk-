###### Class od.h (od.h)
.class public final Lod/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/p;


# instance fields
.field public final synthetic X:Ljava/util/ArrayList;

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic i0:Ljava/lang/String;

.field public final synthetic j0:Z

.field public final synthetic k0:Lfg/n;

.field public final synthetic l0:Lfg/a;

.field public final synthetic m0:LR0/b0;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLfg/n;Lfg/a;LR0/b0;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lod/h;->X:Ljava/util/ArrayList;

    iput-object p2, p0, Lod/h;->Y:Ljava/lang/String;

    iput-object p3, p0, Lod/h;->Z:Ljava/lang/String;

    iput-object p4, p0, Lod/h;->i0:Ljava/lang/String;

    iput-boolean p5, p0, Lod/h;->j0:Z

    iput-object p6, p0, Lod/h;->k0:Lfg/n;

    iput-object p7, p0, Lod/h;->l0:Lfg/a;

    iput-object p8, p0, Lod/h;->m0:LR0/b0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    check-cast p1, Lr0/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    move-object v7, p3

    check-cast v7, LR0/l;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p3

    and-int/lit8 p4, p3, 0x6

    if-nez p4, :cond_23

    move-object p4, v7

    check-cast p4, LR0/I;

    invoke-virtual {p4, p1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_20

    const/4 p1, 0x4

    goto :goto_21

    :cond_20
    const/4 p1, 0x2

    :goto_21
    or-int/2addr p1, p3

    goto :goto_24

    :cond_23
    move p1, p3

    :goto_24
    and-int/lit8 p3, p3, 0x30

    if-nez p3, :cond_37

    move-object p3, v7

    check-cast p3, LR0/I;

    invoke-virtual {p3, p2}, LR0/I;->d(I)Z

    move-result p3

    if-eqz p3, :cond_34

    const/16 p3, 0x20

    goto :goto_36

    :cond_34
    const/16 p3, 0x10

    :goto_36
    or-int/2addr p1, p3

    :cond_37
    and-int/lit16 p3, p1, 0x93

    const/16 p4, 0x92

    const/4 v9, 0x0

    const/4 v0, 0x1

    if-eq p3, p4, :cond_41

    move p3, v0

    goto :goto_42

    :cond_41
    move p3, v9

    :goto_42
    and-int/2addr p1, v0

    move-object p4, v7

    check-cast p4, LR0/I;

    invoke-virtual {p4, p1, p3}, LR0/I;->S(IZ)Z

    move-result p1

    if-eqz p1, :cond_8c

    iget-object p1, p0, Lod/h;->X:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, LGc/R1;

    const p1, 0xda3652e    # 1.0070009E-30f

    invoke-virtual {p4, p1}, LR0/I;->b0(I)V

    iget-object p1, p0, Lod/h;->l0:Lfg/a;

    invoke-virtual {p4, p1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p4}, LR0/I;->P()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_6b

    sget-object p2, LR0/k;->a:LR0/d;

    if-ne p3, p2, :cond_76

    :cond_6b
    new-instance p3, Lod/g;

    iget-object p2, p0, Lod/h;->m0:LR0/b0;

    const/4 v1, 0x0

    invoke-direct {p3, p1, p2, v1}, Lod/g;-><init>(Lfg/a;LR0/b0;I)V

    invoke-virtual {p4, p3}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_76
    move-object v6, p3

    check-cast v6, Lfg/a;

    const/16 v8, 0x8

    iget-object v1, p0, Lod/h;->Y:Ljava/lang/String;

    iget-object v2, p0, Lod/h;->Z:Ljava/lang/String;

    iget-object v3, p0, Lod/h;->i0:Ljava/lang/String;

    iget-boolean v4, p0, Lod/h;->j0:Z

    iget-object v5, p0, Lod/h;->k0:Lfg/n;

    invoke-static/range {v0 .. v8}, Lu8/s6;->c(LGc/R1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLfg/n;Lfg/a;LR0/l;I)V

    invoke-virtual {p4, v9}, LR0/I;->p(Z)V

    goto :goto_8f

    :cond_8c
    invoke-virtual {p4}, LR0/I;->V()V

    :goto_8f
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

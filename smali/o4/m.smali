###### Class O4.m (O4.m)
.class public final LO4/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:LN4/d;

.field public final synthetic Y:LO4/p;

.field public final synthetic Z:Lf1/d;

.field public final synthetic i0:Lg1/q;

.field public final synthetic j0:LO4/o;


# direct methods
.method public constructor <init>(LN4/d;LO4/p;Lf1/e;Lg1/q;LO4/o;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO4/m;->X:LN4/d;

    iput-object p2, p0, LO4/m;->Y:LO4/p;

    iput-object p3, p0, LO4/m;->Z:Lf1/d;

    iput-object p4, p0, LO4/m;->i0:Lg1/q;

    iput-object p5, p0, LO4/m;->j0:LO4/o;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1b

    move-object p2, p1

    check-cast p2, LR0/I;

    invoke-virtual {p2}, LR0/I;->E()Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_1b

    :cond_17
    invoke-virtual {p2}, LR0/I;->V()V

    goto :goto_5c

    :cond_1b
    :goto_1b
    move-object p2, p1

    check-cast p2, LR0/I;

    iget-object v0, p0, LO4/m;->X:LN4/d;

    invoke-virtual {p2, v0}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, LO4/m;->Y:LO4/p;

    invoke-virtual {p2, v2}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {p2}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_35

    sget-object v1, LR0/k;->a:LR0/d;

    if-ne v3, v1, :cond_41

    :cond_35
    new-instance v3, LC0/q;

    const/16 v1, 0x9

    iget-object v4, p0, LO4/m;->i0:Lg1/q;

    invoke-direct {v3, v4, v0, v2, v1}, LC0/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v3}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_41
    check-cast v3, Lfg/k;

    invoke-static {v0, v3, p1}, LR0/r;->c(Ljava/lang/Object;Lfg/k;LR0/l;)V

    new-instance p2, LM0/I;

    iget-object v1, p0, LO4/m;->j0:LO4/o;

    const/4 v2, 0x7

    invoke-direct {p2, v2, v1, v0}, LM0/I;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x1da93fb4

    invoke-static {v1, p2, p1}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object p2

    const/16 v1, 0x180

    iget-object v2, p0, LO4/m;->Z:Lf1/d;

    invoke-static {v0, v2, p2, p1, v1}, Lu8/J6;->c(LN4/d;Lf1/d;Lb1/d;LR0/l;I)V

    :goto_5c
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

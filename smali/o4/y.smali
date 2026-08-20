###### Class O4.y (O4.y)
.class public final LO4/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/p;


# instance fields
.field public final synthetic X:Ld0/h0;

.field public final synthetic Y:LN4/d;

.field public final synthetic Z:Lf1/d;

.field public final synthetic i0:LR0/b0;

.field public final synthetic j0:LR0/Y0;


# direct methods
.method public constructor <init>(Ld0/h0;LN4/d;Lf1/e;LR0/b0;LR0/Y0;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO4/y;->X:Ld0/h0;

    iput-object p2, p0, LO4/y;->Y:LN4/d;

    iput-object p3, p0, LO4/y;->Z:Lf1/d;

    iput-object p4, p0, LO4/y;->i0:LR0/b0;

    iput-object p5, p0, LO4/y;->j0:LR0/Y0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    check-cast p1, Lc0/n;

    check-cast p2, LN4/d;

    check-cast p3, LR0/l;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    iget-object p4, p0, LO4/y;->X:Ld0/h0;

    iget-object p4, p4, Ld0/h0;->i0:LR0/k0;

    invoke-virtual {p4}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object p4

    iget-object v0, p0, LO4/y;->Y:LN4/d;

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    iget-object v0, p0, LO4/y;->i0:LR0/b0;

    invoke-interface {v0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_52

    if-eqz p4, :cond_2a

    goto :goto_52

    :cond_2a
    iget-object p4, p0, LO4/y;->j0:LR0/Y0;

    invoke-interface {p4}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/util/List;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p4, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p4

    :cond_3a
    invoke-interface {p4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-interface {p4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LN4/d;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3a

    goto :goto_4f

    :cond_4e
    const/4 v0, 0x0

    :goto_4f
    move-object p2, v0

    check-cast p2, LN4/d;

    :cond_52
    :goto_52
    const/4 p4, 0x0

    if-nez p2, :cond_61

    check-cast p3, LR0/I;

    const p1, 0x650602c

    invoke-virtual {p3, p1}, LR0/I;->b0(I)V

    invoke-virtual {p3, p4}, LR0/I;->p(Z)V

    goto :goto_82

    :cond_61
    move-object v0, p3

    check-cast v0, LR0/I;

    const v1, -0x5aa2918b

    invoke-virtual {v0, v1}, LR0/I;->b0(I)V

    new-instance v1, LM0/I;

    const/16 v2, 0x9

    invoke-direct {v1, v2, p2, p1}, LM0/I;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const p1, -0x4b4ff5b3

    invoke-static {p1, v1, p3}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object p1

    const/16 v1, 0x180

    iget-object v2, p0, LO4/y;->Z:Lf1/d;

    invoke-static {p2, v2, p1, p3, v1}, Lu8/J6;->c(LN4/d;Lf1/d;Lb1/d;LR0/l;I)V

    invoke-virtual {v0, p4}, LR0/I;->p(Z)V

    :goto_82
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

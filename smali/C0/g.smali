###### Class c0.C2137g (c0.g)
.class public final Lc0/g;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/o;


# instance fields
.field public final synthetic X:Lg1/q;

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Lc0/v;

.field public final synthetic i0:Lb1/d;


# direct methods
.method public constructor <init>(Lg1/q;Ljava/lang/Object;Lc0/v;Lb1/d;)V
    .registers 5

    iput-object p1, p0, Lc0/g;->X:Lg1/q;

    iput-object p2, p0, Lc0/g;->Y:Ljava/lang/Object;

    iput-object p3, p0, Lc0/g;->Z:Lc0/v;

    iput-object p4, p0, Lc0/g;->i0:Lb1/d;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    check-cast p1, Lc0/D;

    check-cast p2, LR0/l;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_27

    and-int/lit8 v0, p3, 0x8

    if-nez v0, :cond_1a

    move-object v0, p2

    check-cast v0, LR0/I;

    invoke-virtual {v0, p1}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_21

    :cond_1a
    move-object v0, p2

    check-cast v0, LR0/I;

    invoke-virtual {v0, p1}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v0

    :goto_21
    if-eqz v0, :cond_25

    const/4 v0, 0x4

    goto :goto_26

    :cond_25
    const/4 v0, 0x2

    :goto_26
    or-int/2addr p3, v0

    :cond_27
    and-int/lit8 v0, p3, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_31

    move v0, v3

    goto :goto_32

    :cond_31
    move v0, v2

    :goto_32
    and-int/2addr p3, v3

    move-object v1, p2

    check-cast v1, LR0/I;

    invoke-virtual {v1, p3, v0}, LR0/I;->S(IZ)Z

    move-result p3

    if-eqz p3, :cond_90

    iget-object p3, p0, Lc0/g;->X:Lg1/q;

    invoke-virtual {v1, p3}, LR0/I;->f(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, p0, Lc0/g;->Y:Ljava/lang/Object;

    invoke-virtual {v1, v3}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    iget-object v4, p0, Lc0/g;->Z:Lc0/v;

    invoke-virtual {v1, v4}, LR0/I;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v1}, LR0/I;->P()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, LR0/k;->a:LR0/d;

    if-nez v0, :cond_5a

    if-ne v5, v6, :cond_63

    :cond_5a
    new-instance v5, Lc0/f;

    const/4 v0, 0x0

    invoke-direct {v5, p3, v3, v4, v0}, Lc0/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v5}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_63
    check-cast v5, Lfg/k;

    invoke-static {p1, v5, p2}, LR0/r;->c(Ljava/lang/Object;Lfg/k;LR0/l;)V

    iget-object p3, v4, Lc0/v;->d:La0/H;

    const-string v0, "null cannot be cast to non-null type androidx.compose.animation.AnimatedVisibilityScopeImpl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lc0/E;

    iget-object p1, p1, Lc0/E;->a:LR0/k0;

    invoke-virtual {p3, v3, p1}, La0/H;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, LR0/I;->P()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_84

    new-instance p1, Lc0/o;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, p1}, LR0/I;->m0(Ljava/lang/Object;)V

    :cond_84
    check-cast p1, Lc0/o;

    iget-object p3, p0, Lc0/g;->i0:Lb1/d;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p3, p1, v3, p2, v0}, Lb1/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_93

    :cond_90
    invoke-virtual {v1}, LR0/I;->V()V

    :goto_93
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

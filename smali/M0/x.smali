###### Class M0.C1183x (M0.x)
.class public final LM0/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:F

.field public final synthetic Y:F


# direct methods
.method public constructor <init>(FF)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LM0/x;->X:F

    iput p2, p0, LM0/x;->Y:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_11

    move v0, v3

    goto :goto_12

    :cond_11
    move v0, v2

    :goto_12
    and-int/2addr p2, v3

    move-object v1, p1

    check-cast v1, LR0/I;

    invoke-virtual {v1, p2, v0}, LR0/I;->S(IZ)Z

    move-result p2

    if-eqz p2, :cond_2a

    iget p2, p0, LM0/x;->X:F

    iget v0, p0, LM0/x;->Y:F

    sget-object v1, Li1/o;->X:Li1/o;

    invoke-static {v1, p2, v0}, Lo0/z0;->n(Li1/r;FF)Li1/r;

    move-result-object p2

    invoke-static {p2, p1, v2}, Lo0/r;->a(Li1/r;LR0/l;I)V

    goto :goto_2d

    :cond_2a
    invoke-virtual {v1}, LR0/I;->V()V

    :goto_2d
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

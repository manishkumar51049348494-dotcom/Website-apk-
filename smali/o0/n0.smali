###### Class O0.n0 (O0.n0)
.class public final LO0/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:J

.field public final synthetic Y:Lfg/n;


# direct methods
.method public constructor <init>(JLfg/n;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LO0/n0;->X:J

    iput-object p3, p0, LO0/n0;->Y:Lfg/n;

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

    if-eqz p2, :cond_24

    iget-wide v0, p0, LO0/n0;->X:J

    iget-object p2, p0, LO0/n0;->Y:Lfg/n;

    invoke-static {v0, v1, p2, p1, v2}, LO0/r0;->c(JLfg/n;LR0/l;I)V

    goto :goto_27

    :cond_24
    invoke-virtual {v1}, LR0/I;->V()V

    :goto_27
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

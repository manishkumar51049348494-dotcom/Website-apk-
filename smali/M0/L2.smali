###### Class M0.L2 (M0.L2)
.class public final LM0/L2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:Lfg/n;

.field public final synthetic Y:Lb1/d;

.field public final synthetic Z:Lfg/n;

.field public final synthetic i0:J

.field public final synthetic j0:J


# direct methods
.method public constructor <init>(Lfg/n;Lb1/d;Lfg/n;JJ)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM0/L2;->X:Lfg/n;

    iput-object p2, p0, LM0/L2;->Y:Lb1/d;

    iput-object p3, p0, LM0/L2;->Z:Lfg/n;

    iput-wide p4, p0, LM0/L2;->i0:J

    iput-wide p6, p0, LM0/L2;->j0:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_10

    move v0, v2

    goto :goto_11

    :cond_10
    const/4 v0, 0x0

    :goto_11
    and-int/2addr p2, v2

    move-object v1, p1

    check-cast v1, LR0/I;

    invoke-virtual {v1, p2, v0}, LR0/I;->S(IZ)Z

    move-result p2

    if-eqz p2, :cond_49

    sget-object p2, LQ0/H;->h:LQ0/M;

    invoke-static {p2, p1}, LM0/C3;->a(LQ0/M;LR0/l;)LT1/O;

    move-result-object p2

    sget-object v0, LQ0/H;->b:LQ0/M;

    invoke-static {v0, p1}, LM0/C3;->a(LQ0/M;LR0/l;)LT1/O;

    move-result-object v5

    sget-object v0, LM0/h3;->a:LR0/v;

    invoke-virtual {v0, p2}, LR0/v;->a(Ljava/lang/Object;)LR0/s0;

    move-result-object p2

    new-instance v1, LM0/K2;

    iget-wide v6, p0, LM0/L2;->i0:J

    iget-wide v8, p0, LM0/L2;->j0:J

    iget-object v2, p0, LM0/L2;->X:Lfg/n;

    iget-object v3, p0, LM0/L2;->Y:Lb1/d;

    iget-object v4, p0, LM0/L2;->Z:Lfg/n;

    invoke-direct/range {v1 .. v9}, LM0/K2;-><init>(Lfg/n;Lb1/d;Lfg/n;LT1/O;JJ)V

    const v0, 0x39cbc4b1

    invoke-static {v0, v1, p1}, Lb1/i;->d(ILPf/e;LR0/l;)Lb1/d;

    move-result-object v0

    const/16 v1, 0x38

    invoke-static {p2, v0, p1, v1}, LR0/r;->a(LR0/s0;Lfg/n;LR0/l;I)V

    goto :goto_4c

    :cond_49
    invoke-virtual {v1}, LR0/I;->V()V

    :goto_4c
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

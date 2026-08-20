###### Class M0.C1100c0 (M0.c0)
.class public final synthetic LM0/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:LR0/Y0;


# direct methods
.method public synthetic constructor <init>(LR0/Y0;I)V
    .registers 3

    iput p2, p0, LM0/c0;->X:I

    iput-object p1, p0, LM0/c0;->Y:LR0/Y0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget v0, p0, LM0/c0;->X:I

    packed-switch v0, :pswitch_data_3e

    check-cast p1, Lp1/G;

    iget-object v0, p0, LM0/c0;->Y:LR0/Y0;

    invoke-interface {v0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    check-cast p1, Lp1/W;

    invoke-virtual {p1, v0}, Lp1/W;->d(F)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_1b
    move-object v0, p1

    check-cast v0, Lr1/e;

    iget-object p1, p0, LM0/c0;->Y:LR0/Y0;

    invoke-interface {p1}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp1/w;

    iget-wide v1, p1, Lp1/w;->a:J

    sget-wide v3, Lp1/w;->m:J

    invoke-static {v1, v2, v3, v4}, Lp1/w;->c(JJ)Z

    move-result p1

    if-nez p1, :cond_3b

    const/4 v8, 0x0

    const/16 v9, 0x7e

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lr1/e;->R(Lr1/e;JJJFLp1/x;I)V

    :cond_3b
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_data_3e
    .packed-switch 0x0
        :pswitch_1b
    .end packed-switch
.end method

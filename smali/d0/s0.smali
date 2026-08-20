###### Class d0.s0 (d0.s0)
.class public final synthetic Ld0/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ld0/A0;


# direct methods
.method public synthetic constructor <init>(Ld0/A0;I)V
    .registers 3

    iput p2, p0, Ld0/s0;->X:I

    iput-object p1, p0, Ld0/s0;->Y:Ld0/A0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 6

    iget v0, p0, Ld0/s0;->X:I

    packed-switch v0, :pswitch_data_4e

    iget-object v0, p0, Ld0/s0;->Y:Ld0/A0;

    invoke-virtual {v0}, Ld0/A0;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, Ld0/s0;->Y:Ld0/A0;

    iget-object v1, v0, Ld0/A0;->d:LR0/k0;

    invoke-virtual {v1}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v0, Ld0/A0;->a:LA6/h;

    invoke-virtual {v2}, LA6/h;->u2()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_48

    iget-object v1, v0, Ld0/A0;->g:LR0/i0;

    iget-object v2, v1, LR0/i0;->Y:LR0/N0;

    invoke-static {v2, v1}, Lg1/l;->t(Lg1/B;Lg1/z;)Lg1/B;

    move-result-object v1

    check-cast v1, LR0/N0;

    iget-wide v1, v1, LR0/N0;->c:J

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v1, v1, v3

    if-eqz v1, :cond_37

    goto :goto_48

    :cond_37
    iget-object v0, v0, Ld0/A0;->h:LR0/k0;

    invoke-virtual {v0}, LR0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_46

    goto :goto_48

    :cond_46
    const/4 v0, 0x0

    goto :goto_49

    :cond_48
    :goto_48
    const/4 v0, 0x1

    :goto_49
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_4e
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method

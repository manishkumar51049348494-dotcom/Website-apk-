###### Class md.C4320b (md.b)
.class public final synthetic Lmd/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lld/C;

.field public final synthetic Z:Landroid/content/Context;

.field public final synthetic i0:LR0/Y0;

.field public final synthetic j0:LR0/Y0;


# direct methods
.method public synthetic constructor <init>(Lld/C;Landroid/content/Context;LR0/b0;LR0/b0;I)V
    .registers 6

    iput p5, p0, Lmd/b;->X:I

    iput-object p1, p0, Lmd/b;->Y:Lld/C;

    iput-object p2, p0, Lmd/b;->Z:Landroid/content/Context;

    iput-object p3, p0, Lmd/b;->i0:LR0/Y0;

    iput-object p4, p0, Lmd/b;->j0:LR0/Y0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lmd/b;->X:I

    packed-switch v0, :pswitch_data_5e

    iget-object v0, p0, Lmd/b;->i0:LR0/Y0;

    invoke-interface {v0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2e

    iget-object v1, p0, Lmd/b;->j0:LR0/Y0;

    invoke-interface {v1}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2e

    invoke-interface {v0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lmd/b;->Y:Lld/C;

    iget-object v2, p0, Lmd/b;->Z:Landroid/content/Context;

    invoke-virtual {v1, v2, v0}, Lld/C;->q(Landroid/content/Context;Ljava/lang/String;)V

    :cond_2e
    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_31
    iget-object v0, p0, Lmd/b;->i0:LR0/Y0;

    invoke-interface {v0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_5a

    iget-object v1, p0, Lmd/b;->j0:LR0/Y0;

    invoke-interface {v1}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_5a

    invoke-interface {v0}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lmd/b;->Y:Lld/C;

    iget-object v2, p0, Lmd/b;->Z:Landroid/content/Context;

    invoke-virtual {v1, v2, v0}, Lld/C;->q(Landroid/content/Context;Ljava/lang/String;)V

    :cond_5a
    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    nop

    :pswitch_data_5e
    .packed-switch 0x0
        :pswitch_31
    .end packed-switch
.end method

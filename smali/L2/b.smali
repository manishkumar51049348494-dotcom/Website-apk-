###### Class l2.C4136b (l2.b)
.class public final Ll2/b;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ll2/y;


# direct methods
.method public synthetic constructor <init>(Ll2/y;I)V
    .registers 3

    iput p2, p0, Ll2/b;->X:I

    iput-object p1, p0, Ll2/b;->Y:Ll2/y;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, Ll2/b;->X:I

    packed-switch v0, :pswitch_data_26

    check-cast p1, Le/v;

    iget-object p1, p0, Ll2/b;->Y:Ll2/y;

    iget-object v0, p1, Ll2/y;->k0:Ll2/x;

    iget-boolean v0, v0, Ll2/x;->a:Z

    if-eqz v0, :cond_14

    iget-object p1, p1, Ll2/y;->j0:Lfg/a;

    invoke-interface {p1}, Lfg/a;->invoke()Ljava/lang/Object;

    :cond_14
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_17
    check-cast p1, LR0/B;

    iget-object p1, p0, Ll2/b;->Y:Ll2/y;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    new-instance v0, LC0/m;

    const/16 v1, 0x8

    invoke-direct {v0, p1, v1}, LC0/m;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_17
    .end packed-switch
.end method

###### Class J1.C (J1.C)
.class public final LJ1/C;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:LJ1/D;


# direct methods
.method public synthetic constructor <init>(LJ1/D;I)V
    .registers 3

    iput p2, p0, LJ1/C;->X:I

    iput-object p1, p0, LJ1/C;->Y:LJ1/D;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget v0, p0, LJ1/C;->X:I

    packed-switch v0, :pswitch_data_3e

    check-cast p1, LJ1/Q0;

    iget-object v0, p1, LJ1/Q0;->Y:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_25

    :cond_10
    iget-object v0, p0, LJ1/C;->Y:LJ1/D;

    iget-object v1, v0, LJ1/D;->i0:LJ1/x;

    invoke-virtual {v1}, LJ1/x;->getSnapshotObserver()LI1/v0;

    move-result-object v1

    iget-object v2, v0, LJ1/D;->R0:LJ1/C;

    new-instance v3, LC1/e;

    const/4 v4, 0x5

    invoke-direct {v3, v4, p1, v0}, LC1/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LI1/v0;->a:Lg1/v;

    invoke-virtual {v0, p1, v2, v3}, Lg1/v;->d(Ljava/lang/Object;Lfg/k;Lfg/a;)V

    :goto_25
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_28
    check-cast p1, Landroid/view/accessibility/AccessibilityEvent;

    iget-object v0, p0, LJ1/C;->Y:LJ1/D;

    iget-object v1, v0, LJ1/D;->i0:LJ1/x;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, v0, LJ1/D;->i0:LJ1/x;

    invoke-interface {v1, v0, p1}, Landroid/view/ViewParent;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_3e
    .packed-switch 0x0
        :pswitch_28
    .end packed-switch
.end method

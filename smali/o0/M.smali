###### Class O0.M (O0.M)
.class public final synthetic LO0/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:LQ1/z;


# direct methods
.method public synthetic constructor <init>(LQ1/z;I)V
    .registers 3

    iput p2, p0, LO0/M;->X:I

    iput-object p1, p0, LO0/M;->Y:LQ1/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget v0, p0, LO0/M;->X:I

    const/4 v1, 0x1

    iget-object v2, p0, LO0/M;->Y:LQ1/z;

    packed-switch v0, :pswitch_data_58

    check-cast p1, Lj1/f;

    iget-object p1, p1, Lj1/f;->a:Landroid/view/autofill/AutofillValue;

    invoke-virtual {p1}, Landroid/view/autofill/AutofillValue;->isToggle()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {p1}, Landroid/view/autofill/AutofillValue;->getToggleValue()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_1c

    :cond_1b
    const/4 p1, 0x0

    :goto_1c
    if-eqz p1, :cond_37

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_27

    sget-object p1, LS1/a;->X:LS1/a;

    goto :goto_29

    :cond_27
    sget-object p1, LS1/a;->Y:LS1/a;

    :goto_29
    sget-object v0, LQ1/x;->a:[Lmg/w;

    sget-object v0, LQ1/v;->K:LQ1/y;

    sget-object v3, LQ1/x;->a:[Lmg/w;

    const/16 v4, 0x1a

    aget-object v3, v3, v4

    invoke-interface {v2, v0, p1}, LQ1/z;->c(LQ1/y;Ljava/lang/Object;)V

    goto :goto_38

    :cond_37
    const/4 v1, 0x0

    :goto_38
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_3d
    check-cast p1, LI1/H0;

    const-string v0, "null cannot be cast to non-null type androidx.compose.material3.internal.ParentSemanticsNode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LO0/d0;

    iput-boolean v1, p1, LO0/d0;->Y:Z

    iget-object v0, p1, LO0/d0;->X:LC0/q;

    invoke-virtual {v0, v2}, LC0/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, LI1/k;->t(LI1/i;)LI1/H;

    move-result-object p1

    invoke-virtual {p1}, LI1/H;->F()V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    nop

    :pswitch_data_58
    .packed-switch 0x0
        :pswitch_3d
    .end packed-switch
.end method

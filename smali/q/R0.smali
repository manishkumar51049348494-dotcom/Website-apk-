###### Class q.R0 (q.R0)
.class public final synthetic Lq/R0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Landroidx/appcompat/widget/Toolbar;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/widget/Toolbar;I)V
    .registers 3

    iput p2, p0, Lq/R0;->X:I

    iput-object p1, p0, Lq/R0;->Y:Landroidx/appcompat/widget/Toolbar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget v0, p0, Lq/R0;->X:I

    packed-switch v0, :pswitch_data_1c

    iget-object v0, p0, Lq/R0;->Y:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->m()V

    return-void

    :pswitch_b
    iget-object v0, p0, Lq/R0;->Y:Landroidx/appcompat/widget/Toolbar;

    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->U0:Lq/T0;

    if-nez v0, :cond_13

    const/4 v0, 0x0

    goto :goto_15

    :cond_13
    iget-object v0, v0, Lq/T0;->Y:Lp/n;

    :goto_15
    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lp/n;->collapseActionView()Z

    :cond_1a
    return-void

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method

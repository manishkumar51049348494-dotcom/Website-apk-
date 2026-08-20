###### Class Ld.g (Ld.g)
.class public final synthetic LLd/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnScrollChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/web2native/w0;


# direct methods
.method public synthetic constructor <init>(Lcom/web2native/w0;I)V
    .registers 3

    iput p2, p0, LLd/g;->a:I

    iput-object p1, p0, LLd/g;->b:Lcom/web2native/w0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollChange(Landroid/view/View;IIII)V
    .registers 6

    iget p1, p0, LLd/g;->a:I

    packed-switch p1, :pswitch_data_18

    iget-object p1, p0, LLd/g;->b:Lcom/web2native/w0;

    iget-boolean p2, p1, Lcom/web2native/w0;->s0:Z

    if-eqz p2, :cond_d

    iput p3, p1, Lcom/web2native/w0;->r0:I

    :cond_d
    return-void

    :pswitch_e
    iget-object p1, p0, LLd/g;->b:Lcom/web2native/w0;

    iget-boolean p2, p1, Lcom/web2native/w0;->s0:Z

    if-eqz p2, :cond_16

    iput p3, p1, Lcom/web2native/w0;->r0:I

    :cond_16
    return-void

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method

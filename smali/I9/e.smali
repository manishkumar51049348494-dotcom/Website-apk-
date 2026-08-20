###### Class i9.e (i9.e)
.class public final Li9/e;
.super Li9/o;
.source "SourceFile"


# instance fields
.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Li9/n;I)V
    .registers 3

    iput p2, p0, Li9/e;->e:I

    invoke-direct {p0, p1}, Li9/o;-><init>(Li9/n;)V

    return-void
.end method


# virtual methods
.method public r()V
    .registers 3

    iget v0, p0, Li9/e;->e:I

    packed-switch v0, :pswitch_data_14

    return-void

    :pswitch_6
    iget-object v0, p0, Li9/o;->b:Li9/n;

    const/4 v1, 0x0

    iput-object v1, v0, Li9/n;->w0:Landroid/view/View$OnLongClickListener;

    iget-object v0, v0, Li9/n;->o0:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-static {v0, v1}, Lu8/R4;->e(Lcom/google/android/material/internal/CheckableImageButton;Landroid/view/View$OnLongClickListener;)V

    return-void

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_6
    .end packed-switch
.end method

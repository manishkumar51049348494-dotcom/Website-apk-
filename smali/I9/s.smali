###### Class i9.s (i9.s)
.class public final Li9/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, Li9/s;->X:I

    iput-object p1, p0, Li9/s;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .registers 16

    iget p1, p0, Li9/s;->X:I

    packed-switch p1, :pswitch_data_98

    iget-object p1, p0, Li9/s;->Y:Ljava/lang/Object;

    check-cast p1, Lq/L;

    iget-object p4, p1, Lq/L;->L0:Lq/O;

    invoke-virtual {p4, p3}, Landroid/widget/AdapterView;->setSelection(I)V

    invoke-virtual {p4}, Landroid/widget/AdapterView;->getOnItemClickListener()Landroid/widget/AdapterView$OnItemClickListener;

    move-result-object p5

    if-eqz p5, :cond_1d

    iget-object p5, p1, Lq/L;->I0:Lq/J;

    invoke-virtual {p5, p3}, Lq/J;->getItemId(I)J

    move-result-wide v0

    invoke-virtual {p4, p2, p3, v0, v1}, Landroid/widget/AdapterView;->performItemClick(Landroid/view/View;IJ)Z

    :cond_1d
    invoke-virtual {p1}, Lq/C0;->dismiss()V

    return-void

    :pswitch_21
    iget-object p1, p0, Li9/s;->Y:Ljava/lang/Object;

    check-cast p1, Li9/u;

    iget-object v0, p1, Li9/u;->m0:Lq/C0;

    const/4 v1, 0x0

    if-gez p3, :cond_3b

    iget-object v2, v0, Lq/C0;->E0:Lq/z;

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-nez v2, :cond_34

    move-object v2, v1

    goto :goto_43

    :cond_34
    iget-object v2, v0, Lq/C0;->Z:Lq/p0;

    invoke-virtual {v2}, Landroid/widget/AdapterView;->getSelectedItem()Ljava/lang/Object;

    move-result-object v2

    goto :goto_43

    :cond_3b
    invoke-virtual {p1}, Landroid/widget/AutoCompleteTextView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v2

    invoke-interface {v2, p3}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object v2

    :goto_43
    invoke-static {p1, v2}, Li9/u;->a(Li9/u;Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3}, Landroid/widget/AutoCompleteTextView;->setText(Ljava/lang/CharSequence;Z)V

    invoke-virtual {p1}, Landroid/widget/AutoCompleteTextView;->getOnItemClickListener()Landroid/widget/AdapterView$OnItemClickListener;

    move-result-object v4

    if-eqz v4, :cond_94

    if-eqz p2, :cond_5a

    if-gez p3, :cond_56

    goto :goto_5a

    :cond_56
    :goto_56
    move-object v6, p2

    move v7, p3

    move-wide v8, p4

    goto :goto_8f

    :cond_5a
    :goto_5a
    iget-object p1, v0, Lq/C0;->E0:Lq/z;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p1

    if-nez p1, :cond_64

    move-object p2, v1

    goto :goto_6b

    :cond_64
    iget-object p1, v0, Lq/C0;->Z:Lq/p0;

    invoke-virtual {p1}, Landroid/widget/AdapterView;->getSelectedView()Landroid/view/View;

    move-result-object p1

    move-object p2, p1

    :goto_6b
    iget-object p1, v0, Lq/C0;->E0:Lq/z;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p1

    if-nez p1, :cond_76

    const/4 p1, -0x1

    :goto_74
    move p3, p1

    goto :goto_7d

    :cond_76
    iget-object p1, v0, Lq/C0;->Z:Lq/p0;

    invoke-virtual {p1}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    move-result p1

    goto :goto_74

    :goto_7d
    iget-object p1, v0, Lq/C0;->E0:Lq/z;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p1

    if-nez p1, :cond_88

    const-wide/high16 p4, -0x8000000000000000L

    goto :goto_56

    :cond_88
    iget-object p1, v0, Lq/C0;->Z:Lq/p0;

    invoke-virtual {p1}, Landroid/widget/AdapterView;->getSelectedItemId()J

    move-result-wide p4

    goto :goto_56

    :goto_8f
    iget-object v5, v0, Lq/C0;->Z:Lq/p0;

    invoke-interface/range {v4 .. v9}, Landroid/widget/AdapterView$OnItemClickListener;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    :cond_94
    invoke-virtual {v0}, Lq/C0;->dismiss()V

    return-void

    :pswitch_data_98
    .packed-switch 0x0
        :pswitch_21
    .end packed-switch
.end method

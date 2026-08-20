###### Class com.google.android.material.datepicker.q (com.google.android.material.datepicker.q)
.class public final Lcom/google/android/material/datepicker/q;
.super LZ4/T;
.source "SourceFile"


# instance fields
.field public final u:Landroid/widget/TextView;

.field public final v:Lcom/google/android/material/datepicker/MaterialCalendarGridView;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Z)V
    .registers 11

    invoke-direct {p0, p1}, LZ4/T;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a019f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/material/datepicker/q;->u:Landroid/widget/TextView;

    sget-object v1, LP2/V;->a:Ljava/util/WeakHashMap;

    new-instance v2, LP2/H;

    const/4 v5, 0x0

    const/4 v7, 0x2

    const v3, 0x7f0a0256

    const-class v4, Ljava/lang/Boolean;

    const/16 v6, 0x1c

    invoke-direct/range {v2 .. v7}, LP2/H;-><init>(ILjava/lang/Class;III)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0, v1}, LP2/J;->g(Landroid/view/View;Ljava/lang/Object;)V

    const v1, 0x7f0a019a

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/datepicker/MaterialCalendarGridView;

    iput-object p1, p0, Lcom/google/android/material/datepicker/q;->v:Lcom/google/android/material/datepicker/MaterialCalendarGridView;

    if-nez p2, :cond_35

    const/16 p1, 0x8

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_35
    return-void
.end method

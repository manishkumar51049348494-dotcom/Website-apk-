###### Class com.google.android.material.datepicker.p (com.google.android.material.datepicker.p)
.class public final Lcom/google/android/material/datepicker/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic X:Lcom/google/android/material/datepicker/MaterialCalendarGridView;

.field public final synthetic Y:Lcom/google/android/material/datepicker/r;


# direct methods
.method public constructor <init>(Lcom/google/android/material/datepicker/r;Lcom/google/android/material/datepicker/MaterialCalendarGridView;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/material/datepicker/p;->Y:Lcom/google/android/material/datepicker/r;

    iput-object p2, p0, Lcom/google/android/material/datepicker/p;->X:Lcom/google/android/material/datepicker/MaterialCalendarGridView;

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .registers 6

    iget-object p1, p0, Lcom/google/android/material/datepicker/p;->X:Lcom/google/android/material/datepicker/MaterialCalendarGridView;

    invoke-virtual {p1}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->a()Lcom/google/android/material/datepicker/o;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/material/datepicker/o;->a()I

    move-result p4

    if-lt p3, p4, :cond_33

    invoke-virtual {p2}, Lcom/google/android/material/datepicker/o;->c()I

    move-result p2

    if-gt p3, p2, :cond_33

    iget-object p2, p0, Lcom/google/android/material/datepicker/p;->Y:Lcom/google/android/material/datepicker/r;

    iget-object p2, p2, Lcom/google/android/material/datepicker/r;->e:LRg/o;

    invoke-virtual {p1}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->a()Lcom/google/android/material/datepicker/o;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/google/android/material/datepicker/o;->b(I)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p3

    iget-object p1, p2, LRg/o;->Y:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/material/datepicker/j;

    iget-object p1, p1, Lcom/google/android/material/datepicker/j;->c1:Lcom/google/android/material/datepicker/b;

    iget-object p1, p1, Lcom/google/android/material/datepicker/b;->Z:Lcom/google/android/material/datepicker/d;

    iget-wide p1, p1, Lcom/google/android/material/datepicker/d;->X:J

    cmp-long p1, p3, p1

    if-gez p1, :cond_31

    return-void

    :cond_31
    const/4 p1, 0x0

    throw p1

    :cond_33
    return-void
.end method

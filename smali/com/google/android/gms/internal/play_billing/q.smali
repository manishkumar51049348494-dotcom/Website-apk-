###### Class com.google.android.gms.internal.play_billing.C2576q (com.google.android.gms.internal.play_billing.q)
.class public final Lcom/google/android/gms/internal/play_billing/q;
.super Lcom/google/android/gms/internal/play_billing/r;
.source "SourceFile"


# instance fields
.field public final transient Z:I

.field public final transient i0:I

.field public final synthetic j0:Lcom/google/android/gms/internal/play_billing/r;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/play_billing/r;II)V
    .registers 4

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/q;->j0:Lcom/google/android/gms/internal/play_billing/r;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput p2, p0, Lcom/google/android/gms/internal/play_billing/q;->Z:I

    iput p3, p0, Lcom/google/android/gms/internal/play_billing/q;->i0:I

    return-void
.end method


# virtual methods
.method public final d()I
    .registers 3

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/q;->j0:Lcom/google/android/gms/internal/play_billing/r;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/o;->f()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/play_billing/q;->Z:I

    add-int/2addr v0, v1

    iget v1, p0, Lcom/google/android/gms/internal/play_billing/q;->i0:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final f()I
    .registers 3

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/q;->j0:Lcom/google/android/gms/internal/play_billing/r;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/o;->f()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/play_billing/q;->Z:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/q;->i0:I

    invoke-static {p1, v0}, Lv8/z4;->a(II)V

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/q;->Z:I

    add-int/2addr p1, v0

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/q;->j0:Lcom/google/android/gms/internal/play_billing/r;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final m()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final o()[Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/q;->j0:Lcom/google/android/gms/internal/play_billing/r;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/o;->o()[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final p(II)Lcom/google/android/gms/internal/play_billing/r;
    .registers 4

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/q;->i0:I

    invoke-static {p1, p2, v0}, Lv8/z4;->c(III)V

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/q;->Z:I

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/q;->j0:Lcom/google/android/gms/internal/play_billing/r;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/play_billing/r;->p(II)Lcom/google/android/gms/internal/play_billing/r;

    move-result-object p1

    return-object p1
.end method

.method public final size()I
    .registers 2

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/q;->i0:I

    return v0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/play_billing/q;->p(II)Lcom/google/android/gms/internal/play_billing/r;

    move-result-object p1

    return-object p1
.end method

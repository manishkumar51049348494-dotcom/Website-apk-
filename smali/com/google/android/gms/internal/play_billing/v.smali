###### Class com.google.android.gms.internal.play_billing.C2585v (com.google.android.gms.internal.play_billing.v)
.class public final Lcom/google/android/gms/internal/play_billing/v;
.super Lcom/google/android/gms/internal/play_billing/r;
.source "SourceFile"


# static fields
.field public static final j0:Lcom/google/android/gms/internal/play_billing/v;


# instance fields
.field public final transient Z:[Ljava/lang/Object;

.field public final transient i0:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/google/android/gms/internal/play_billing/v;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/play_billing/v;-><init>(I[Ljava/lang/Object;)V

    sput-object v0, Lcom/google/android/gms/internal/play_billing/v;->j0:Lcom/google/android/gms/internal/play_billing/v;

    return-void
.end method

.method public constructor <init>(I[Ljava/lang/Object;)V
    .registers 3

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/play_billing/v;->Z:[Ljava/lang/Object;

    iput p1, p0, Lcom/google/android/gms/internal/play_billing/v;->i0:I

    return-void
.end method


# virtual methods
.method public final c([Ljava/lang/Object;)I
    .registers 5

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/v;->Z:[Ljava/lang/Object;

    iget v2, p0, Lcom/google/android/gms/internal/play_billing/v;->i0:I

    invoke-static {v1, v0, p1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return v2
.end method

.method public final d()I
    .registers 2

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/v;->i0:I

    return v0
.end method

.method public final f()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/v;->i0:I

    invoke-static {p1, v0}, Lv8/z4;->a(II)V

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/v;->Z:[Ljava/lang/Object;

    aget-object p1, v0, p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final m()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final o()[Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/v;->Z:[Ljava/lang/Object;

    return-object v0
.end method

.method public final size()I
    .registers 2

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/v;->i0:I

    return v0
.end method

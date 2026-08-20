###### Class O7.r (O7.r)
.class public final LO7/r;
.super Lcom/google/android/gms/common/api/internal/BasePendingResult;
.source "SourceFile"


# instance fields
.field public final m:Lcom/google/android/gms/common/api/Status;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/Status;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;-><init>(Lcom/google/android/gms/common/api/GoogleApiClient;)V

    iput-object p1, p0, LO7/r;->m:Lcom/google/android/gms/common/api/Status;

    return-void
.end method


# virtual methods
.method public final d(Lcom/google/android/gms/common/api/Status;)LO7/p;
    .registers 2

    iget-object p1, p0, LO7/r;->m:Lcom/google/android/gms/common/api/Status;

    return-object p1
.end method

###### Class P7.r (P7.r)
.class public final LP7/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/n;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/common/api/internal/BasePendingResult;

.field public final synthetic b:LP7/c0;


# direct methods
.method public constructor <init>(LP7/c0;Lcom/google/android/gms/common/api/internal/BasePendingResult;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP7/r;->b:LP7/c0;

    iput-object p2, p0, LP7/r;->a:Lcom/google/android/gms/common/api/internal/BasePendingResult;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .registers 3

    iget-object p1, p0, LP7/r;->b:LP7/c0;

    iget-object p1, p1, LP7/c0;->X:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, LP7/r;->a:Lcom/google/android/gms/common/api/internal/BasePendingResult;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

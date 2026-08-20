###### Class com.google.android.gms.internal.clearcut.C2204c0 (com.google.android.gms.internal.clearcut.c0)
.class public final Lcom/google/android/gms/internal/clearcut/c0;
.super Ljava/util/AbstractList;

# interfaces
.implements Lcom/google/android/gms/internal/clearcut/E;
.implements Ljava/util/RandomAccess;


# instance fields
.field public final X:Lcom/google/android/gms/internal/clearcut/D;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/clearcut/D;)V
    .registers 2

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/clearcut/c0;->X:Lcom/google/android/gms/internal/clearcut/D;

    return-void
.end method


# virtual methods
.method public final O()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/clearcut/c0;->X:Lcom/google/android/gms/internal/clearcut/D;

    iget-object v0, v0, Lcom/google/android/gms/internal/clearcut/D;->Y:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic get(I)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lcom/google/android/gms/internal/clearcut/c0;->X:Lcom/google/android/gms/internal/clearcut/D;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/clearcut/D;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 3

    new-instance v0, LA8/x;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LA8/x;-><init>(I)V

    iget-object v1, p0, Lcom/google/android/gms/internal/clearcut/c0;->X:Lcom/google/android/gms/internal/clearcut/D;

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    iput-object v1, v0, LA8/x;->Y:Ljava/util/Iterator;

    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .registers 4

    new-instance v0, LZg/I;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LZg/I;-><init>(I)V

    iget-object v1, p0, Lcom/google/android/gms/internal/clearcut/c0;->X:Lcom/google/android/gms/internal/clearcut/D;

    invoke-virtual {v1, p1}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    iput-object p1, v0, LZg/I;->Y:Ljava/util/ListIterator;

    return-object v0
.end method

.method public final size()I
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/clearcut/c0;->X:Lcom/google/android/gms/internal/clearcut/D;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/clearcut/D;->size()I

    move-result v0

    return v0
.end method

.method public final v0()Lcom/google/android/gms/internal/clearcut/E;
    .registers 1

    return-object p0
.end method

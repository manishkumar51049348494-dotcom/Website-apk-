###### Class com.google.android.gms.internal.measurement.C2359n1 (com.google.android.gms.internal.measurement.n1)
.class public final Lcom/google/android/gms/internal/measurement/n1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9/E;


# static fields
.field public static final Y:Lcom/google/android/gms/internal/measurement/n1;


# instance fields
.field public final X:Lu9/H;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/google/android/gms/internal/measurement/n1;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/n1;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/n1;->Y:Lcom/google/android/gms/internal/measurement/n1;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/measurement/p1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lu9/H;

    invoke-direct {v1, v0}, Lu9/H;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/n1;->X:Lu9/H;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/n1;->X:Lu9/H;

    iget-object v0, v0, Lu9/H;->X:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/o1;

    return-object v0
.end method

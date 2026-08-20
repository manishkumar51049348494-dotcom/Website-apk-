###### Class com.google.android.gms.internal.measurement.C2385p7 (com.google.android.gms.internal.measurement.p7)
.class public final Lcom/google/android/gms/internal/measurement/p7;
.super Lcom/google/android/gms/internal/measurement/r7;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/n7;


# instance fields
.field public final X:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/FileInputStream;Ljava/io/File;)V
    .registers 3

    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/p7;->X:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final zza()Ljava/io/File;
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/p7;->X:Ljava/io/File;

    return-object v0
.end method

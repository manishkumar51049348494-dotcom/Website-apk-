###### Class com.google.android.gms.internal.measurement.J3 (com.google.android.gms.internal.measurement.J3)
.class public final Lcom/google/android/gms/internal/measurement/J3;
.super Lcom/google/android/gms/internal/measurement/j3;
.source "SourceFile"


# instance fields
.field public final g:LA8/L0;


# direct methods
.method public constructor <init>(LA8/L0;)V
    .registers 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/j3;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/J3;->g:LA8/L0;

    return-void
.end method


# virtual methods
.method public final f()I
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/J3;->g:LA8/L0;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final s(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V
    .registers 12

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/J3;->g:LA8/L0;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    invoke-interface/range {v0 .. v5}, LA8/L0;->onEvent(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V

    return-void
.end method

###### Class com.google.android.gms.internal.measurement.C2348m0 (com.google.android.gms.internal.measurement.m0)
.class public final Lcom/google/android/gms/internal/measurement/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/N0;


# instance fields
.field public final a:Lcom/google/android/gms/internal/measurement/n0;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/e0;->a:Lcom/google/android/gms/internal/measurement/e0;

    sget v0, Lcom/google/android/gms/internal/measurement/O;->a:I

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/measurement/n0;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/m0;->a:Lcom/google/android/gms/internal/measurement/n0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/InputStream;Lcom/google/android/gms/internal/measurement/e0;)Lcom/google/android/gms/internal/measurement/n0;
    .registers 6

    const/16 v0, 0x1000

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/measurement/Y;->h(ILjava/io/InputStream;)Lcom/google/android/gms/internal/measurement/Y;

    move-result-object p1

    sget v0, Lcom/google/android/gms/internal/measurement/n0;->zzd:I

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/m0;->a:Lcom/google/android/gms/internal/measurement/n0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/n0;->i()Lcom/google/android/gms/internal/measurement/n0;

    move-result-object v0

    :try_start_e
    sget-object v1, Lcom/google/android/gms/internal/measurement/P0;->c:Lcom/google/android/gms/internal/measurement/P0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/measurement/P0;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/measurement/S0;

    move-result-object v1

    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/Y;->c:LF3/o;

    if-eqz v2, :cond_1d

    goto :goto_22

    :cond_1d
    new-instance v2, LF3/o;

    invoke-direct {v2, p1}, LF3/o;-><init>(Lcom/google/android/gms/internal/measurement/Y;)V

    :goto_22
    invoke-interface {v1, v0, v2, p2}, Lcom/google/android/gms/internal/measurement/S0;->e(Ljava/lang/Object;LF3/o;Lcom/google/android/gms/internal/measurement/e0;)V

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/measurement/S0;->a(Ljava/lang/Object;)V
    :try_end_28
    .catch Lcom/google/android/gms/internal/measurement/z0; {:try_start_e .. :try_end_28} :catch_44
    .catch Lcom/google/android/gms/internal/measurement/W0; {:try_start_e .. :try_end_28} :catch_42
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_28} :catch_40
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_28} :catch_3e

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/measurement/Y;->m(I)V

    const/4 p1, 0x1

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/measurement/n0;->q(Lcom/google/android/gms/internal/measurement/n0;Z)Z

    move-result p1

    if-eqz p1, :cond_34

    return-object v0

    :cond_34
    new-instance p1, Lcom/google/android/gms/internal/measurement/W0;

    invoke-direct {p1}, Lcom/google/android/gms/internal/measurement/W0;-><init>()V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/W0;->a()Lcom/google/android/gms/internal/measurement/z0;

    move-result-object p1

    throw p1

    :catch_3e
    move-exception p1

    goto :goto_46

    :catch_40
    move-exception p1

    goto :goto_56

    :catch_42
    move-exception p1

    goto :goto_6f

    :catch_44
    move-exception p1

    goto :goto_74

    :goto_46
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    instance-of p2, p2, Lcom/google/android/gms/internal/measurement/z0;

    if-eqz p2, :cond_55

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/z0;

    throw p1

    :cond_55
    throw p1

    :goto_56
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    instance-of p2, p2, Lcom/google/android/gms/internal/measurement/z0;

    if-eqz p2, :cond_65

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/z0;

    throw p1

    :cond_65
    new-instance p2, Lcom/google/android/gms/internal/measurement/z0;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :goto_6f
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/W0;->a()Lcom/google/android/gms/internal/measurement/z0;

    move-result-object p1

    throw p1

    :goto_74
    iget-boolean p2, p1, Lcom/google/android/gms/internal/measurement/z0;->X:Z

    if-eqz p2, :cond_82

    new-instance p2, Lcom/google/android/gms/internal/measurement/z0;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :cond_82
    throw p1
.end method

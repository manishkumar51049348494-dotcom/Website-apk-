###### Class com.google.android.gms.internal.measurement.R6 (com.google.android.gms.internal.measurement.R6)
.class public final Lcom/google/android/gms/internal/measurement/R6;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# static fields
.field public static volatile a:Lcom/google/android/gms/internal/measurement/V2;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 5

    const-string p1, "com.google.android.gms.phenotype.PACKAGE_NAME"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_9

    goto :goto_3b

    :cond_9
    const-string p2, "../"

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    const-string v0, "PhUpdateBroadcastRecv"

    if-nez p2, :cond_3c

    const-string p2, "/.."

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1c

    goto :goto_3c

    :cond_1c
    sget-object p2, Lcom/google/android/gms/internal/measurement/R6;->a:Lcom/google/android/gms/internal/measurement/V2;

    if-nez p2, :cond_26

    const-string p1, "No callback registered for P/H UPDATE broadcast. Exiting."

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_26
    iget-object p2, p2, Lcom/google/android/gms/internal/measurement/V2;->Y:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/internal/measurement/V2;

    iget-object p2, p2, Lcom/google/android/gms/internal/measurement/V2;->Y:Ljava/lang/Object;

    check-cast p2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/x6;

    if-eqz p1, :cond_3b

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/x6;->a:Lcom/google/android/gms/internal/measurement/E6;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/E6;->b()V

    :cond_3b
    :goto_3b
    return-void

    :cond_3c
    :goto_3c
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, 0x44

    invoke-direct {v1, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p2, "Got an invalid config package for P/H that includes \'..\': "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ". Exiting."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

###### Class com.google.firebase.inappmessaging.internal.ProviderInstaller (com.google.firebase.inappmessaging.internal.ProviderInstaller)
.class public Lcom/google/firebase/inappmessaging/internal/ProviderInstaller;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final application:Landroid/app/Application;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/internal/ProviderInstaller;->application:Landroid/app/Application;

    return-void
.end method


# virtual methods
.method public install()V
    .registers 2

    :try_start_0
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/internal/ProviderInstaller;->application:Landroid/app/Application;

    invoke-static {v0}, LC8/a;->a(Landroid/content/Context;)V
    :try_end_5
    .catch Lcom/google/android/gms/common/g; {:try_start_0 .. :try_end_5} :catch_8
    .catch Lcom/google/android/gms/common/h; {:try_start_0 .. :try_end_5} :catch_6

    return-void

    :catch_6
    move-exception v0

    goto :goto_9

    :catch_8
    move-exception v0

    :goto_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

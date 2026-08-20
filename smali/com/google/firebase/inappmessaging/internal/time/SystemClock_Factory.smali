###### Class com.google.firebase.inappmessaging.internal.time.SystemClock_Factory (com.google.firebase.inappmessaging.internal.time.SystemClock_Factory)
.class public final Lcom/google/firebase/inappmessaging/internal/time/SystemClock_Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/inappmessaging/dagger/internal/Factory;


# annotations
.annotation build Lcom/google/firebase/inappmessaging/dagger/internal/DaggerGenerated;
.end annotation

.annotation build Lcom/google/firebase/inappmessaging/dagger/internal/QualifierMetadata;
.end annotation

.annotation build Lcom/google/firebase/inappmessaging/dagger/internal/ScopeMetadata;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/inappmessaging/internal/time/SystemClock_Factory$InstanceHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/firebase/inappmessaging/dagger/internal/Factory<",
        "Lcom/google/firebase/inappmessaging/internal/time/SystemClock;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create()Lcom/google/firebase/inappmessaging/internal/time/SystemClock_Factory;
    .registers 1

    sget-object v0, Lcom/google/firebase/inappmessaging/internal/time/SystemClock_Factory$InstanceHolder;->INSTANCE:Lcom/google/firebase/inappmessaging/internal/time/SystemClock_Factory;

    return-object v0
.end method

.method public static newInstance()Lcom/google/firebase/inappmessaging/internal/time/SystemClock;
    .registers 1

    new-instance v0, Lcom/google/firebase/inappmessaging/internal/time/SystemClock;

    invoke-direct {v0}, Lcom/google/firebase/inappmessaging/internal/time/SystemClock;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/google/firebase/inappmessaging/internal/time/SystemClock;
    .registers 2

    .line 2
    invoke-static {}, Lcom/google/firebase/inappmessaging/internal/time/SystemClock_Factory;->newInstance()Lcom/google/firebase/inappmessaging/internal/time/SystemClock;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/google/firebase/inappmessaging/internal/time/SystemClock_Factory;->get()Lcom/google/firebase/inappmessaging/internal/time/SystemClock;

    move-result-object v0

    return-object v0
.end method

###### Class com.google.firebase.inappmessaging.internal.time.SystemClock_Factory.InstanceHolder (com.google.firebase.inappmessaging.internal.time.SystemClock_Factory$InstanceHolder)
.class final Lcom/google/firebase/inappmessaging/internal/time/SystemClock_Factory$InstanceHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/inappmessaging/internal/time/SystemClock_Factory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InstanceHolder"
.end annotation


# static fields
.field static final INSTANCE:Lcom/google/firebase/inappmessaging/internal/time/SystemClock_Factory;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/google/firebase/inappmessaging/internal/time/SystemClock_Factory;

    invoke-direct {v0}, Lcom/google/firebase/inappmessaging/internal/time/SystemClock_Factory;-><init>()V

    sput-object v0, Lcom/google/firebase/inappmessaging/internal/time/SystemClock_Factory$InstanceHolder;->INSTANCE:Lcom/google/firebase/inappmessaging/internal/time/SystemClock_Factory;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

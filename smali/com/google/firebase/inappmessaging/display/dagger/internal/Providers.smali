###### Class com.google.firebase.inappmessaging.display.dagger.internal.Providers (com.google.firebase.inappmessaging.display.dagger.internal.Providers)
.class public final Lcom/google/firebase/inappmessaging/display/dagger/internal/Providers;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static asDaggerProvider(LOf/a;)Lcom/google/firebase/inappmessaging/display/dagger/internal/Provider;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LOf/a;",
            ")",
            "Lcom/google/firebase/inappmessaging/display/dagger/internal/Provider<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p0}, Lcom/google/firebase/inappmessaging/display/dagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, p0, Lcom/google/firebase/inappmessaging/display/dagger/internal/Provider;

    if-eqz v0, :cond_a

    check-cast p0, Lcom/google/firebase/inappmessaging/display/dagger/internal/Provider;

    return-object p0

    :cond_a
    new-instance v0, Lcom/google/firebase/inappmessaging/display/dagger/internal/Providers$1;

    invoke-direct {v0, p0}, Lcom/google/firebase/inappmessaging/display/dagger/internal/Providers$1;-><init>(LOf/a;)V

    return-object v0
.end method

###### Class com.google.firebase.inappmessaging.display.dagger.internal.Providers.AnonymousClass1 (com.google.firebase.inappmessaging.display.dagger.internal.Providers$1)
.class Lcom/google/firebase/inappmessaging/display/dagger/internal/Providers$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/inappmessaging/display/dagger/internal/Provider;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/firebase/inappmessaging/display/dagger/internal/Providers;->asDaggerProvider(LOf/a;)Lcom/google/firebase/inappmessaging/display/dagger/internal/Provider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/firebase/inappmessaging/display/dagger/internal/Provider<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final synthetic val$provider:LOf/a;


# direct methods
.method public constructor <init>(LOf/a;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/display/dagger/internal/Providers$1;->val$provider:LOf/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/dagger/internal/Providers$1;->val$provider:LOf/a;

    invoke-interface {v0}, LOf/a;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

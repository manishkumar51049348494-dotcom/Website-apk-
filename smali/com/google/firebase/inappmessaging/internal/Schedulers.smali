###### Class com.google.firebase.inappmessaging.internal.Schedulers (com.google.firebase.inappmessaging.internal.Schedulers)
.class public Lcom/google/firebase/inappmessaging/internal/Schedulers;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final computeScheduler:Lqf/p;

.field private final ioScheduler:Lqf/p;

.field private final mainThreadScheduler:Lqf/p;


# direct methods
.method public constructor <init>(Lqf/p;Lqf/p;Lqf/p;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/internal/Schedulers;->ioScheduler:Lqf/p;

    iput-object p2, p0, Lcom/google/firebase/inappmessaging/internal/Schedulers;->computeScheduler:Lqf/p;

    iput-object p3, p0, Lcom/google/firebase/inappmessaging/internal/Schedulers;->mainThreadScheduler:Lqf/p;

    return-void
.end method


# virtual methods
.method public computation()Lqf/p;
    .registers 2

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/internal/Schedulers;->computeScheduler:Lqf/p;

    return-object v0
.end method

.method public io()Lqf/p;
    .registers 2

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/internal/Schedulers;->ioScheduler:Lqf/p;

    return-object v0
.end method

.method public mainThread()Lqf/p;
    .registers 2

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/internal/Schedulers;->mainThreadScheduler:Lqf/p;

    return-object v0
.end method

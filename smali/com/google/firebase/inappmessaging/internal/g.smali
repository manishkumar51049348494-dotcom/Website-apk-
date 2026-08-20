###### Class com.google.firebase.inappmessaging.internal.g (com.google.firebase.inappmessaging.internal.g)
.class public final synthetic Lcom/google/firebase/inappmessaging/internal/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvf/b;
.implements Lvf/c;


# instance fields
.field public final synthetic X:LG8/i;


# direct methods
.method public synthetic constructor <init>(LG8/i;)V
    .registers 2

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/internal/g;->X:LG8/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .registers 3

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/internal/g;->X:LG8/i;

    invoke-virtual {v0, p1}, LG8/i;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/internal/g;->X:LG8/i;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/internal/DisplayCallbacksImpl;->h(LG8/i;Ljava/lang/Throwable;)Lqf/k;

    move-result-object p1

    return-object p1
.end method

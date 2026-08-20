###### Class com.google.firebase.inappmessaging.internal.l (com.google.firebase.inappmessaging.internal.l)
.class public final synthetic Lcom/google/firebase/inappmessaging/internal/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG8/e;
.implements LG8/d;


# instance fields
.field public final synthetic X:Lqf/i;


# direct methods
.method public synthetic constructor <init>(Lqf/i;)V
    .registers 2

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/internal/l;->X:Lqf/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Exception;)V
    .registers 3

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/internal/l;->X:Lqf/i;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->f(Lqf/i;Ljava/lang/Exception;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .registers 3

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/internal/l;->X:Lqf/i;

    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/internal/InAppMessageStreamManager;->m(Lqf/i;Ljava/lang/Object;)V

    return-void
.end method

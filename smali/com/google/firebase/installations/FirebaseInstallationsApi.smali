###### Class com.google.firebase.installations.FirebaseInstallationsApi (com.google.firebase.installations.FirebaseInstallationsApi)
.class public interface abstract Lcom/google/firebase/installations/FirebaseInstallationsApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract clearFidCache()V
.end method

.method public abstract delete()LG8/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LG8/h;"
        }
    .end annotation
.end method

.method public abstract getId()LG8/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LG8/h;"
        }
    .end annotation
.end method

.method public abstract getToken(Z)LG8/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "LG8/h;"
        }
    .end annotation
.end method

.method public abstract registerFidListener(Lcom/google/firebase/installations/internal/FidListener;)Lcom/google/firebase/installations/internal/FidListenerHandle;
    .annotation build Lcom/google/firebase/annotations/DeferredApi;
    .end annotation
.end method

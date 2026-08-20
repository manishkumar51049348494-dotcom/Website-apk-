###### Class com.google.firebase.iid.internal.FirebaseInstanceIdInternal (com.google.firebase.iid.internal.FirebaseInstanceIdInternal)
.class public interface abstract Lcom/google/firebase/iid/internal/FirebaseInstanceIdInternal;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/iid/internal/FirebaseInstanceIdInternal$NewTokenListener;
    }
.end annotation


# virtual methods
.method public abstract addNewTokenListener(Lcom/google/firebase/iid/internal/FirebaseInstanceIdInternal$NewTokenListener;)V
.end method

.method public abstract deleteToken(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract getId()Ljava/lang/String;
.end method

.method public abstract getToken()Ljava/lang/String;
.end method

.method public abstract getTokenTask()LG8/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LG8/h;"
        }
    .end annotation
.end method

###### Class com.google.firebase.iid.internal.FirebaseInstanceIdInternal.NewTokenListener (com.google.firebase.iid.internal.FirebaseInstanceIdInternal$NewTokenListener)
.class public interface abstract Lcom/google/firebase/iid/internal/FirebaseInstanceIdInternal$NewTokenListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/iid/internal/FirebaseInstanceIdInternal;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "NewTokenListener"
.end annotation


# virtual methods
.method public abstract onNewToken(Ljava/lang/String;)V
.end method

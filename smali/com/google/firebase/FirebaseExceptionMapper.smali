###### Class com.google.firebase.FirebaseExceptionMapper (com.google.firebase.FirebaseExceptionMapper)
.class public Lcom/google/firebase/FirebaseExceptionMapper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP7/o;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getException(Lcom/google/android/gms/common/api/Status;)Ljava/lang/Exception;
    .registers 5

    iget v0, p1, Lcom/google/android/gms/common/api/Status;->X:I

    iget v1, p1, Lcom/google/android/gms/common/api/Status;->X:I

    iget-object p1, p1, Lcom/google/android/gms/common/api/Status;->Y:Ljava/lang/String;

    const/16 v2, 0x8

    if-ne v0, v2, :cond_17

    new-instance v0, Lcom/google/firebase/FirebaseException;

    if-eqz p1, :cond_f

    goto :goto_13

    :cond_f
    invoke-static {v1}, Lu8/O6;->a(I)Ljava/lang/String;

    move-result-object p1

    :goto_13
    invoke-direct {v0, p1}, Lcom/google/firebase/FirebaseException;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_17
    new-instance v0, Lcom/google/firebase/FirebaseApiNotAvailableException;

    if-eqz p1, :cond_1c

    goto :goto_20

    :cond_1c
    invoke-static {v1}, Lu8/O6;->a(I)Ljava/lang/String;

    move-result-object p1

    :goto_20
    invoke-direct {v0, p1}, Lcom/google/firebase/FirebaseApiNotAvailableException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

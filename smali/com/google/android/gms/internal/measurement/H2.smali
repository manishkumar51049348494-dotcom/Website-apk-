###### Class com.google.android.gms.internal.measurement.H2 (com.google.android.gms.internal.measurement.H2)
.class public final Lcom/google/android/gms/internal/measurement/H2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic X:I

.field public Y:I

.field public final synthetic Z:Lcom/google/android/gms/internal/measurement/I2;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/measurement/I2;I)V
    .registers 3

    iput p2, p0, Lcom/google/android/gms/internal/measurement/H2;->X:I

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/H2;->Z:Lcom/google/android/gms/internal/measurement/I2;

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/internal/measurement/H2;->Y:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 3

    iget v0, p0, Lcom/google/android/gms/internal/measurement/H2;->X:I

    packed-switch v0, :pswitch_data_26

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/H2;->Z:Lcom/google/android/gms/internal/measurement/I2;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/I2;->X:Ljava/lang/String;

    iget v1, p0, Lcom/google/android/gms/internal/measurement/H2;->Y:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_13

    const/4 v0, 0x1

    goto :goto_14

    :cond_13
    const/4 v0, 0x0

    :goto_14
    return v0

    :pswitch_15
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/H2;->Z:Lcom/google/android/gms/internal/measurement/I2;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/I2;->X:Ljava/lang/String;

    iget v1, p0, Lcom/google/android/gms/internal/measurement/H2;->Y:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_23

    const/4 v0, 0x1

    goto :goto_24

    :cond_23
    const/4 v0, 0x0

    :goto_24
    return v0

    nop

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method

.method public final synthetic next()Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lcom/google/android/gms/internal/measurement/H2;->X:I

    packed-switch v0, :pswitch_data_4c

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/H2;->Z:Lcom/google/android/gms/internal/measurement/I2;

    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/I2;->X:Ljava/lang/String;

    iget v2, p0, Lcom/google/android/gms/internal/measurement/H2;->Y:I

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v2, v1, :cond_25

    add-int/lit8 v1, v2, 0x1

    new-instance v3, Lcom/google/android/gms/internal/measurement/I2;

    iput v1, p0, Lcom/google/android/gms/internal/measurement/H2;->Y:I

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/I2;->X:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/google/android/gms/internal/measurement/I2;-><init>(Ljava/lang/String;)V

    return-object v3

    :cond_25
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :pswitch_2b
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/H2;->Z:Lcom/google/android/gms/internal/measurement/I2;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/I2;->X:Ljava/lang/String;

    iget v1, p0, Lcom/google/android/gms/internal/measurement/H2;->Y:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_45

    add-int/lit8 v0, v1, 0x1

    new-instance v2, Lcom/google/android/gms/internal/measurement/I2;

    iput v0, p0, Lcom/google/android/gms/internal/measurement/H2;->Y:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/measurement/I2;-><init>(Ljava/lang/String;)V

    return-object v2

    :cond_45
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    nop

    :pswitch_data_4c
    .packed-switch 0x0
        :pswitch_2b
    .end packed-switch
.end method

###### Class com.google.android.material.datepicker.b (com.google.android.material.datepicker.b)
.class public final Lcom/google/android/material/datepicker/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/material/datepicker/b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final X:Lcom/google/android/material/datepicker/n;

.field public final Y:Lcom/google/android/material/datepicker/n;

.field public final Z:Lcom/google/android/material/datepicker/d;

.field public final i0:Lcom/google/android/material/datepicker/n;

.field public final j0:I

.field public final k0:I

.field public final l0:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LV7/d;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, LV7/d;-><init>(I)V

    sput-object v0, Lcom/google/android/material/datepicker/b;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/datepicker/n;Lcom/google/android/material/datepicker/n;Lcom/google/android/material/datepicker/d;Lcom/google/android/material/datepicker/n;I)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "start cannot be null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "end cannot be null"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "validator cannot be null"

    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/material/datepicker/b;->X:Lcom/google/android/material/datepicker/n;

    iput-object p2, p0, Lcom/google/android/material/datepicker/b;->Y:Lcom/google/android/material/datepicker/n;

    iput-object p4, p0, Lcom/google/android/material/datepicker/b;->i0:Lcom/google/android/material/datepicker/n;

    iput p5, p0, Lcom/google/android/material/datepicker/b;->j0:I

    iput-object p3, p0, Lcom/google/android/material/datepicker/b;->Z:Lcom/google/android/material/datepicker/d;

    if-eqz p4, :cond_31

    iget-object p3, p1, Lcom/google/android/material/datepicker/n;->X:Ljava/util/Calendar;

    iget-object v0, p4, Lcom/google/android/material/datepicker/n;->X:Ljava/util/Calendar;

    invoke-virtual {p3, v0}, Ljava/util/Calendar;->compareTo(Ljava/util/Calendar;)I

    move-result p3

    if-gtz p3, :cond_29

    goto :goto_31

    :cond_29
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "start Month cannot be after current Month"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_31
    :goto_31
    if-eqz p4, :cond_46

    iget-object p3, p4, Lcom/google/android/material/datepicker/n;->X:Ljava/util/Calendar;

    iget-object p4, p2, Lcom/google/android/material/datepicker/n;->X:Ljava/util/Calendar;

    invoke-virtual {p3, p4}, Ljava/util/Calendar;->compareTo(Ljava/util/Calendar;)I

    move-result p3

    if-gtz p3, :cond_3e

    goto :goto_46

    :cond_3e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "current Month cannot be after end Month"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_46
    :goto_46
    if-ltz p5, :cond_66

    const/4 p3, 0x0

    invoke-static {p3}, Lcom/google/android/material/datepicker/u;->c(Ljava/util/Calendar;)Ljava/util/Calendar;

    move-result-object p3

    const/4 p4, 0x7

    invoke-virtual {p3, p4}, Ljava/util/Calendar;->getMaximum(I)I

    move-result p3

    if-gt p5, p3, :cond_66

    invoke-virtual {p1, p2}, Lcom/google/android/material/datepicker/n;->d(Lcom/google/android/material/datepicker/n;)I

    move-result p3

    add-int/lit8 p3, p3, 0x1

    iput p3, p0, Lcom/google/android/material/datepicker/b;->l0:I

    iget p2, p2, Lcom/google/android/material/datepicker/n;->Z:I

    iget p1, p1, Lcom/google/android/material/datepicker/n;->Z:I

    sub-int/2addr p2, p1

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lcom/google/android/material/datepicker/b;->k0:I

    return-void

    :cond_66
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "firstDayOfWeek is not valid"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final describeContents()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/google/android/material/datepicker/b;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/google/android/material/datepicker/b;

    iget-object v1, p0, Lcom/google/android/material/datepicker/b;->X:Lcom/google/android/material/datepicker/n;

    iget-object v3, p1, Lcom/google/android/material/datepicker/b;->X:Lcom/google/android/material/datepicker/n;

    invoke-virtual {v1, v3}, Lcom/google/android/material/datepicker/n;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3b

    iget-object v1, p0, Lcom/google/android/material/datepicker/b;->Y:Lcom/google/android/material/datepicker/n;

    iget-object v3, p1, Lcom/google/android/material/datepicker/b;->Y:Lcom/google/android/material/datepicker/n;

    invoke-virtual {v1, v3}, Lcom/google/android/material/datepicker/n;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3b

    iget-object v1, p0, Lcom/google/android/material/datepicker/b;->i0:Lcom/google/android/material/datepicker/n;

    iget-object v3, p1, Lcom/google/android/material/datepicker/b;->i0:Lcom/google/android/material/datepicker/n;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3b

    iget v1, p0, Lcom/google/android/material/datepicker/b;->j0:I

    iget v3, p1, Lcom/google/android/material/datepicker/b;->j0:I

    if-ne v1, v3, :cond_3b

    iget-object v1, p0, Lcom/google/android/material/datepicker/b;->Z:Lcom/google/android/material/datepicker/d;

    iget-object p1, p1, Lcom/google/android/material/datepicker/b;->Z:Lcom/google/android/material/datepicker/d;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3b

    return v0

    :cond_3b
    return v2
.end method

.method public final hashCode()I
    .registers 6

    iget v0, p0, Lcom/google/android/material/datepicker/b;->j0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/material/datepicker/b;->Z:Lcom/google/android/material/datepicker/d;

    iget-object v2, p0, Lcom/google/android/material/datepicker/b;->X:Lcom/google/android/material/datepicker/n;

    iget-object v3, p0, Lcom/google/android/material/datepicker/b;->Y:Lcom/google/android/material/datepicker/n;

    iget-object v4, p0, Lcom/google/android/material/datepicker/b;->i0:Lcom/google/android/material/datepicker/n;

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 4

    iget-object p2, p0, Lcom/google/android/material/datepicker/b;->X:Lcom/google/android/material/datepicker/n;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/google/android/material/datepicker/b;->Y:Lcom/google/android/material/datepicker/n;

    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/google/android/material/datepicker/b;->i0:Lcom/google/android/material/datepicker/n;

    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/google/android/material/datepicker/b;->Z:Lcom/google/android/material/datepicker/d;

    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget p2, p0, Lcom/google/android/material/datepicker/b;->j0:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

###### Class com.google.android.gms.internal.measurement.H6 (com.google.android.gms.internal.measurement.H6)
.class public final Lcom/google/android/gms/internal/measurement/H6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP7/n;


# static fields
.field public static final Z:Ljava/lang/Object;

.field public static volatile i0:Lv9/D0;


# instance fields
.field public final synthetic X:I

.field public final Y:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/H6;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/I6;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/measurement/H6;->X:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/I6;->u()Z

    move-result v0

    if-eqz v0, :cond_15

    .line 3
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/I6;->t()Ljava/lang/String;

    move-result-object p2

    .line 4
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/measurement/x5;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_19

    .line 5
    :cond_15
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/I6;->t()Ljava/lang/String;

    move-result-object p1

    .line 6
    :goto_19
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/H6;->Y:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .registers 3

    .line 1
    iput p2, p0, Lcom/google/android/gms/internal/measurement/H6;->X:I

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/H6;->Y:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    iget v0, p0, Lcom/google/android/gms/internal/measurement/H6;->X:I

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/H6;->Y:Ljava/lang/String;

    check-cast p2, LG8/i;

    check-cast p1, Lcom/google/android/gms/internal/measurement/n5;

    packed-switch v0, :pswitch_data_4e

    sget v0, Lcom/google/android/gms/internal/measurement/l5;->k:I

    new-instance v0, Lcom/google/android/gms/internal/measurement/j5;

    invoke-direct {v0, p2}, Lcom/google/android/gms/internal/measurement/j5;-><init>(LG8/i;)V

    invoke-virtual {p1}, LR7/f;->w()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/m5;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/P2;->E1()Landroid/os/Parcel;

    move-result-object p2

    invoke-static {p2, v0}, Lcom/google/android/gms/internal/measurement/R2;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v0, 0x5

    invoke-virtual {p1, p2, v0}, Lcom/google/android/gms/internal/measurement/P2;->G1(Landroid/os/Parcel;I)V

    return-void

    :pswitch_27
    sget v0, Lcom/google/android/gms/internal/measurement/l5;->k:I

    new-instance v0, Lcom/google/android/gms/internal/measurement/j5;

    invoke-direct {v0, p2}, Lcom/google/android/gms/internal/measurement/j5;-><init>(LG8/i;)V

    invoke-virtual {p1}, LR7/f;->w()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/m5;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/P2;->E1()Landroid/os/Parcel;

    move-result-object p2

    invoke-static {p2, v0}, Lcom/google/android/gms/internal/measurement/R2;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const-string v0, ""

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/16 v0, 0xb

    invoke-virtual {p1, p2, v0}, Lcom/google/android/gms/internal/measurement/P2;->G1(Landroid/os/Parcel;I)V

    return-void

    nop

    :pswitch_data_4e
    .packed-switch 0x1
        :pswitch_27
    .end packed-switch
.end method

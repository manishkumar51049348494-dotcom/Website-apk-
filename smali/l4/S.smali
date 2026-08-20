###### Class L4.S (L4.S)
.class public final LL4/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "LL4/S;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final X:I

.field public final Y:F

.field public Z:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LJ7/g;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, LJ7/g;-><init>(I)V

    sput-object v0, LL4/S;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IF)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LL4/S;->X:I

    iput p2, p0, LL4/S;->Y:F

    return-void
.end method

.method public static a(Landroid/os/Parcelable;)LL4/S;
    .registers 6

    const/4 v0, 0x0

    if-eqz p0, :cond_56

    move-object v1, p0

    check-cast v1, Landroid/media/Rating;

    invoke-virtual {v1}, Landroid/media/Rating;->getRatingStyle()I

    move-result v2

    invoke-virtual {v1}, Landroid/media/Rating;->isRated()Z

    move-result v3

    if-eqz v3, :cond_46

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    packed-switch v2, :pswitch_data_58

    goto :goto_56

    :pswitch_17
    invoke-virtual {v1}, Landroid/media/Rating;->getPercentRating()F

    move-result v0

    invoke-static {v0}, LL4/S;->d(F)LL4/S;

    move-result-object v0

    goto :goto_51

    :pswitch_20
    invoke-virtual {v1}, Landroid/media/Rating;->getStarRating()F

    move-result v0

    invoke-static {v0, v2}, LL4/S;->e(FI)LL4/S;

    move-result-object v0

    goto :goto_51

    :pswitch_29
    invoke-virtual {v1}, Landroid/media/Rating;->isThumbUp()Z

    move-result v0

    new-instance v1, LL4/S;

    if-eqz v0, :cond_32

    move v3, v4

    :cond_32
    const/4 v0, 0x2

    invoke-direct {v1, v0, v3}, LL4/S;-><init>(IF)V

    :goto_36
    move-object v0, v1

    goto :goto_51

    :pswitch_38
    invoke-virtual {v1}, Landroid/media/Rating;->hasHeart()Z

    move-result v0

    new-instance v1, LL4/S;

    if-eqz v0, :cond_41

    move v3, v4

    :cond_41
    const/4 v0, 0x1

    invoke-direct {v1, v0, v3}, LL4/S;-><init>(IF)V

    goto :goto_36

    :cond_46
    packed-switch v2, :pswitch_data_68

    goto :goto_51

    :pswitch_4a
    new-instance v0, LL4/S;

    const/high16 v1, -0x40800000    # -1.0f

    invoke-direct {v0, v2, v1}, LL4/S;-><init>(IF)V

    :goto_51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v0, LL4/S;->Z:Ljava/lang/Object;

    :cond_56
    :goto_56
    return-object v0

    nop

    :pswitch_data_58
    .packed-switch 0x1
        :pswitch_38
        :pswitch_29
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_17
    .end packed-switch

    :pswitch_data_68
    .packed-switch 0x1
        :pswitch_4a
        :pswitch_4a
        :pswitch_4a
        :pswitch_4a
        :pswitch_4a
        :pswitch_4a
    .end packed-switch
.end method

.method public static d(F)LL4/S;
    .registers 3

    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    if-ltz v0, :cond_13

    const/high16 v0, 0x42c80000    # 100.0f

    cmpl-float v0, p0, v0

    if-lez v0, :cond_c

    goto :goto_13

    :cond_c
    new-instance v0, LL4/S;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p0}, LL4/S;-><init>(IF)V

    return-object v0

    :cond_13
    :goto_13
    const-string p0, "Rating"

    const-string v0, "Invalid percentage-based rating value"

    invoke-static {p0, v0}, LI3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static e(FI)LL4/S;
    .registers 6

    const/4 v0, 0x3

    const/4 v1, 0x0

    const-string v2, "Rating"

    if-eq p1, v0, :cond_29

    const/4 v0, 0x4

    if-eq p1, v0, :cond_26

    const/4 v0, 0x5

    if-eq p1, v0, :cond_23

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Invalid rating style ("

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") for a star rating"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, LI3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_23
    const/high16 v0, 0x40a00000    # 5.0f

    goto :goto_2b

    :cond_26
    const/high16 v0, 0x40800000    # 4.0f

    goto :goto_2b

    :cond_29
    const/high16 v0, 0x40400000    # 3.0f

    :goto_2b
    const/4 v3, 0x0

    cmpg-float v3, p0, v3

    if-ltz v3, :cond_3b

    cmpl-float v0, p0, v0

    if-lez v0, :cond_35

    goto :goto_3b

    :cond_35
    new-instance v0, LL4/S;

    invoke-direct {v0, p1, p0}, LL4/S;-><init>(IF)V

    return-object v0

    :cond_3b
    :goto_3b
    const-string p0, "Trying to set out of range star-based rating"

    invoke-static {v2, p0}, LI3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public final b()F
    .registers 3

    const/4 v0, 0x3

    iget v1, p0, LL4/S;->X:I

    if-eq v1, v0, :cond_c

    const/4 v0, 0x4

    if-eq v1, v0, :cond_c

    const/4 v0, 0x5

    if-eq v1, v0, :cond_c

    goto :goto_15

    :cond_c
    invoke-virtual {p0}, LL4/S;->c()Z

    move-result v0

    if-eqz v0, :cond_15

    iget v0, p0, LL4/S;->Y:F

    return v0

    :cond_15
    :goto_15
    const/high16 v0, -0x40800000    # -1.0f

    return v0
.end method

.method public final c()Z
    .registers 3

    iget v0, p0, LL4/S;->Y:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_9

    const/4 v0, 0x1

    return v0

    :cond_9
    const/4 v0, 0x0

    return v0
.end method

.method public final describeContents()I
    .registers 2

    iget v0, p0, LL4/S;->X:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Rating:style="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, LL4/S;->X:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " rating="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    iget v2, p0, LL4/S;->Y:F

    cmpg-float v1, v2, v1

    if-gez v1, :cond_1b

    const-string v1, "unrated"

    goto :goto_1f

    :cond_1b
    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    :goto_1f
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 3

    iget p2, p0, LL4/S;->X:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, LL4/S;->Y:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method

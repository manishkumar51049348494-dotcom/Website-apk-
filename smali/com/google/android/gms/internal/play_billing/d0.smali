###### Class com.google.android.gms.internal.play_billing.C2544d0 (com.google.android.gms.internal.play_billing.d0)
.class public final Lcom/google/android/gms/internal/play_billing/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/play_billing/v0;


# static fields
.field public static final b:Lcom/google/android/gms/internal/play_billing/d0;

.field public static final c:Lcom/google/android/gms/internal/play_billing/d0;

.field public static final d:Lcom/google/android/gms/internal/play_billing/d0;

.field public static final e:Lcom/google/android/gms/internal/play_billing/d0;

.field public static final f:Lcom/google/android/gms/internal/play_billing/d0;

.field public static final g:Lcom/google/android/gms/internal/play_billing/d0;

.field public static final h:Lcom/google/android/gms/internal/play_billing/d0;

.field public static final i:Lcom/google/android/gms/internal/play_billing/d0;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/google/android/gms/internal/play_billing/d0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/play_billing/d0;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/play_billing/d0;->b:Lcom/google/android/gms/internal/play_billing/d0;

    new-instance v0, Lcom/google/android/gms/internal/play_billing/d0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/play_billing/d0;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/play_billing/d0;->c:Lcom/google/android/gms/internal/play_billing/d0;

    new-instance v0, Lcom/google/android/gms/internal/play_billing/d0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/play_billing/d0;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/play_billing/d0;->d:Lcom/google/android/gms/internal/play_billing/d0;

    new-instance v0, Lcom/google/android/gms/internal/play_billing/d0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/play_billing/d0;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/play_billing/d0;->e:Lcom/google/android/gms/internal/play_billing/d0;

    new-instance v0, Lcom/google/android/gms/internal/play_billing/d0;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/play_billing/d0;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/play_billing/d0;->f:Lcom/google/android/gms/internal/play_billing/d0;

    new-instance v0, Lcom/google/android/gms/internal/play_billing/d0;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/play_billing/d0;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/play_billing/d0;->g:Lcom/google/android/gms/internal/play_billing/d0;

    new-instance v0, Lcom/google/android/gms/internal/play_billing/d0;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/play_billing/d0;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/play_billing/d0;->h:Lcom/google/android/gms/internal/play_billing/d0;

    new-instance v0, Lcom/google/android/gms/internal/play_billing/d0;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/play_billing/d0;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/play_billing/d0;->i:Lcom/google/android/gms/internal/play_billing/d0;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Lcom/google/android/gms/internal/play_billing/d0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .registers 4

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/d0;->a:I

    packed-switch v0, :pswitch_data_60

    const/4 v0, 0x1

    if-eqz p1, :cond_b

    if-eq p1, v0, :cond_b

    const/4 v0, 0x0

    :cond_b
    return v0

    :pswitch_c
    packed-switch p1, :pswitch_data_72

    const/4 p1, 0x0

    goto :goto_12

    :pswitch_11
    const/4 p1, 0x1

    :goto_12
    return p1

    :pswitch_13
    packed-switch p1, :pswitch_data_86

    :pswitch_16
    const/4 p1, 0x0

    goto :goto_19

    :pswitch_18
    const/4 p1, 0x1

    :goto_19
    return p1

    :pswitch_1a
    const/4 v0, 0x1

    if-eqz p1, :cond_26

    if-eq p1, v0, :cond_26

    const/4 v1, 0x2

    if-eq p1, v1, :cond_26

    const/4 v1, 0x3

    if-eq p1, v1, :cond_26

    const/4 v0, 0x0

    :cond_26
    return v0

    :pswitch_27
    const/4 v0, 0x1

    if-eqz p1, :cond_3d

    if-eq p1, v0, :cond_3a

    const/4 v1, 0x2

    if-eq p1, v1, :cond_37

    const/4 v1, 0x3

    if-eq p1, v1, :cond_34

    const/4 p1, 0x0

    goto :goto_3f

    :cond_34
    sget-object p1, Lcom/google/android/gms/internal/play_billing/l1;->j0:Lcom/google/android/gms/internal/play_billing/l1;

    goto :goto_3f

    :cond_37
    sget-object p1, Lcom/google/android/gms/internal/play_billing/l1;->i0:Lcom/google/android/gms/internal/play_billing/l1;

    goto :goto_3f

    :cond_3a
    sget-object p1, Lcom/google/android/gms/internal/play_billing/l1;->Z:Lcom/google/android/gms/internal/play_billing/l1;

    goto :goto_3f

    :cond_3d
    sget-object p1, Lcom/google/android/gms/internal/play_billing/l1;->Y:Lcom/google/android/gms/internal/play_billing/l1;

    :goto_3f
    if-eqz p1, :cond_42

    goto :goto_43

    :cond_42
    const/4 v0, 0x0

    :goto_43
    return v0

    :pswitch_44
    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/X;->d(I)I

    move-result p1

    if-eqz p1, :cond_4c

    const/4 p1, 0x1

    goto :goto_4d

    :cond_4c
    const/4 p1, 0x0

    :goto_4d
    return p1

    :pswitch_4e
    packed-switch p1, :pswitch_data_b4

    packed-switch p1, :pswitch_data_d8

    const/4 p1, 0x0

    goto :goto_57

    :pswitch_56
    const/4 p1, 0x1

    :goto_57
    return p1

    :pswitch_58
    packed-switch p1, :pswitch_data_fa

    const/4 p1, 0x0

    goto :goto_5e

    :pswitch_5d
    const/4 p1, 0x1

    :goto_5e
    return p1

    nop

    :pswitch_data_60
    .packed-switch 0x0
        :pswitch_58
        :pswitch_4e
        :pswitch_44
        :pswitch_27
        :pswitch_1a
        :pswitch_13
        :pswitch_c
    .end packed-switch

    :pswitch_data_72
    .packed-switch 0x0
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
    .end packed-switch

    :pswitch_data_86
    .packed-switch 0x0
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
    .end packed-switch

    :pswitch_data_b4
    .packed-switch 0x0
        :pswitch_56
        :pswitch_56
        :pswitch_56
        :pswitch_56
        :pswitch_56
        :pswitch_56
        :pswitch_56
        :pswitch_56
        :pswitch_56
        :pswitch_56
        :pswitch_56
        :pswitch_56
        :pswitch_56
        :pswitch_56
        :pswitch_56
        :pswitch_56
    .end packed-switch

    :pswitch_data_d8
    .packed-switch 0x16
        :pswitch_56
        :pswitch_56
        :pswitch_56
        :pswitch_56
        :pswitch_56
        :pswitch_56
        :pswitch_56
        :pswitch_56
        :pswitch_56
        :pswitch_56
        :pswitch_56
        :pswitch_56
        :pswitch_56
        :pswitch_56
        :pswitch_56
    .end packed-switch

    :pswitch_data_fa
    .packed-switch 0x0
        :pswitch_5d
        :pswitch_5d
        :pswitch_5d
        :pswitch_5d
        :pswitch_5d
        :pswitch_5d
        :pswitch_5d
        :pswitch_5d
        :pswitch_5d
    .end packed-switch
.end method

###### Class la.n (la.n)
.class public final synthetic Lla/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/m;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:[Lcom/google/android/gms/common/d;


# direct methods
.method public synthetic constructor <init>([Lcom/google/android/gms/common/d;I)V
    .registers 3

    iput p2, p0, Lla/n;->X:I

    iput-object p1, p0, Lla/n;->Y:[Lcom/google/android/gms/common/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()[Lcom/google/android/gms/common/d;
    .registers 3

    iget v0, p0, Lla/n;->X:I

    iget-object v1, p0, Lla/n;->Y:[Lcom/google/android/gms/common/d;

    packed-switch v0, :pswitch_data_e

    sget-object v0, Lla/h;->a:[Lcom/google/android/gms/common/d;

    return-object v1

    :pswitch_a
    sget-object v0, Lla/h;->a:[Lcom/google/android/gms/common/d;

    return-object v1

    nop

    :pswitch_data_e
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

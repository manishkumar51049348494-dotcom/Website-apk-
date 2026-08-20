###### Class I7.h (I7.h)
.class public abstract LI7/h;
.super LP7/e;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/GoogleApiClient;I)V
    .registers 3

    packed-switch p2, :pswitch_data_10

    sget-object p2, LE7/a;->a:LO7/e;

    invoke-direct {p0, p2, p1}, LP7/e;-><init>(LO7/e;Lcom/google/android/gms/common/api/GoogleApiClient;)V

    return-void

    :pswitch_9
    sget-object p2, Ly8/b;->a:LO7/e;

    invoke-direct {p0, p2, p1}, LP7/e;-><init>(LO7/e;Lcom/google/android/gms/common/api/GoogleApiClient;)V

    return-void

    nop

    :pswitch_data_10
    .packed-switch 0x1
        :pswitch_9
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic d(Lcom/google/android/gms/common/api/Status;)LO7/p;
    .registers 2

    return-object p1
.end method

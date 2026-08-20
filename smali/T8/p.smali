###### Class t8.p (t8.p)
.class public final synthetic Lt8/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lla/i;


# direct methods
.method public synthetic constructor <init>(Lla/i;I)V
    .registers 3

    iput p2, p0, Lt8/p;->X:I

    iput-object p1, p0, Lt8/p;->Y:Lla/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 2

    iget v0, p0, Lt8/p;->X:I

    packed-switch v0, :pswitch_data_1a

    iget-object v0, p0, Lt8/p;->Y:Lla/i;

    invoke-virtual {v0}, Lla/i;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, Lt8/p;->Y:Lla/i;

    invoke-virtual {v0}, Lla/i;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, Lt8/p;->Y:Lla/i;

    invoke-virtual {v0}, Lla/i;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_13
        :pswitch_c
    .end packed-switch
.end method

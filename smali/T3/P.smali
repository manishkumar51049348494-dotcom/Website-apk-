###### Class T3.P (T3.P)
.class public final synthetic LT3/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:LT3/X;


# direct methods
.method public synthetic constructor <init>(LT3/X;I)V
    .registers 3

    iput p2, p0, LT3/P;->X:I

    iput-object p1, p0, LT3/P;->Y:LT3/X;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget v0, p0, LT3/P;->X:I

    packed-switch v0, :pswitch_data_20

    iget-object v0, p0, LT3/P;->Y:LT3/X;

    iget-boolean v1, v0, LT3/X;->W0:Z

    if-nez v1, :cond_13

    iget-object v1, v0, LT3/X;->x0:LT3/A;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, LT3/A;->i(LT3/f0;)V

    :cond_13
    return-void

    :pswitch_14
    iget-object v0, p0, LT3/P;->Y:LT3/X;

    invoke-virtual {v0}, LT3/X;->y()V

    return-void

    :pswitch_1a
    iget-object v0, p0, LT3/P;->Y:LT3/X;

    const/4 v1, 0x1

    iput-boolean v1, v0, LT3/X;->Q0:Z

    return-void

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_14
    .end packed-switch
.end method

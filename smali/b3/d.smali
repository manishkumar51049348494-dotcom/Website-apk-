###### Class b3.d (b3.d)
.class public final synthetic Lb3/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:LV2/f;

.field public final synthetic Z:LW2/d;


# direct methods
.method public synthetic constructor <init>(LV2/f;LW2/d;I)V
    .registers 4

    iput p3, p0, Lb3/d;->X:I

    iput-object p1, p0, Lb3/d;->Y:LV2/f;

    iput-object p2, p0, Lb3/d;->Z:LW2/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget v0, p0, Lb3/d;->X:I

    packed-switch v0, :pswitch_data_20

    iget-object v0, p0, Lb3/d;->Z:LW2/d;

    if-nez v0, :cond_11

    new-instance v0, LW2/c;

    const-string v1, "No provider data returned"

    const/4 v2, 0x4

    invoke-direct {v0, v2, v1}, LW2/c;-><init>(ILjava/lang/CharSequence;)V

    :cond_11
    iget-object v1, p0, Lb3/d;->Y:LV2/f;

    invoke-interface {v1, v0}, LV2/f;->d(Ljava/lang/Object;)V

    return-void

    :pswitch_17
    iget-object v0, p0, Lb3/d;->Y:LV2/f;

    iget-object v1, p0, Lb3/d;->Z:LW2/d;

    invoke-interface {v0, v1}, LV2/f;->d(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_17
    .end packed-switch
.end method

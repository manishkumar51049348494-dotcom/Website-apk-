###### Class w5.C5865b (w5.b)
.class public Lw5/b;
.super Lw5/c;
.source "SourceFile"


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .registers 4

    iput p1, p0, Lw5/b;->d:I

    invoke-direct {p0, p2, p3}, Lw5/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 3

    iget v0, p0, Lw5/b;->d:I

    packed-switch v0, :pswitch_data_2c

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_d

    const/4 v0, 0x1

    goto :goto_e

    :cond_d
    const/4 v0, 0x0

    :goto_e
    return v0

    :pswitch_f
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_17

    const/4 v0, 0x1

    goto :goto_18

    :cond_17
    const/4 v0, 0x0

    :goto_18
    return v0

    :pswitch_19
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1b

    if-lt v0, v1, :cond_21

    const/4 v0, 0x1

    goto :goto_22

    :cond_21
    const/4 v0, 0x0

    :goto_22
    return v0

    :pswitch_23
    const/4 v0, 0x1

    return v0

    :pswitch_25
    const/4 v0, 0x0

    return v0

    :pswitch_27
    const/4 v0, 0x1

    return v0

    :pswitch_29
    const/4 v0, 0x1

    return v0

    nop

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_29
        :pswitch_27
        :pswitch_25
        :pswitch_23
        :pswitch_19
        :pswitch_f
    .end packed-switch
.end method

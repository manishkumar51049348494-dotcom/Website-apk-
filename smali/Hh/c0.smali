###### Class Hh.c0 (Hh.c0)
.class public final LHh/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, LHh/c0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 2

    iget v0, p0, LHh/c0;->a:I

    packed-switch v0, :pswitch_data_c

    const-string v0, "SharingStarted.Lazily"

    return-object v0

    :pswitch_8
    const-string v0, "SharingStarted.Eagerly"

    return-object v0

    nop

    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method

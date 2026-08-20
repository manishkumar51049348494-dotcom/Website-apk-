###### Class d0.B0 (d0.B0)
.class public final synthetic Ld0/B0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ld0/A0;


# direct methods
.method public synthetic constructor <init>(Ld0/A0;I)V
    .registers 3

    iput p2, p0, Ld0/B0;->X:I

    iput-object p1, p0, Ld0/B0;->Y:Ld0/A0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, Ld0/B0;->X:I

    check-cast p1, LR0/B;

    packed-switch v0, :pswitch_data_1a

    new-instance p1, Ld0/E0;

    const/4 v0, 0x0

    iget-object v1, p0, Ld0/B0;->Y:Ld0/A0;

    invoke-direct {p1, v1, v0}, Ld0/E0;-><init>(Ld0/A0;I)V

    return-object p1

    :pswitch_10
    new-instance p1, Ld0/E0;

    const/4 v0, 0x1

    iget-object v1, p0, Ld0/B0;->Y:Ld0/A0;

    invoke-direct {p1, v1, v0}, Ld0/E0;-><init>(Ld0/A0;I)V

    return-object p1

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method

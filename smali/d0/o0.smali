###### Class d0.o0 (d0.o0)
.class public final synthetic Ld0/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ld0/n;


# direct methods
.method public synthetic constructor <init>(Ld0/n;I)V
    .registers 3

    iput p2, p0, Ld0/o0;->X:I

    iput-object p1, p0, Ld0/o0;->Y:Ld0/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget v0, p0, Ld0/o0;->X:I

    packed-switch v0, :pswitch_data_14

    iget-object v0, p0, Ld0/o0;->Y:Ld0/n;

    const/4 v1, 0x0

    iput-boolean v1, v0, Ld0/n;->k0:Z

    :goto_a
    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_d
    iget-object v0, p0, Ld0/o0;->Y:Ld0/n;

    const/4 v1, 0x0

    iput-boolean v1, v0, Ld0/n;->k0:Z

    goto :goto_a

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method

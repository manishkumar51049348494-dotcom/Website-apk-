###### Class od.g (od.g)
.class public final Lod/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lfg/a;

.field public final synthetic Z:LR0/b0;


# direct methods
.method public synthetic constructor <init>(Lfg/a;LR0/b0;I)V
    .registers 4

    iput p3, p0, Lod/g;->X:I

    iput-object p1, p0, Lod/g;->Y:Lfg/a;

    iput-object p2, p0, Lod/g;->Z:LR0/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lod/g;->X:I

    packed-switch v0, :pswitch_data_24

    iget-object v0, p0, Lod/g;->Y:Lfg/a;

    invoke-interface {v0}, Lfg/a;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lod/g;->Z:LR0/b0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, LR0/b0;->setValue(Ljava/lang/Object;)V

    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    :pswitch_14
    iget-object v0, p0, Lod/g;->Y:Lfg/a;

    invoke-interface {v0}, Lfg/a;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lod/g;->Z:LR0/b0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, LR0/b0;->setValue(Ljava/lang/Object;)V

    sget-object v0, LPf/B;->a:LPf/B;

    return-object v0

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method

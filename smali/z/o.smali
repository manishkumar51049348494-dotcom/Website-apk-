###### Class z.o (z.o)
.class public final synthetic Lz/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lz/p;

.field public final synthetic Z:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lz/p;Ljava/lang/String;I)V
    .registers 4

    iput p3, p0, Lz/o;->X:I

    iput-object p1, p0, Lz/o;->Y:Lz/p;

    iput-object p2, p0, Lz/o;->Z:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget v0, p0, Lz/o;->X:I

    packed-switch v0, :pswitch_data_1a

    iget-object v0, p0, Lz/o;->Z:Ljava/lang/String;

    iget-object v1, p0, Lz/o;->Y:Lz/p;

    iget-object v1, v1, Lz/p;->b:Ly/n;

    invoke-virtual {v1, v0}, Ly/n;->onCameraUnavailable(Ljava/lang/String;)V

    return-void

    :pswitch_f
    iget-object v0, p0, Lz/o;->Z:Ljava/lang/String;

    iget-object v1, p0, Lz/o;->Y:Lz/p;

    iget-object v1, v1, Lz/p;->b:Ly/n;

    invoke-virtual {v1, v0}, Ly/n;->onCameraAvailable(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method

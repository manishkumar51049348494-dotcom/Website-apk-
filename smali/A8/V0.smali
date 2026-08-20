###### Class A8.V0 (A8.V0)
.class public final LA8/V0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:LA8/I0;

.field public final synthetic Z:J

.field public final synthetic i0:Z

.field public final synthetic j0:LA8/b1;


# direct methods
.method public synthetic constructor <init>(LA8/b1;LA8/I0;JZI)V
    .registers 7

    iput p6, p0, LA8/V0;->X:I

    iput-object p2, p0, LA8/V0;->Y:LA8/I0;

    iput-wide p3, p0, LA8/V0;->Z:J

    iput-boolean p5, p0, LA8/V0;->i0:Z

    iput-object p1, p0, LA8/V0;->j0:LA8/b1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 6

    iget v0, p0, LA8/V0;->X:I

    packed-switch v0, :pswitch_data_24

    iget-object v0, p0, LA8/V0;->j0:LA8/b1;

    iget-object v1, p0, LA8/V0;->Y:LA8/I0;

    invoke-virtual {v0, v1}, LA8/b1;->o3(LA8/I0;)V

    iget-boolean v2, p0, LA8/V0;->i0:Z

    iget-wide v3, p0, LA8/V0;->Z:J

    invoke-virtual {v0, v1, v3, v4, v2}, LA8/b1;->e3(LA8/I0;JZ)V

    return-void

    :pswitch_14
    iget-object v0, p0, LA8/V0;->j0:LA8/b1;

    iget-object v1, p0, LA8/V0;->Y:LA8/I0;

    invoke-virtual {v0, v1}, LA8/b1;->o3(LA8/I0;)V

    iget-boolean v2, p0, LA8/V0;->i0:Z

    iget-wide v3, p0, LA8/V0;->Z:J

    invoke-virtual {v0, v1, v3, v4, v2}, LA8/b1;->e3(LA8/I0;JZ)V

    return-void

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method

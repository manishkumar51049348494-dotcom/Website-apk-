###### Class A8.RunnableC0163e1 (A8.e1)
.class public final synthetic LA8/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:I

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Cloneable;


# direct methods
.method public synthetic constructor <init>(LA8/a0;ILjava/lang/Exception;[BLjava/util/Map;)V
    .registers 6

    const/4 p5, 0x0

    iput p5, p0, LA8/e1;->X:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA8/e1;->Z:Ljava/lang/Object;

    iput p2, p0, LA8/e1;->Y:I

    iput-object p3, p0, LA8/e1;->i0:Ljava/lang/Object;

    iput-object p4, p0, LA8/e1;->j0:Ljava/lang/Cloneable;

    return-void
.end method

.method public synthetic constructor <init>(LD6/d;ILA8/X;Landroid/content/Intent;)V
    .registers 6

    const/4 v0, 0x1

    iput v0, p0, LA8/e1;->X:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA8/e1;->Z:Ljava/lang/Object;

    iput p2, p0, LA8/e1;->Y:I

    iput-object p3, p0, LA8/e1;->i0:Ljava/lang/Object;

    iput-object p4, p0, LA8/e1;->j0:Ljava/lang/Cloneable;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 7

    iget v0, p0, LA8/e1;->X:I

    packed-switch v0, :pswitch_data_56

    iget-object v0, p0, LA8/e1;->Z:Ljava/lang/Object;

    check-cast v0, LD6/d;

    iget-object v1, p0, LA8/e1;->i0:Ljava/lang/Object;

    check-cast v1, LA8/X;

    iget-object v2, p0, LA8/e1;->j0:Ljava/lang/Cloneable;

    check-cast v2, Landroid/content/Intent;

    iget-object v0, v0, LD6/d;->X:Ljava/lang/Object;

    check-cast v0, Landroid/app/Service;

    move-object v3, v0

    check-cast v3, LA8/A1;

    iget v4, p0, LA8/e1;->Y:I

    invoke-interface {v3, v4}, LA8/A1;->a(I)Z

    move-result v5

    if-eqz v5, :cond_3f

    iget-object v1, v1, LA8/X;->t0:LA8/V;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "Local AppMeasurementService processed last upload request. StartId"

    invoke-virtual {v1, v4, v5}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v0, v1, v1, v1}, LA8/t0;->m(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/o3;Ljava/lang/Long;Ljava/lang/Long;)LA8/t0;

    move-result-object v0

    iget-object v0, v0, LA8/t0;->k0:LA8/X;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v0, LA8/X;->t0:LA8/V;

    const-string v1, "Completed wakeful intent."

    invoke-virtual {v0, v1}, LA8/V;->a(Ljava/lang/String;)V

    invoke-interface {v3, v2}, LA8/A1;->b(Landroid/content/Intent;)V

    :cond_3f
    return-void

    :pswitch_40
    iget-object v0, p0, LA8/e1;->Z:Ljava/lang/Object;

    check-cast v0, LA8/a0;

    iget-object v1, p0, LA8/e1;->i0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Exception;

    iget-object v2, p0, LA8/e1;->j0:Ljava/lang/Cloneable;

    check-cast v2, [B

    iget-object v0, v0, LA8/a0;->k0:Ljava/lang/Object;

    check-cast v0, LA8/d1;

    iget v3, p0, LA8/e1;->Y:I

    invoke-interface {v0, v3, v1, v2}, LA8/d1;->l(ILjava/lang/Throwable;[B)V

    return-void

    :pswitch_data_56
    .packed-switch 0x0
        :pswitch_40
    .end packed-switch
.end method

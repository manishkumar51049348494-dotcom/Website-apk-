###### Class P7.C1333t (P7.t)
.class public final LP7/t;
.super LP7/G;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LP7/F;LR7/d;)V
    .registers 4

    const/4 v0, 0x1

    iput v0, p0, LP7/t;->b:I

    .line 2
    iput-object p2, p0, LP7/t;->c:Ljava/lang/Object;

    invoke-direct {p0, p1}, LP7/G;-><init>(LP7/F;)V

    return-void
.end method

.method public constructor <init>(LP7/u;LP7/u;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, LP7/t;->b:I

    .line 1
    iput-object p1, p0, LP7/t;->c:Ljava/lang/Object;

    invoke-direct {p0, p2}, LP7/G;-><init>(LP7/F;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 4

    iget v0, p0, LP7/t;->b:I

    packed-switch v0, :pswitch_data_1e

    new-instance v0, Lcom/google/android/gms/common/b;

    const/16 v1, 0x10

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/gms/common/b;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    iget-object v1, p0, LP7/t;->c:Ljava/lang/Object;

    check-cast v1, LR7/d;

    invoke-interface {v1, v0}, LR7/d;->a(Lcom/google/android/gms/common/b;)V

    return-void

    :pswitch_15
    iget-object v0, p0, LP7/t;->c:Ljava/lang/Object;

    check-cast v0, LP7/u;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LP7/u;->n(I)V

    return-void

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method

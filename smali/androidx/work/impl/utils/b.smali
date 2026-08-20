###### Class androidx.work.impl.utils.b (androidx.work.impl.utils.b)
.class public final synthetic Landroidx/work/impl/utils/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Landroidx/work/impl/WorkManagerImpl;


# direct methods
.method public synthetic constructor <init>(Landroidx/work/impl/WorkManagerImpl;Ljava/lang/String;)V
    .registers 4

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Landroidx/work/impl/utils/b;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/work/impl/utils/b;->Z:Landroidx/work/impl/WorkManagerImpl;

    iput-object p2, p0, Landroidx/work/impl/utils/b;->Y:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/work/impl/WorkManagerImpl;)V
    .registers 4

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Landroidx/work/impl/utils/b;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/work/impl/utils/b;->Y:Ljava/lang/String;

    iput-object p2, p0, Landroidx/work/impl/utils/b;->Z:Landroidx/work/impl/WorkManagerImpl;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget v0, p0, Landroidx/work/impl/utils/b;->X:I

    packed-switch v0, :pswitch_data_18

    iget-object v0, p0, Landroidx/work/impl/utils/b;->Y:Ljava/lang/String;

    iget-object v1, p0, Landroidx/work/impl/utils/b;->Z:Landroidx/work/impl/WorkManagerImpl;

    invoke-static {v1, v0}, Landroidx/work/impl/utils/CancelWorkRunnable;->a(Landroidx/work/impl/WorkManagerImpl;Ljava/lang/String;)LPf/B;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, Landroidx/work/impl/utils/b;->Z:Landroidx/work/impl/WorkManagerImpl;

    iget-object v1, p0, Landroidx/work/impl/utils/b;->Y:Ljava/lang/String;

    invoke-static {v0, v1}, Landroidx/work/impl/utils/CancelWorkRunnable;->h(Landroidx/work/impl/WorkManagerImpl;Ljava/lang/String;)LPf/B;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method

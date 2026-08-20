###### Class androidx.work.impl.utils.a (androidx.work.impl.utils.a)
.class public final synthetic Landroidx/work/impl/utils/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Landroidx/work/impl/WorkDatabase;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic i0:Landroidx/work/impl/WorkManagerImpl;


# direct methods
.method public synthetic constructor <init>(Landroidx/work/impl/WorkDatabase;Ljava/lang/String;Landroidx/work/impl/WorkManagerImpl;I)V
    .registers 5

    iput p4, p0, Landroidx/work/impl/utils/a;->X:I

    iput-object p1, p0, Landroidx/work/impl/utils/a;->Y:Landroidx/work/impl/WorkDatabase;

    iput-object p2, p0, Landroidx/work/impl/utils/a;->Z:Ljava/lang/String;

    iput-object p3, p0, Landroidx/work/impl/utils/a;->i0:Landroidx/work/impl/WorkManagerImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget v0, p0, Landroidx/work/impl/utils/a;->X:I

    packed-switch v0, :pswitch_data_1a

    iget-object v0, p0, Landroidx/work/impl/utils/a;->Z:Ljava/lang/String;

    iget-object v1, p0, Landroidx/work/impl/utils/a;->i0:Landroidx/work/impl/WorkManagerImpl;

    iget-object v2, p0, Landroidx/work/impl/utils/a;->Y:Landroidx/work/impl/WorkDatabase;

    invoke-static {v2, v0, v1}, Landroidx/work/impl/utils/CancelWorkRunnable;->e(Landroidx/work/impl/WorkDatabase;Ljava/lang/String;Landroidx/work/impl/WorkManagerImpl;)V

    return-void

    :pswitch_f
    iget-object v0, p0, Landroidx/work/impl/utils/a;->Z:Ljava/lang/String;

    iget-object v1, p0, Landroidx/work/impl/utils/a;->i0:Landroidx/work/impl/WorkManagerImpl;

    iget-object v2, p0, Landroidx/work/impl/utils/a;->Y:Landroidx/work/impl/WorkDatabase;

    invoke-static {v2, v0, v1}, Landroidx/work/impl/utils/CancelWorkRunnable;->b(Landroidx/work/impl/WorkDatabase;Ljava/lang/String;Landroidx/work/impl/WorkManagerImpl;)V

    return-void

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method

###### Class androidx.work.impl.f (androidx.work.impl.f)
.class public final synthetic Landroidx/work/impl/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Landroidx/work/impl/WorkManagerImpl;


# direct methods
.method public synthetic constructor <init>(Landroidx/work/impl/WorkManagerImpl;I)V
    .registers 3

    iput p2, p0, Landroidx/work/impl/f;->X:I

    iput-object p1, p0, Landroidx/work/impl/f;->Y:Landroidx/work/impl/WorkManagerImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget v0, p0, Landroidx/work/impl/f;->X:I

    packed-switch v0, :pswitch_data_14

    iget-object v0, p0, Landroidx/work/impl/f;->Y:Landroidx/work/impl/WorkManagerImpl;

    invoke-static {v0}, Landroidx/work/impl/utils/CancelWorkRunnable;->g(Landroidx/work/impl/WorkManagerImpl;)LPf/B;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, Landroidx/work/impl/f;->Y:Landroidx/work/impl/WorkManagerImpl;

    invoke-static {v0}, Landroidx/work/impl/WorkManagerImpl;->a(Landroidx/work/impl/WorkManagerImpl;)LPf/B;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method

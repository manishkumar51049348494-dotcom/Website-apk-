###### Class N7.i (N7.i)
.class public final synthetic LN7/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final synthetic Y:LN7/i;

.field public static final synthetic Z:LN7/i;


# instance fields
.field public final synthetic X:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, LN7/i;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LN7/i;-><init>(I)V

    sput-object v0, LN7/i;->Y:LN7/i;

    new-instance v0, LN7/i;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LN7/i;-><init>(I)V

    sput-object v0, LN7/i;->Z:LN7/i;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, LN7/i;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .registers 3

    iget v0, p0, LN7/i;->X:I

    packed-switch v0, :pswitch_data_e

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_9
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    nop

    :pswitch_data_e
    .packed-switch 0x0
        :pswitch_9
    .end packed-switch
.end method

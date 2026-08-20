###### Class androidx.work.c (androidx.work.c)
.class public final synthetic Landroidx/work/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Landroidx/work/Worker;


# direct methods
.method public synthetic constructor <init>(Landroidx/work/Worker;I)V
    .registers 3

    iput p2, p0, Landroidx/work/c;->X:I

    iput-object p1, p0, Landroidx/work/c;->Y:Landroidx/work/Worker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget v0, p0, Landroidx/work/c;->X:I

    packed-switch v0, :pswitch_data_14

    iget-object v0, p0, Landroidx/work/c;->Y:Landroidx/work/Worker;

    invoke-static {v0}, Landroidx/work/Worker;->b(Landroidx/work/Worker;)Landroidx/work/ForegroundInfo;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, Landroidx/work/c;->Y:Landroidx/work/Worker;

    invoke-static {v0}, Landroidx/work/Worker;->c(Landroidx/work/Worker;)Landroidx/work/ListenableWorker$Result;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method

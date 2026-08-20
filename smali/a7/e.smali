###### Class a7.e (a7.e)
.class public final La7/e;
.super Lg7/a;
.source "SourceFile"


# instance fields
.field public final X:Landroid/os/Handler;

.field public final Y:I

.field public final Z:J

.field public i0:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/os/Handler;IJ)V
    .registers 5

    invoke-direct {p0}, Lg7/a;-><init>()V

    iput-object p1, p0, La7/e;->X:Landroid/os/Handler;

    iput p2, p0, La7/e;->Y:I

    iput-wide p3, p0, La7/e;->Z:J

    return-void
.end method


# virtual methods
.method public final onLoadCleared(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    const/4 p1, 0x0

    iput-object p1, p0, La7/e;->i0:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final onResourceReady(Ljava/lang/Object;Lh7/c;)V
    .registers 5

    check-cast p1, Landroid/graphics/Bitmap;

    iput-object p1, p0, La7/e;->i0:Landroid/graphics/Bitmap;

    const/4 p1, 0x1

    iget-object p2, p0, La7/e;->X:Landroid/os/Handler;

    invoke-virtual {p2, p1, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    iget-wide v0, p0, La7/e;->Z:J

    invoke-virtual {p2, p1, v0, v1}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    return-void
.end method

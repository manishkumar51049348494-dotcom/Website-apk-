###### Class Y3.x (Y3.x)
.class public abstract LY3/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/display/DisplayManager$DisplayListener;


# instance fields
.field public final X:Landroid/view/Choreographer;

.field public final Y:Landroid/hardware/display/DisplayManager;

.field public volatile Z:J

.field public volatile i0:J


# direct methods
.method public constructor <init>(Landroid/view/Choreographer;Landroid/hardware/display/DisplayManager;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY3/x;->X:Landroid/view/Choreographer;

    iput-object p2, p0, LY3/x;->Y:Landroid/hardware/display/DisplayManager;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, LY3/x;->Z:J

    iput-wide p1, p0, LY3/x;->i0:J

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public abstract b()V
.end method

.method public final onDisplayAdded(I)V
    .registers 2

    return-void
.end method

.method public final onDisplayRemoved(I)V
    .registers 2

    return-void
.end method

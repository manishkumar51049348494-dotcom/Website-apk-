###### Class T.d (T.d)
.class public final LT/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH/G0;
.implements LH/W;
.implements LL/k;


# static fields
.field public static final Y:LH/c;


# instance fields
.field public final X:LH/i0;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, LH/c;

    const-string v1, "camerax.core.streamSharing.captureTypes"

    const-class v2, Ljava/util/List;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, LH/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, LT/d;->Y:LH/c;

    return-void
.end method

.method public constructor <init>(LH/i0;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT/d;->X:LH/i0;

    return-void
.end method


# virtual methods
.method public final r()LH/J;
    .registers 2

    iget-object v0, p0, LT/d;->X:LH/i0;

    return-object v0
.end method

###### Class androidx.media3.exoplayer.image.ImageOutput (androidx.media3.exoplayer.image.ImageOutput)
.class public interface abstract Landroidx/media3/exoplayer/image/ImageOutput;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LQ3/e;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LQ3/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/media3/exoplayer/image/ImageOutput;->a:LQ3/e;

    return-void
.end method


# virtual methods
.method public abstract onImageAvailable(JLandroid/graphics/Bitmap;)V
.end method

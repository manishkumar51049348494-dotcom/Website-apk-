###### Class R3.g (R3.g)
.class public final LR3/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/LoudnessCodecController$OnLoudnessCodecUpdateListener;


# instance fields
.field public final synthetic a:LN4/o;


# direct methods
.method public constructor <init>(LN4/o;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR3/g;->a:LN4/o;

    return-void
.end method


# virtual methods
.method public final onLoudnessCodecUpdate(Landroid/media/MediaCodec;Landroid/os/Bundle;)Landroid/os/Bundle;
    .registers 3

    iget-object p1, p0, LR3/g;->a:LN4/o;

    iget-object p1, p1, LN4/o;->Y:Ljava/lang/Object;

    check-cast p1, LR3/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p2
.end method

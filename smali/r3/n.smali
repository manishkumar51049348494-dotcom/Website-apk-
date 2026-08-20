###### Class R3.n (R3.n)
.class public final LR3/n;
.super Ljava/lang/Exception;
.source "SourceFile"


# instance fields
.field public final X:Ljava/lang/String;

.field public final Y:Z

.field public final Z:LR3/m;

.field public final i0:Ljava/lang/String;


# direct methods
.method public constructor <init>(LF3/x;LR3/r;ZI)V
    .registers 14

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Decoder init failed: ["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "], "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v5, p1, LF3/x;->o:Ljava/lang/String;

    if-gez p4, :cond_1d

    .line 2
    const-string p1, "neg_"

    goto :goto_1f

    :cond_1d
    const-string p1, ""

    .line 3
    :goto_1f
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "androidx.media3.exoplayer.mediacodec.MediaCodecRenderer_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x0

    move-object v2, p0

    move-object v4, p2

    move v6, p3

    .line 4
    invoke-direct/range {v2 .. v8}, LR3/n;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZLR3/m;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZLR3/m;Ljava/lang/String;)V
    .registers 7

    .line 5
    invoke-direct {p0, p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    iput-object p3, p0, LR3/n;->X:Ljava/lang/String;

    .line 7
    iput-boolean p4, p0, LR3/n;->Y:Z

    .line 8
    iput-object p5, p0, LR3/n;->Z:LR3/m;

    .line 9
    iput-object p6, p0, LR3/n;->i0:Ljava/lang/String;

    return-void
.end method

###### Class O3.t (O3.t)
.class public final LO3/t;
.super Ljava/lang/Exception;
.source "SourceFile"


# instance fields
.field public final X:I

.field public final Y:Z

.field public final Z:LF3/x;


# direct methods
.method public constructor <init>(ILF3/x;Z)V
    .registers 5

    const-string v0, "AudioTrack write failed: "

    invoke-static {p1, v0}, Lo0/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-boolean p3, p0, LO3/t;->Y:Z

    iput p1, p0, LO3/t;->X:I

    iput-object p2, p0, LO3/t;->Z:LF3/x;

    return-void
.end method

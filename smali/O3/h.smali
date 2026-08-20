###### Class O3.C1262h (O3.h)
.class public final LO3/h;
.super Ljava/lang/Exception;
.source "SourceFile"


# instance fields
.field public final X:I

.field public final Y:Z


# direct methods
.method public constructor <init>(IZ)V
    .registers 4

    const-string v0, "AudioOutput write failed: "

    invoke-static {p1, v0}, Lo0/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-boolean p2, p0, LO3/h;->Y:Z

    iput p1, p0, LO3/h;->X:I

    return-void
.end method

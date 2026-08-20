###### Class H.F (H.F)
.class public final LH/F;
.super Ljava/lang/Exception;
.source "SourceFile"


# instance fields
.field public final X:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/IllegalArgumentException;)V
    .registers 4

    invoke-direct {p0, p1, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput p2, p0, LH/F;->X:I

    return-void
.end method

###### Class K3.l (K3.l)
.class public LK3/l;
.super Ljava/io/IOException;
.source "SourceFile"


# instance fields
.field public final X:I


# direct methods
.method public constructor <init>(I)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    .line 2
    iput p1, p0, LK3/l;->X:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/Exception;I)V
    .registers 3

    .line 3
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 4
    iput p2, p0, LK3/l;->X:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Exception;I)V
    .registers 4

    .line 5
    invoke-direct {p0, p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    iput p3, p0, LK3/l;->X:I

    return-void
.end method

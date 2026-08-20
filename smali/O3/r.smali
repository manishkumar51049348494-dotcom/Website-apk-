###### Class O3.r (O3.r)
.class public final LO3/r;
.super Ljava/lang/Exception;
.source "SourceFile"


# instance fields
.field public final X:LF3/x;


# direct methods
.method public constructor <init>(Ljava/lang/Exception;LF3/x;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 2
    iput-object p2, p0, LO3/r;->X:LF3/x;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LF3/x;)V
    .registers 3

    .line 3
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 4
    iput-object p2, p0, LO3/r;->X:LF3/x;

    return-void
.end method

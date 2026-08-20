###### Class P3.f (P3.f)
.class public final LP3/f;
.super Ljava/io/IOException;
.source "SourceFile"


# instance fields
.field public final X:I


# direct methods
.method public constructor <init>(ILjava/lang/Throwable;)V
    .registers 3

    invoke-direct {p0, p2}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    iput p1, p0, LP3/f;->X:I

    return-void
.end method

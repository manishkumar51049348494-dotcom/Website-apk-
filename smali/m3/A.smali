###### Class M3.A (M3.A)
.class public final LM3/A;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LF3/q0;

.field public final b:I

.field public final c:J


# direct methods
.method public constructor <init>(LF3/q0;IJ)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM3/A;->a:LF3/q0;

    iput p2, p0, LM3/A;->b:I

    iput-wide p3, p0, LM3/A;->c:J

    return-void
.end method

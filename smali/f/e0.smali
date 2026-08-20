###### Class F.e0 (F.e0)
.class public final LF/e0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:LF/e0;

.field public static final e:LF/e0;

.field public static final f:LF/e0;


# instance fields
.field public final a:J

.field public final b:Z

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, LF/e0;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3, v3}, LF/e0;-><init>(JZZ)V

    sput-object v0, LF/e0;->d:LF/e0;

    new-instance v0, LF/e0;

    const-wide/16 v4, 0x1f4

    const/4 v6, 0x1

    invoke-direct {v0, v4, v5, v6, v3}, LF/e0;-><init>(JZZ)V

    sput-object v0, LF/e0;->e:LF/e0;

    new-instance v0, LF/e0;

    const-wide/16 v4, 0x64

    invoke-direct {v0, v4, v5, v6, v3}, LF/e0;-><init>(JZZ)V

    new-instance v0, LF/e0;

    invoke-direct {v0, v1, v2, v3, v6}, LF/e0;-><init>(JZZ)V

    sput-object v0, LF/e0;->f:LF/e0;

    return-void
.end method

.method public constructor <init>(JZZ)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, LF/e0;->b:Z

    iput-wide p1, p0, LF/e0;->a:J

    if-eqz p4, :cond_10

    xor-int/lit8 p1, p3, 0x1

    const-string p2, "shouldRetry must be false when completeWithoutFailure is set to true"

    invoke-static {p1, p2}, Lu8/F6;->b(ZLjava/lang/String;)V

    :cond_10
    iput-boolean p4, p0, LF/e0;->c:Z

    return-void
.end method

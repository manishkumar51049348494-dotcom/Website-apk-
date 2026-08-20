###### Class Rc.N (Rc.N)
.class public abstract LRc/N;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static final d:J


# direct methods
.method static constructor <clinit>()V
    .registers 4

    sget-wide v0, Lp1/w;->f:J

    sput-wide v0, LRc/N;->a:J

    const-wide v2, 0xff00c853L

    invoke-static {v2, v3}, Lp1/F;->e(J)J

    invoke-static {v2, v3}, Lp1/F;->e(J)J

    move-result-wide v2

    sput-wide v2, LRc/N;->b:J

    sput-wide v0, LRc/N;->c:J

    sget-wide v0, Lp1/w;->b:J

    sput-wide v0, LRc/N;->d:J

    return-void
.end method

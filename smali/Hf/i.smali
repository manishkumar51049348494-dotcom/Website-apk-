###### Class Hf.i (Hf.i)
.class public final LHf/i;
.super Lqf/p;
.source "SourceFile"


# static fields
.field public static final b:LHf/l;


# instance fields
.field public final a:Ljava/util/concurrent/ThreadFactory;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const-string v0, "rx2.newthread-priority"

    const/4 v1, 0x5

    invoke-static {v0, v1}, Ljava/lang/Integer;->getInteger(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0xa

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-instance v1, LHf/l;

    const-string v2, "RxNewThreadScheduler"

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3, v2}, LHf/l;-><init>(IZLjava/lang/String;)V

    sput-object v1, LHf/i;->b:LHf/l;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LHf/i;->b:LHf/l;

    iput-object v0, p0, LHf/i;->a:Ljava/util/concurrent/ThreadFactory;

    return-void
.end method


# virtual methods
.method public final a()Lqf/o;
    .registers 3

    new-instance v0, LHf/j;

    iget-object v1, p0, LHf/i;->a:Ljava/util/concurrent/ThreadFactory;

    invoke-direct {v0, v1}, LHf/j;-><init>(Ljava/util/concurrent/ThreadFactory;)V

    return-object v0
.end method

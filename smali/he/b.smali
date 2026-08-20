###### Class He.b (He.b)
.class public final LHe/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Ljava/util/logging/Logger;


# instance fields
.field public final a:LVe/l;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:Ljava/lang/String;

.field public final d:LNe/e;

.field public final e:LA8/j;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-class v0, LHe/b;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, LHe/b;->f:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(LVe/k;LNe/e;Ljava/util/function/Supplier;ILjava/lang/String;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LVe/l;

    sget-object v1, LHe/b;->f:Ljava/util/logging/Logger;

    invoke-direct {v0, v1}, LVe/l;-><init>(Ljava/util/logging/Logger;)V

    iput-object v0, p0, LHe/b;->a:LVe/l;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LHe/b;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p1, LVe/k;->c:LVe/j;

    iget v0, v0, LVe/j;->Y:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2e

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2b

    const/4 v1, 0x3

    if-eq v0, v1, :cond_28

    const/4 v1, 0x4

    if-ne v0, v1, :cond_26

    const-string v0, "PROFILE"

    goto :goto_30

    :cond_26
    const/4 p1, 0x0

    throw p1

    :cond_28
    const-string v0, "LOG"

    goto :goto_30

    :cond_2b
    const-string v0, "METRIC"

    goto :goto_30

    :cond_2e
    const-string v0, "SPAN"

    :goto_30
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LHe/b;->c:Ljava/lang/String;

    iput-object p2, p0, LHe/b;->d:LNe/e;

    new-instance p2, LA8/j;

    invoke-direct {p2, p4, p3, p1, p5}, LA8/j;-><init>(ILjava/util/function/Supplier;LVe/k;Ljava/lang/String;)V

    iput-object p2, p0, LHe/b;->e:LA8/j;

    return-void
.end method

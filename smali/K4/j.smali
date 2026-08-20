###### Class K4.C1019j (K4.j)
.class public final LK4/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:LH/e0;

.field public final c:Ljava/util/ArrayDeque;

.field public d:LK4/V1;

.field public e:LF3/c0;

.field public f:Z

.field public g:LF3/c0;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LH/e0;LK4/V1;LF3/c0;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK4/j;->a:Ljava/lang/Object;

    iput-object p2, p0, LK4/j;->b:LH/e0;

    iput-object p3, p0, LK4/j;->d:LK4/V1;

    iput-object p4, p0, LK4/j;->e:LF3/c0;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, LK4/j;->c:Ljava/util/ArrayDeque;

    sget-object p1, LF3/c0;->b:LF3/c0;

    iput-object p1, p0, LK4/j;->g:LF3/c0;

    return-void
.end method

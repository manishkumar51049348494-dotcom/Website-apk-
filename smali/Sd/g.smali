###### Class Sd.g (Sd.g)
.class public final LSd/g;
.super LQd/v;
.source "SourceFile"


# static fields
.field public static final m:LTd/c;

.field public static final n:Lw5/h;


# instance fields
.field public final a:LRd/M0;

.field public final b:LRd/Z0;

.field public final c:Lw5/h;

.field public final d:Lw5/h;

.field public e:Ljavax/net/ssl/SSLSocketFactory;

.field public final f:LTd/c;

.field public final g:I

.field public final h:J

.field public final i:J

.field public final j:I

.field public final k:I

.field public final l:I


# direct methods
.method static constructor <clinit>()V
    .registers 8

    const-class v0, LSd/g;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    new-instance v0, LTd/b;

    sget-object v1, LTd/c;->e:LTd/c;

    invoke-direct {v0, v1}, LTd/b;-><init>(LTd/c;)V

    sget-object v6, LTd/a;->s0:LTd/a;

    sget-object v7, LTd/a;->r0:LTd/a;

    sget-object v2, LTd/a;->n0:LTd/a;

    sget-object v3, LTd/a;->p0:LTd/a;

    sget-object v4, LTd/a;->o0:LTd/a;

    sget-object v5, LTd/a;->q0:LTd/a;

    filled-new-array/range {v2 .. v7}, [LTd/a;

    move-result-object v1

    invoke-virtual {v0, v1}, LTd/b;->b([LTd/a;)V

    sget-object v1, LTd/m;->Z:LTd/m;

    filled-new-array {v1}, [LTd/m;

    move-result-object v1

    invoke-virtual {v0, v1}, LTd/b;->e([LTd/m;)V

    iget-boolean v1, v0, LTd/b;->a:Z

    if-eqz v1, :cond_57

    const/4 v1, 0x1

    iput-boolean v1, v0, LTd/b;->d:Z

    new-instance v1, LTd/c;

    invoke-direct {v1, v0}, LTd/c;-><init>(LTd/b;)V

    sput-object v1, LSd/g;->m:LTd/c;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    new-instance v0, Lpf/c;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lpf/c;-><init>(I)V

    new-instance v1, Lw5/h;

    invoke-direct {v1, v0}, Lw5/h;-><init>(Ljava/lang/Object;)V

    sput-object v1, LSd/g;->n:Lw5/h;

    sget-object v0, LQd/s0;->X:LQd/s0;

    sget-object v1, LQd/s0;->Y:LQd/s0;

    invoke-static {v0, v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    return-void

    :cond_57
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "no TLS extensions for cleartext connections"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LRd/Z1;->i0:LRd/Z0;

    iput-object v0, p0, LSd/g;->b:LRd/Z0;

    sget-object v0, LSd/g;->n:Lw5/h;

    iput-object v0, p0, LSd/g;->c:Lw5/h;

    sget-object v0, LRd/b0;->q:LRd/Z0;

    new-instance v1, Lw5/h;

    invoke-direct {v1, v0}, Lw5/h;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LSd/g;->d:Lw5/h;

    sget-object v0, LSd/g;->m:LTd/c;

    iput-object v0, p0, LSd/g;->f:LTd/c;

    const/4 v0, 0x1

    iput v0, p0, LSd/g;->g:I

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, LSd/g;->h:J

    sget-wide v0, LRd/b0;->l:J

    iput-wide v0, p0, LSd/g;->i:J

    const v0, 0xffff

    iput v0, p0, LSd/g;->j:I

    const/high16 v0, 0x400000

    iput v0, p0, LSd/g;->k:I

    const v0, 0x7fffffff

    iput v0, p0, LSd/g;->l:I

    new-instance v0, LRd/M0;

    new-instance v1, Lw5/h;

    invoke-direct {v1, p0}, Lw5/h;-><init>(Ljava/lang/Object;)V

    new-instance v2, LA8/j;

    const/16 v3, 0x1b

    invoke-direct {v2, p0, v3}, LA8/j;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, p1, v1, v2}, LRd/M0;-><init>(Ljava/lang/String;Lw5/h;LA8/j;)V

    iput-object v0, p0, LSd/g;->a:LRd/M0;

    return-void
.end method

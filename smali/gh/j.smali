###### Class Gh.j (Gh.j)
.class public abstract LGh/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LGh/p;

.field public static final b:I

.field public static final c:I

.field public static final d:LC/b;

.field public static final e:LC/b;

.field public static final f:LC/b;

.field public static final g:LC/b;

.field public static final h:LC/b;

.field public static final i:LC/b;

.field public static final j:LC/b;

.field public static final k:LC/b;

.field public static final l:LC/b;

.field public static final m:LC/b;

.field public static final n:LC/b;

.field public static final o:LC/b;

.field public static final p:LC/b;

.field public static final q:LC/b;

.field public static final r:LC/b;

.field public static final s:LC/b;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, LGh/p;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v1, -0x1

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, LGh/p;-><init>(JLGh/p;LGh/h;I)V

    sput-object v0, LGh/j;->a:LGh/p;

    const/16 v0, 0x20

    const-string v1, "kotlinx.coroutines.bufferedChannel.segmentSize"

    const/16 v2, 0xc

    invoke-static {v0, v1, v2}, LJh/b;->l(ILjava/lang/String;I)I

    move-result v0

    sput v0, LGh/j;->b:I

    const-string v0, "kotlinx.coroutines.bufferedChannel.expandBufferCompletionWaitIterations"

    const/16 v1, 0x2710

    invoke-static {v1, v0, v2}, LJh/b;->l(ILjava/lang/String;I)I

    move-result v0

    sput v0, LGh/j;->c:I

    new-instance v0, LC/b;

    const-string v1, "BUFFERED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LC/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, LGh/j;->d:LC/b;

    new-instance v0, LC/b;

    const-string v1, "SHOULD_BUFFER"

    invoke-direct {v0, v1, v2}, LC/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, LGh/j;->e:LC/b;

    new-instance v0, LC/b;

    const-string v1, "S_RESUMING_BY_RCV"

    invoke-direct {v0, v1, v2}, LC/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, LGh/j;->f:LC/b;

    new-instance v0, LC/b;

    const-string v1, "RESUMING_BY_EB"

    invoke-direct {v0, v1, v2}, LC/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, LGh/j;->g:LC/b;

    new-instance v0, LC/b;

    const-string v1, "POISONED"

    invoke-direct {v0, v1, v2}, LC/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, LGh/j;->h:LC/b;

    new-instance v0, LC/b;

    const-string v1, "DONE_RCV"

    invoke-direct {v0, v1, v2}, LC/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, LGh/j;->i:LC/b;

    new-instance v0, LC/b;

    const-string v1, "INTERRUPTED_SEND"

    invoke-direct {v0, v1, v2}, LC/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, LGh/j;->j:LC/b;

    new-instance v0, LC/b;

    const-string v1, "INTERRUPTED_RCV"

    invoke-direct {v0, v1, v2}, LC/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, LGh/j;->k:LC/b;

    new-instance v0, LC/b;

    const-string v1, "CHANNEL_CLOSED"

    invoke-direct {v0, v1, v2}, LC/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, LGh/j;->l:LC/b;

    new-instance v0, LC/b;

    const-string v1, "SUSPEND"

    invoke-direct {v0, v1, v2}, LC/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, LGh/j;->m:LC/b;

    new-instance v0, LC/b;

    const-string v1, "SUSPEND_NO_WAITER"

    invoke-direct {v0, v1, v2}, LC/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, LGh/j;->n:LC/b;

    new-instance v0, LC/b;

    const-string v1, "FAILED"

    invoke-direct {v0, v1, v2}, LC/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, LGh/j;->o:LC/b;

    new-instance v0, LC/b;

    const-string v1, "NO_RECEIVE_RESULT"

    invoke-direct {v0, v1, v2}, LC/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, LGh/j;->p:LC/b;

    new-instance v0, LC/b;

    const-string v1, "CLOSE_HANDLER_CLOSED"

    invoke-direct {v0, v1, v2}, LC/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, LGh/j;->q:LC/b;

    new-instance v0, LC/b;

    const-string v1, "CLOSE_HANDLER_INVOKED"

    invoke-direct {v0, v1, v2}, LC/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, LGh/j;->r:LC/b;

    new-instance v0, LC/b;

    const-string v1, "NO_CLOSE_CAUSE"

    invoke-direct {v0, v1, v2}, LC/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, LGh/j;->s:LC/b;

    return-void
.end method

.method public static final a(LEh/j;Ljava/lang/Object;Lfg/o;)Z
    .registers 3

    invoke-interface {p0, p1, p2}, LEh/j;->l(Ljava/lang/Object;Lfg/o;)LC/b;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-interface {p0, p1}, LEh/j;->r(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_b
    const/4 p0, 0x0

    return p0
.end method

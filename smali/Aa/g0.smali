###### Class aa.g0 (aa.g0)
.class public abstract Laa/g0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final A:Laa/W;

.field public static final B:Laa/W;

.field public static final C:Laa/i;

.field public static final a:Laa/W;

.field public static final b:Laa/W;

.field public static final c:Laa/Z;

.field public static final d:Laa/X;

.field public static final e:Laa/X;

.field public static final f:Laa/X;

.field public static final g:Laa/X;

.field public static final h:Laa/W;

.field public static final i:Laa/W;

.field public static final j:Laa/W;

.field public static final k:Laa/E;

.field public static final l:Laa/e0;

.field public static final m:Laa/e0;

.field public static final n:Laa/X;

.field public static final o:Laa/W;

.field public static final p:Laa/W;

.field public static final q:Laa/W;

.field public static final r:Laa/W;

.field public static final s:Laa/W;

.field public static final t:Laa/W;

.field public static final u:Laa/W;

.field public static final v:Laa/W;

.field public static final w:Laa/W;

.field public static final x:Laa/W;

.field public static final y:Laa/W;

.field public static final z:Laa/r;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Laa/L;

    invoke-direct {v0}, Laa/L;-><init>()V

    invoke-virtual {v0}, LX9/x;->a()LX9/w;

    move-result-object v0

    new-instance v1, Laa/W;

    const/4 v2, 0x0

    const-class v3, Ljava/lang/Class;

    invoke-direct {v1, v3, v0, v2}, Laa/W;-><init>(Ljava/lang/Class;LX9/x;I)V

    sput-object v1, Laa/g0;->a:Laa/W;

    new-instance v0, Laa/V;

    invoke-direct {v0}, Laa/V;-><init>()V

    invoke-virtual {v0}, LX9/x;->a()LX9/w;

    move-result-object v0

    new-instance v1, Laa/W;

    const-class v3, Ljava/util/BitSet;

    invoke-direct {v1, v3, v0, v2}, Laa/W;-><init>(Ljava/lang/Class;LX9/x;I)V

    sput-object v1, Laa/g0;->b:Laa/W;

    new-instance v0, Laa/Y;

    invoke-direct {v0}, Laa/Y;-><init>()V

    new-instance v1, Laa/Z;

    invoke-direct {v1}, Laa/Z;-><init>()V

    sput-object v1, Laa/g0;->c:Laa/Z;

    new-instance v1, Laa/X;

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-class v3, Ljava/lang/Boolean;

    invoke-direct {v1, v2, v3, v0}, Laa/X;-><init>(Ljava/lang/Class;Ljava/lang/Class;LX9/x;)V

    sput-object v1, Laa/g0;->d:Laa/X;

    new-instance v0, Laa/a0;

    invoke-direct {v0}, Laa/a0;-><init>()V

    new-instance v1, Laa/X;

    sget-object v2, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    const-class v3, Ljava/lang/Byte;

    invoke-direct {v1, v2, v3, v0}, Laa/X;-><init>(Ljava/lang/Class;Ljava/lang/Class;LX9/x;)V

    sput-object v1, Laa/g0;->e:Laa/X;

    new-instance v0, Laa/b0;

    invoke-direct {v0}, Laa/b0;-><init>()V

    new-instance v1, Laa/X;

    sget-object v2, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    const-class v3, Ljava/lang/Short;

    invoke-direct {v1, v2, v3, v0}, Laa/X;-><init>(Ljava/lang/Class;Ljava/lang/Class;LX9/x;)V

    sput-object v1, Laa/g0;->f:Laa/X;

    new-instance v0, Laa/c0;

    invoke-direct {v0}, Laa/c0;-><init>()V

    new-instance v1, Laa/X;

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v3, Ljava/lang/Integer;

    invoke-direct {v1, v2, v3, v0}, Laa/X;-><init>(Ljava/lang/Class;Ljava/lang/Class;LX9/x;)V

    sput-object v1, Laa/g0;->g:Laa/X;

    new-instance v0, Laa/d0;

    invoke-direct {v0}, Laa/d0;-><init>()V

    invoke-virtual {v0}, LX9/x;->a()LX9/w;

    move-result-object v0

    new-instance v1, Laa/W;

    const/4 v2, 0x0

    const-class v3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v3, v0, v2}, Laa/W;-><init>(Ljava/lang/Class;LX9/x;I)V

    sput-object v1, Laa/g0;->h:Laa/W;

    new-instance v0, Laa/B;

    invoke-direct {v0}, Laa/B;-><init>()V

    invoke-virtual {v0}, LX9/x;->a()LX9/w;

    move-result-object v0

    new-instance v1, Laa/W;

    const-class v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v3, v0, v2}, Laa/W;-><init>(Ljava/lang/Class;LX9/x;I)V

    sput-object v1, Laa/g0;->i:Laa/W;

    new-instance v0, Laa/C;

    invoke-direct {v0}, Laa/C;-><init>()V

    invoke-virtual {v0}, LX9/x;->a()LX9/w;

    move-result-object v0

    new-instance v1, Laa/W;

    const-class v3, Ljava/util/concurrent/atomic/AtomicIntegerArray;

    invoke-direct {v1, v3, v0, v2}, Laa/W;-><init>(Ljava/lang/Class;LX9/x;I)V

    sput-object v1, Laa/g0;->j:Laa/W;

    new-instance v0, Laa/E;

    invoke-direct {v0}, Laa/E;-><init>()V

    sput-object v0, Laa/g0;->k:Laa/E;

    new-instance v0, Laa/F;

    invoke-direct {v0}, Laa/F;-><init>()V

    new-instance v0, Laa/e0;

    const/4 v1, 0x1

    invoke-direct {v0, v2, v1}, Laa/e0;-><init>(ZI)V

    new-instance v0, Laa/e0;

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1}, Laa/e0;-><init>(ZI)V

    sput-object v0, Laa/g0;->l:Laa/e0;

    new-instance v0, Laa/e0;

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1}, Laa/e0;-><init>(ZI)V

    new-instance v0, Laa/e0;

    invoke-direct {v0, v3, v1}, Laa/e0;-><init>(ZI)V

    sput-object v0, Laa/g0;->m:Laa/e0;

    new-instance v0, Laa/G;

    invoke-direct {v0}, Laa/G;-><init>()V

    new-instance v1, Laa/X;

    sget-object v2, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    const-class v3, Ljava/lang/Character;

    invoke-direct {v1, v2, v3, v0}, Laa/X;-><init>(Ljava/lang/Class;Ljava/lang/Class;LX9/x;)V

    sput-object v1, Laa/g0;->n:Laa/X;

    new-instance v0, Laa/H;

    invoke-direct {v0}, Laa/H;-><init>()V

    new-instance v1, Laa/I;

    invoke-direct {v1}, Laa/I;-><init>()V

    new-instance v2, Laa/W;

    const/4 v3, 0x0

    const-class v4, Ljava/math/BigDecimal;

    invoke-direct {v2, v4, v1, v3}, Laa/W;-><init>(Ljava/lang/Class;LX9/x;I)V

    sput-object v2, Laa/g0;->o:Laa/W;

    new-instance v1, Laa/J;

    invoke-direct {v1}, Laa/J;-><init>()V

    new-instance v2, Laa/W;

    const-class v4, Ljava/math/BigInteger;

    invoke-direct {v2, v4, v1, v3}, Laa/W;-><init>(Ljava/lang/Class;LX9/x;I)V

    sput-object v2, Laa/g0;->p:Laa/W;

    new-instance v1, Laa/K;

    invoke-direct {v1}, Laa/K;-><init>()V

    new-instance v2, Laa/W;

    const-class v4, LZ9/f;

    invoke-direct {v2, v4, v1, v3}, Laa/W;-><init>(Ljava/lang/Class;LX9/x;I)V

    sput-object v2, Laa/g0;->q:Laa/W;

    new-instance v1, Laa/W;

    const/4 v2, 0x0

    const-class v3, Ljava/lang/String;

    invoke-direct {v1, v3, v0, v2}, Laa/W;-><init>(Ljava/lang/Class;LX9/x;I)V

    sput-object v1, Laa/g0;->r:Laa/W;

    new-instance v0, Laa/M;

    invoke-direct {v0}, Laa/M;-><init>()V

    new-instance v1, Laa/W;

    const-class v3, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3, v0, v2}, Laa/W;-><init>(Ljava/lang/Class;LX9/x;I)V

    sput-object v1, Laa/g0;->s:Laa/W;

    new-instance v0, Laa/N;

    invoke-direct {v0}, Laa/N;-><init>()V

    new-instance v1, Laa/W;

    const-class v3, Ljava/lang/StringBuffer;

    invoke-direct {v1, v3, v0, v2}, Laa/W;-><init>(Ljava/lang/Class;LX9/x;I)V

    sput-object v1, Laa/g0;->t:Laa/W;

    new-instance v0, Laa/O;

    invoke-direct {v0}, Laa/O;-><init>()V

    new-instance v1, Laa/W;

    const-class v3, Ljava/net/URL;

    invoke-direct {v1, v3, v0, v2}, Laa/W;-><init>(Ljava/lang/Class;LX9/x;I)V

    sput-object v1, Laa/g0;->u:Laa/W;

    new-instance v0, Laa/P;

    invoke-direct {v0}, Laa/P;-><init>()V

    new-instance v1, Laa/W;

    const-class v3, Ljava/net/URI;

    invoke-direct {v1, v3, v0, v2}, Laa/W;-><init>(Ljava/lang/Class;LX9/x;I)V

    sput-object v1, Laa/g0;->v:Laa/W;

    new-instance v0, Laa/Q;

    invoke-direct {v0}, Laa/Q;-><init>()V

    new-instance v1, Laa/W;

    const/4 v2, 0x1

    const-class v3, Ljava/net/InetAddress;

    invoke-direct {v1, v3, v0, v2}, Laa/W;-><init>(Ljava/lang/Class;LX9/x;I)V

    sput-object v1, Laa/g0;->w:Laa/W;

    new-instance v0, Laa/S;

    invoke-direct {v0}, Laa/S;-><init>()V

    new-instance v1, Laa/W;

    const/4 v2, 0x0

    const-class v3, Ljava/util/UUID;

    invoke-direct {v1, v3, v0, v2}, Laa/W;-><init>(Ljava/lang/Class;LX9/x;I)V

    sput-object v1, Laa/g0;->x:Laa/W;

    new-instance v0, Laa/T;

    invoke-direct {v0}, Laa/T;-><init>()V

    invoke-virtual {v0}, LX9/x;->a()LX9/w;

    move-result-object v0

    new-instance v1, Laa/W;

    const-class v3, Ljava/util/Currency;

    invoke-direct {v1, v3, v0, v2}, Laa/W;-><init>(Ljava/lang/Class;LX9/x;I)V

    sput-object v1, Laa/g0;->y:Laa/W;

    new-instance v0, Laa/k;

    const-string v5, "minute"

    const-string v6, "second"

    const-string v1, "year"

    const-string v2, "month"

    const-string v3, "dayOfMonth"

    const-string v4, "hourOfDay"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x8

    invoke-direct {v0, v2, v1}, Laa/k;-><init>(I[Ljava/lang/String;)V

    new-instance v1, Laa/r;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Laa/r;-><init>(Ljava/lang/Object;I)V

    sput-object v1, Laa/g0;->z:Laa/r;

    new-instance v0, Laa/U;

    invoke-direct {v0}, Laa/U;-><init>()V

    new-instance v1, Laa/W;

    const/4 v2, 0x0

    const-class v3, Ljava/util/Locale;

    invoke-direct {v1, v3, v0, v2}, Laa/W;-><init>(Ljava/lang/Class;LX9/x;I)V

    sput-object v1, Laa/g0;->A:Laa/W;

    sget-object v0, Laa/q;->a:Laa/q;

    new-instance v1, Laa/W;

    const/4 v2, 0x1

    const-class v3, LX9/m;

    invoke-direct {v1, v3, v0, v2}, Laa/W;-><init>(Ljava/lang/Class;LX9/x;I)V

    sput-object v1, Laa/g0;->B:Laa/W;

    sget-object v0, Laa/j;->d:Laa/i;

    sput-object v0, Laa/g0;->C:Laa/i;

    return-void
.end method

.method public static a(D)V
    .registers 4

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {p0, p1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_d

    return-void

    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, " is not a valid double value as per JSON specification. To override this behavior, use GsonBuilder.serializeSpecialFloatingPointValues() method."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static b(J)I
    .registers 5

    long-to-int v0, p0

    int-to-long v1, v0

    cmp-long v1, v1, p0

    if-nez v1, :cond_7

    return v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Too big for an int: "

    invoke-static {p0, p1, v1}, Lo0/a;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

###### Class yc.k (yc.k)
.class public final Lyc/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:[B


# instance fields
.field public a:Lpi/h;

.field public b:Lpi/h;

.field public final c:Lpi/g;

.field public d:[B

.field public e:I

.field public final f:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, Lyc/k;->g:[B

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lpi/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyc/k;->a:Lpi/h;

    new-instance v0, Lpi/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyc/k;->b:Lpi/h;

    new-instance v0, Lpi/g;

    invoke-direct {v0}, Lpi/g;-><init>()V

    iput-object v0, p0, Lyc/k;->c:Lpi/g;

    sget-object v0, Lyc/k;->g:[B

    iput-object v0, p0, Lyc/k;->d:[B

    sget-object v0, LPf/j;->Z:LPf/j;

    new-instance v1, Lh6/i;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lh6/i;-><init>(I)V

    invoke-static {v0, v1}, Lu8/i7;->b(LPf/j;Lfg/a;)LPf/i;

    move-result-object v1

    iput-object v1, p0, Lyc/k;->f:Ljava/lang/Object;

    new-instance v1, Lx0/m;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Lx0/m;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lu8/i7;->b(LPf/j;Lfg/a;)LPf/i;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 5

    iget-object v0, p0, Lyc/k;->d:[B

    sget-object v1, Lyc/k;->g:[B

    if-ne v0, v1, :cond_7

    return-void

    :cond_7
    iget-object v0, p0, Lyc/k;->c:Lpi/g;

    invoke-virtual {v0}, Lpi/g;->close()V

    iget-object v0, p0, Lyc/k;->b:Lpi/h;

    iget v2, p0, Lyc/k;->e:I

    int-to-long v2, v2

    invoke-virtual {v0, v2, v3}, Lpi/h;->skip(J)V

    iget-object v0, p0, Lyc/k;->b:Lpi/h;

    iget-object v2, p0, Lyc/k;->a:Lpi/h;

    invoke-virtual {v0, v2}, Lpi/h;->H0(Lpi/H;)J

    iget-object v0, p0, Lyc/k;->a:Lpi/h;

    iget-object v2, p0, Lyc/k;->b:Lpi/h;

    iput-object v2, p0, Lyc/k;->a:Lpi/h;

    iput-object v0, p0, Lyc/k;->b:Lpi/h;

    iput-object v1, p0, Lyc/k;->d:[B

    const/4 v0, 0x0

    iput v0, p0, Lyc/k;->e:I

    return-void
.end method

.method public final b(I)V
    .registers 10

    iget v0, p0, Lyc/k;->e:I

    if-lt v0, p1, :cond_5

    return-void

    :cond_5
    invoke-virtual {p0}, Lyc/k;->a()V

    iget-object v0, p0, Lyc/k;->b:Lpi/h;

    iget-object v1, p0, Lyc/k;->c:Lpi/g;

    invoke-virtual {v0, v1}, Lpi/h;->B(Lpi/g;)Lpi/g;

    if-lez p1, :cond_7b

    const/16 v0, 0x2000

    if-gt p1, v0, :cond_6b

    iget-object v2, v1, Lpi/g;->X:Lpi/h;

    if-eqz v2, :cond_63

    iget-boolean v3, v1, Lpi/g;->Y:Z

    if-eqz v3, :cond_5b

    iget-wide v3, v2, Lpi/h;->Y:J

    invoke-virtual {v2, p1}, Lpi/h;->w0(I)Lpi/C;

    move-result-object p1

    iget v5, p1, Lpi/C;->c:I

    rsub-int v5, v5, 0x2000

    iput v0, p1, Lpi/C;->c:I

    int-to-long v6, v5

    add-long/2addr v6, v3

    iput-wide v6, v2, Lpi/h;->Y:J

    iput-object p1, v1, Lpi/g;->Z:Lpi/C;

    iput-wide v3, v1, Lpi/g;->i0:J

    iget-object p1, p1, Lpi/C;->a:[B

    iput-object p1, v1, Lpi/g;->j0:[B

    rsub-int v2, v5, 0x2000

    iput v2, v1, Lpi/g;->k0:I

    iput v0, v1, Lpi/g;->l0:I

    const-wide/16 v5, 0x0

    cmp-long v2, v3, v5

    if-nez v2, :cond_53

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    array-length p1, p1

    if-ne v0, p1, :cond_53

    iget-object p1, v1, Lpi/g;->j0:[B

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iput-object p1, p0, Lyc/k;->d:[B

    iget p1, v1, Lpi/g;->l0:I

    iput p1, p0, Lyc/k;->e:I

    return-void

    :cond_53
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "expandBuffer() only permitted for read/write buffers"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_63
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "not attached to a buffer"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6b
    const-string v0, "minByteCount > Segment.SIZE: "

    invoke-static {p1, v0}, Lo0/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7b
    const-string v0, "minByteCount <= 0: "

    invoke-static {p1, v0}, Lo0/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

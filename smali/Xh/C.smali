###### Class Xh.C (Xh.C)
.class public final LXh/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final X:LXh/x;

.field public final Y:LXh/w;

.field public final Z:Ljava/lang/String;

.field public final i0:I

.field public final j0:LXh/m;

.field public final k0:LXh/n;

.field public final l0:LXh/F;

.field public final m0:Lpi/G;

.field public final n0:LXh/C;

.field public final o0:LXh/C;

.field public final p0:LXh/C;

.field public final q0:J

.field public final r0:J

.field public final s0:LA8/h0;

.field public final t0:LXh/I;

.field public u0:LXh/c;

.field public final v0:Z


# direct methods
.method public constructor <init>(LXh/x;LXh/w;Ljava/lang/String;ILXh/m;LXh/n;LXh/F;Lpi/G;LXh/C;LXh/C;LXh/C;JJLA8/h0;LXh/I;)V
    .registers 20

    move-object/from16 v0, p17

    const-string v1, "request"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "protocol"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "message"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "body"

    invoke-static {p7, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "trailersSource"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LXh/C;->X:LXh/x;

    iput-object p2, p0, LXh/C;->Y:LXh/w;

    iput-object p3, p0, LXh/C;->Z:Ljava/lang/String;

    iput p4, p0, LXh/C;->i0:I

    iput-object p5, p0, LXh/C;->j0:LXh/m;

    iput-object p6, p0, LXh/C;->k0:LXh/n;

    iput-object p7, p0, LXh/C;->l0:LXh/F;

    iput-object p8, p0, LXh/C;->m0:Lpi/G;

    iput-object p9, p0, LXh/C;->n0:LXh/C;

    iput-object p10, p0, LXh/C;->o0:LXh/C;

    iput-object p11, p0, LXh/C;->p0:LXh/C;

    iput-wide p12, p0, LXh/C;->q0:J

    move-wide/from16 p1, p14

    iput-wide p1, p0, LXh/C;->r0:J

    move-object/from16 p1, p16

    iput-object p1, p0, LXh/C;->s0:LA8/h0;

    iput-object v0, p0, LXh/C;->t0:LXh/I;

    const/16 p1, 0xc8

    const/4 p2, 0x0

    if-gt p1, p4, :cond_4a

    const/16 p1, 0x12c

    if-ge p4, p1, :cond_4a

    const/4 p2, 0x1

    :cond_4a
    iput-boolean p2, p0, LXh/C;->v0:Z

    return-void
.end method


# virtual methods
.method public final a()LXh/B;
    .registers 4

    new-instance v0, LXh/B;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, LXh/B;->c:I

    sget-object v1, LXh/F;->Y:LXh/E;

    iput-object v1, v0, LXh/B;->g:LXh/F;

    sget-object v1, LXh/I;->a:LXh/b;

    iput-object v1, v0, LXh/B;->o:LXh/I;

    iget-object v1, p0, LXh/C;->X:LXh/x;

    iput-object v1, v0, LXh/B;->a:LXh/x;

    iget-object v1, p0, LXh/C;->Y:LXh/w;

    iput-object v1, v0, LXh/B;->b:LXh/w;

    iget v1, p0, LXh/C;->i0:I

    iput v1, v0, LXh/B;->c:I

    iget-object v1, p0, LXh/C;->Z:Ljava/lang/String;

    iput-object v1, v0, LXh/B;->d:Ljava/lang/String;

    iget-object v1, p0, LXh/C;->j0:LXh/m;

    iput-object v1, v0, LXh/B;->e:LXh/m;

    iget-object v1, p0, LXh/C;->k0:LXh/n;

    invoke-virtual {v1}, LXh/n;->l()LI6/s;

    move-result-object v1

    iput-object v1, v0, LXh/B;->f:LI6/s;

    iget-object v1, p0, LXh/C;->l0:LXh/F;

    iput-object v1, v0, LXh/B;->g:LXh/F;

    iget-object v1, p0, LXh/C;->m0:Lpi/G;

    iput-object v1, v0, LXh/B;->h:Lpi/G;

    iget-object v1, p0, LXh/C;->n0:LXh/C;

    iput-object v1, v0, LXh/B;->i:LXh/C;

    iget-object v1, p0, LXh/C;->o0:LXh/C;

    iput-object v1, v0, LXh/B;->j:LXh/C;

    iget-object v1, p0, LXh/C;->p0:LXh/C;

    iput-object v1, v0, LXh/B;->k:LXh/C;

    iget-wide v1, p0, LXh/C;->q0:J

    iput-wide v1, v0, LXh/B;->l:J

    iget-wide v1, p0, LXh/C;->r0:J

    iput-wide v1, v0, LXh/B;->m:J

    iget-object v1, p0, LXh/C;->s0:LA8/h0;

    iput-object v1, v0, LXh/B;->n:LA8/h0;

    iget-object v1, p0, LXh/C;->t0:LXh/I;

    iput-object v1, v0, LXh/B;->o:LXh/I;

    return-object v0
.end method

.method public final close()V
    .registers 2

    iget-object v0, p0, LXh/C;->l0:LXh/F;

    invoke-virtual {v0}, LXh/F;->close()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Response{protocol="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LXh/C;->Y:LXh/w;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LXh/C;->i0:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", message="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LXh/C;->Z:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LXh/C;->X:LXh/x;

    iget-object v1, v1, LXh/x;->a:LXh/p;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

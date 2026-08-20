###### Class H4.w (H4.w)
.class public final LH4/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La4/E;


# instance fields
.field public final synthetic X:I

.field public Y:I

.field public Z:J

.field public i0:I


# direct methods
.method public synthetic constructor <init>()V
    .registers 2

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LH4/w;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IIJ)V
    .registers 6

    const/4 v0, 0x1

    iput v0, p0, LH4/w;->X:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, LH4/w;->Y:I

    .line 4
    iput-wide p3, p0, LH4/w;->Z:J

    .line 5
    iput p2, p0, LH4/w;->i0:I

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .registers 4

    iget v0, p0, LH4/w;->X:I

    packed-switch v0, :pswitch_data_32

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AtomSizeTooSmall{type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, LH4/w;->Y:I

    invoke-static {v1}, LI3/M;->P(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LH4/w;->Z:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", minHeaderSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LH4/w;->i0:I

    const-string v2, "}"

    invoke-static {v0, v1, v2}, LA0/c;->l(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_32
    .packed-switch 0x1
        :pswitch_a
    .end packed-switch
.end method

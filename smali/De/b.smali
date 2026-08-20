###### Class De.b (De.b)
.class public final LDe/b;
.super Lyc/f;
.source "SourceFile"


# static fields
.field public static final s0:LDe/a;


# instance fields
.field public final Z:J

.field public final i0:J

.field public final j0:LDe/h;

.field public final k0:Ljava/lang/String;

.field public final l0:LCe/b;

.field public final m0:Ljava/util/List;

.field public final n0:I

.field public final o0:I

.field public final p0:Lpi/k;

.field public final q0:Lpi/k;

.field public final r0:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LDe/a;

    sget-object v1, Lyc/d;->Y:Lyc/d;

    sget-object v1, Lyc/l;->Y:Lyc/l;

    const-class v1, LDe/b;

    invoke-direct {v0, v1}, Lyc/i;-><init>(Ljava/lang/Class;)V

    sput-object v0, LDe/b;->s0:LDe/a;

    return-void
.end method

.method public constructor <init>(JJLDe/h;Ljava/lang/String;LCe/b;Ljava/util/List;IILpi/k;Lpi/k;Ljava/lang/String;Lpi/k;)V
    .registers 16

    sget-object v0, LDe/b;->s0:LDe/a;

    invoke-direct {p0, v0, p14}, Lyc/f;-><init>(Lyc/i;Lpi/k;)V

    iput-wide p1, p0, LDe/b;->Z:J

    iput-wide p3, p0, LDe/b;->i0:J

    if-eqz p5, :cond_4c

    iput-object p5, p0, LDe/b;->j0:LDe/h;

    if-eqz p6, :cond_44

    iput-object p6, p0, LDe/b;->k0:Ljava/lang/String;

    iput-object p7, p0, LDe/b;->l0:LCe/b;

    const-string p1, "attributes"

    invoke-static {p1, p8}, Lv8/X2;->c(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LDe/b;->m0:Ljava/util/List;

    iput p9, p0, LDe/b;->n0:I

    iput p10, p0, LDe/b;->o0:I

    if-eqz p11, :cond_3c

    iput-object p11, p0, LDe/b;->p0:Lpi/k;

    if-eqz p12, :cond_34

    iput-object p12, p0, LDe/b;->q0:Lpi/k;

    if-eqz p13, :cond_2c

    iput-object p13, p0, LDe/b;->r0:Ljava/lang/String;

    return-void

    :cond_2c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "event_name == null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_34
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "span_id == null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "trace_id == null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_44
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "severity_text == null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "severity_number == null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, LDe/b;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, LDe/b;

    invoke-virtual {p0}, Lyc/f;->a()Lpi/k;

    move-result-object v1

    invoke-virtual {p1}, Lyc/f;->a()Lpi/k;

    move-result-object v3

    invoke-virtual {v1, v3}, Lpi/k;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a9

    iget-wide v3, p0, LDe/b;->Z:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v3, p1, LDe/b;->Z:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v1, v3}, Lv8/X2;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a9

    iget-wide v3, p0, LDe/b;->i0:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v3, p1, LDe/b;->i0:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v1, v3}, Lv8/X2;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a9

    iget-object v1, p0, LDe/b;->j0:LDe/h;

    iget-object v3, p1, LDe/b;->j0:LDe/h;

    invoke-static {v1, v3}, Lv8/X2;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a9

    iget-object v1, p0, LDe/b;->k0:Ljava/lang/String;

    iget-object v3, p1, LDe/b;->k0:Ljava/lang/String;

    invoke-static {v1, v3}, Lv8/X2;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a9

    iget-object v1, p0, LDe/b;->l0:LCe/b;

    iget-object v3, p1, LDe/b;->l0:LCe/b;

    invoke-static {v1, v3}, Lv8/X2;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a9

    iget-object v1, p0, LDe/b;->m0:Ljava/util/List;

    iget-object v3, p1, LDe/b;->m0:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a9

    iget v1, p0, LDe/b;->n0:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, LDe/b;->n0:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lv8/X2;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a9

    iget v1, p0, LDe/b;->o0:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, LDe/b;->o0:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lv8/X2;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a9

    iget-object v1, p0, LDe/b;->p0:Lpi/k;

    iget-object v3, p1, LDe/b;->p0:Lpi/k;

    invoke-static {v1, v3}, Lv8/X2;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a9

    iget-object v1, p0, LDe/b;->q0:Lpi/k;

    iget-object v3, p1, LDe/b;->q0:Lpi/k;

    invoke-static {v1, v3}, Lv8/X2;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a9

    iget-object v1, p0, LDe/b;->r0:Ljava/lang/String;

    iget-object p1, p1, LDe/b;->r0:Ljava/lang/String;

    invoke-static {v1, p1}, Lv8/X2;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a9

    return v0

    :cond_a9
    return v2
.end method

.method public final hashCode()I
    .registers 5

    iget v0, p0, Lyc/f;->Y:I

    if-nez v0, :cond_77

    invoke-virtual {p0}, Lyc/f;->a()Lpi/k;

    move-result-object v0

    invoke-virtual {v0}, Lpi/k;->hashCode()I

    move-result v0

    const/16 v1, 0x25

    mul-int/2addr v0, v1

    iget-wide v2, p0, LDe/b;->Z:J

    invoke-static {v0, v1, v2, v3}, Landroidx/datastore/preferences/protobuf/X;->l(IIJ)I

    move-result v0

    iget-wide v2, p0, LDe/b;->i0:J

    invoke-static {v0, v1, v2, v3}, Landroidx/datastore/preferences/protobuf/X;->l(IIJ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, LDe/b;->j0:LDe/h;

    if-eqz v3, :cond_25

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_26

    :cond_25
    move v3, v2

    :goto_26
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LDe/b;->k0:Ljava/lang/String;

    if-eqz v3, :cond_31

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    goto :goto_32

    :cond_31
    move v3, v2

    :goto_32
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LDe/b;->l0:LCe/b;

    if-eqz v3, :cond_3d

    invoke-virtual {v3}, LCe/b;->hashCode()I

    move-result v3

    goto :goto_3e

    :cond_3d
    move v3, v2

    :goto_3e
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LDe/b;->m0:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget v0, p0, LDe/b;->n0:I

    invoke-static {v0, v3, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->b(III)I

    move-result v0

    iget v3, p0, LDe/b;->o0:I

    invoke-static {v3, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->b(III)I

    move-result v0

    iget-object v3, p0, LDe/b;->p0:Lpi/k;

    if-eqz v3, :cond_5d

    invoke-virtual {v3}, Lpi/k;->hashCode()I

    move-result v3

    goto :goto_5e

    :cond_5d
    move v3, v2

    :goto_5e
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LDe/b;->q0:Lpi/k;

    if-eqz v3, :cond_69

    invoke-virtual {v3}, Lpi/k;->hashCode()I

    move-result v3

    goto :goto_6a

    :cond_69
    move v3, v2

    :goto_6a
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v1, p0, LDe/b;->r0:Ljava/lang/String;

    if-eqz v1, :cond_74

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_74
    add-int/2addr v0, v2

    iput v0, p0, Lyc/f;->Y:I

    :cond_77
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    const-string v0, ", time_unix_nano="

    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/S;->j(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, LDe/b;->Z:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", observed_time_unix_nano="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LDe/b;->i0:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    iget-object v1, p0, LDe/b;->j0:LDe/h;

    if-eqz v1, :cond_21

    const-string v2, ", severity_number="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_21
    iget-object v1, p0, LDe/b;->k0:Ljava/lang/String;

    if-eqz v1, :cond_31

    const-string v2, ", severity_text="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lv8/X2;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_31
    iget-object v1, p0, LDe/b;->l0:LCe/b;

    if-eqz v1, :cond_3d

    const-string v2, ", body="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_3d
    iget-object v1, p0, LDe/b;->m0:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4d

    const-string v2, ", attributes="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_4d
    const-string v1, ", dropped_attributes_count="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LDe/b;->n0:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", flags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LDe/b;->o0:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v1, p0, LDe/b;->p0:Lpi/k;

    if-eqz v1, :cond_6d

    const-string v2, ", trace_id="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_6d
    iget-object v1, p0, LDe/b;->q0:Lpi/k;

    if-eqz v1, :cond_79

    const-string v2, ", span_id="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_79
    iget-object v1, p0, LDe/b;->r0:Ljava/lang/String;

    if-eqz v1, :cond_89

    const-string v2, ", event_name="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lv8/X2;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_89
    const/4 v1, 0x2

    const-string v2, "LogRecord{"

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1, v2}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

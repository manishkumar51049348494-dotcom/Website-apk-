###### Class F6.c (F6.c)
.class public final LF6/c;
.super LF6/b;
.source "SourceFile"


# static fields
.field public static final q0:Lpi/k;

.field public static final r0:Lpi/k;

.field public static final s0:Lpi/k;


# instance fields
.field public final k0:Lpi/B;

.field public final l0:Lpi/h;

.field public m0:I

.field public n0:J

.field public o0:I

.field public p0:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, Lpi/k;->i0:Lpi/k;

    const-string v0, "\'\\"

    invoke-static {v0}, LU1/h;->e(Ljava/lang/String;)Lpi/k;

    move-result-object v0

    sput-object v0, LF6/c;->q0:Lpi/k;

    const-string v0, "\"\\"

    invoke-static {v0}, LU1/h;->e(Ljava/lang/String;)Lpi/k;

    move-result-object v0

    sput-object v0, LF6/c;->r0:Lpi/k;

    const-string v0, "{}[]:, \n\t\r\u000c/\\;#="

    invoke-static {v0}, LU1/h;->e(Ljava/lang/String;)Lpi/k;

    move-result-object v0

    sput-object v0, LF6/c;->s0:Lpi/k;

    const-string v0, "\n\r"

    invoke-static {v0}, LU1/h;->e(Ljava/lang/String;)Lpi/k;

    const-string v0, "*/"

    invoke-static {v0}, LU1/h;->e(Ljava/lang/String;)Lpi/k;

    return-void
.end method

.method public constructor <init>(Lpi/B;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x20

    new-array v1, v0, [I

    iput-object v1, p0, LF6/b;->Y:[I

    new-array v1, v0, [Ljava/lang/String;

    iput-object v1, p0, LF6/b;->Z:[Ljava/lang/String;

    new-array v0, v0, [I

    iput-object v0, p0, LF6/b;->i0:[I

    const/4 v0, 0x0

    iput v0, p0, LF6/c;->m0:I

    iput-object p1, p0, LF6/c;->k0:Lpi/B;

    iget-object p1, p1, Lpi/B;->Y:Lpi/h;

    iput-object p1, p0, LF6/c;->l0:Lpi/h;

    const/4 p1, 0x6

    invoke-virtual {p0, p1}, LF6/b;->B(I)V

    return-void
.end method


# virtual methods
.method public final F0()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, LF6/c;->k0:Lpi/B;

    sget-object v1, LF6/c;->s0:Lpi/k;

    invoke-virtual {v0, v1}, Lpi/B;->e(Lpi/k;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    iget-object v3, p0, LF6/c;->l0:Lpi/h;

    if-eqz v2, :cond_1a

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LBh/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v0, v1, v2}, Lpi/h;->k0(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1a
    invoke-virtual {v3}, Lpi/h;->n0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final H0()C
    .registers 10

    const-wide/16 v0, 0x1

    iget-object v2, p0, LF6/c;->k0:Lpi/B;

    invoke-virtual {v2, v0, v1}, Lpi/B;->r(J)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_c4

    iget-object v0, p0, LF6/c;->l0:Lpi/h;

    invoke-virtual {v0}, Lpi/h;->readByte()B

    move-result v3

    const/16 v4, 0xa

    if-eq v3, v4, :cond_c2

    const/16 v5, 0x22

    if-eq v3, v5, :cond_c2

    const/16 v5, 0x27

    if-eq v3, v5, :cond_c2

    const/16 v5, 0x2f

    if-eq v3, v5, :cond_c2

    const/16 v5, 0x5c

    if-eq v3, v5, :cond_c2

    const/16 v5, 0x62

    if-eq v3, v5, :cond_bf

    const/16 v5, 0x66

    if-eq v3, v5, :cond_bc

    const/16 v6, 0x6e

    if-eq v3, v6, :cond_bb

    const/16 v4, 0x72

    if-eq v3, v4, :cond_b8

    const/16 v4, 0x74

    if-eq v3, v4, :cond_b5

    const/16 v4, 0x75

    if-ne v3, v4, :cond_a2

    const-wide/16 v3, 0x4

    invoke-virtual {v2, v3, v4}, Lpi/B;->r(J)Z

    move-result v2

    if-eqz v2, :cond_8a

    const/4 v2, 0x0

    move v6, v2

    :goto_47
    const/4 v7, 0x4

    if-ge v2, v7, :cond_86

    int-to-long v7, v2

    invoke-virtual {v0, v7, v8}, Lpi/h;->i(J)B

    move-result v7

    shl-int/lit8 v6, v6, 0x4

    int-to-char v6, v6

    const/16 v8, 0x30

    if-lt v7, v8, :cond_5f

    const/16 v8, 0x39

    if-gt v7, v8, :cond_5f

    add-int/lit8 v7, v7, -0x30

    :goto_5c
    add-int/2addr v7, v6

    int-to-char v6, v7

    goto :goto_73

    :cond_5f
    const/16 v8, 0x61

    if-lt v7, v8, :cond_68

    if-gt v7, v5, :cond_68

    add-int/lit8 v7, v7, -0x57

    goto :goto_5c

    :cond_68
    const/16 v8, 0x41

    if-lt v7, v8, :cond_76

    const/16 v8, 0x46

    if-gt v7, v8, :cond_76

    add-int/lit8 v7, v7, -0x37

    goto :goto_5c

    :goto_73
    add-int/lit8 v2, v2, 0x1

    goto :goto_47

    :cond_76
    sget-object v2, LBh/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v3, v4, v2}, Lpi/h;->k0(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "\\u"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LF6/b;->Z(Ljava/lang/String;)V

    throw v1

    :cond_86
    invoke-virtual {v0, v3, v4}, Lpi/h;->skip(J)V

    return v6

    :cond_8a
    new-instance v0, Ljava/io/EOFException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unterminated escape sequence at path "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LF6/b;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Invalid escape sequence: \\"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-char v2, v3

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LF6/b;->Z(Ljava/lang/String;)V

    throw v1

    :cond_b5
    const/16 v0, 0x9

    return v0

    :cond_b8
    const/16 v0, 0xd

    return v0

    :cond_bb
    return v4

    :cond_bc
    const/16 v0, 0xc

    return v0

    :cond_bf
    const/16 v0, 0x8

    return v0

    :cond_c2
    int-to-char v0, v3

    return v0

    :cond_c4
    const-string v0, "Unterminated escape sequence"

    invoke-virtual {p0, v0}, LF6/b;->Z(Ljava/lang/String;)V

    throw v1
.end method

.method public final I(LG0/q;)I
    .registers 6

    iget v0, p0, LF6/c;->m0:I

    if-nez v0, :cond_8

    invoke-virtual {p0}, LF6/c;->k0()I

    move-result v0

    :cond_8
    const/16 v1, 0xc

    const/4 v2, -0x1

    if-lt v0, v1, :cond_58

    const/16 v1, 0xf

    if-le v0, v1, :cond_12

    goto :goto_58

    :cond_12
    if-ne v0, v1, :cond_1b

    iget-object v0, p0, LF6/c;->p0:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, LF6/c;->n0(Ljava/lang/String;LG0/q;)I

    move-result p1

    return p1

    :cond_1b
    iget-object v0, p1, LG0/q;->Z:Ljava/lang/Object;

    check-cast v0, Lpi/x;

    iget-object v3, p0, LF6/c;->k0:Lpi/B;

    invoke-virtual {v3, v0}, Lpi/B;->J(Lpi/x;)I

    move-result v0

    if-eq v0, v2, :cond_39

    const/4 v1, 0x0

    iput v1, p0, LF6/c;->m0:I

    iget-object v1, p0, LF6/b;->Z:[Ljava/lang/String;

    iget v2, p0, LF6/b;->X:I

    add-int/lit8 v2, v2, -0x1

    iget-object p1, p1, LG0/q;->Y:Ljava/lang/Object;

    check-cast p1, [Ljava/lang/String;

    aget-object p1, p1, v0

    aput-object p1, v1, v2

    return v0

    :cond_39
    iget-object v0, p0, LF6/b;->Z:[Ljava/lang/String;

    iget v3, p0, LF6/b;->X:I

    add-int/lit8 v3, v3, -0x1

    aget-object v0, v0, v3

    invoke-virtual {p0}, LF6/c;->r0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3, p1}, LF6/c;->n0(Ljava/lang/String;LG0/q;)I

    move-result p1

    if-ne p1, v2, :cond_57

    iput v1, p0, LF6/c;->m0:I

    iput-object v3, p0, LF6/c;->p0:Ljava/lang/String;

    iget-object v1, p0, LF6/b;->Z:[Ljava/lang/String;

    iget v2, p0, LF6/b;->X:I

    add-int/lit8 v2, v2, -0x1

    aput-object v0, v1, v2

    :cond_57
    return p1

    :cond_58
    :goto_58
    return v2
.end method

.method public final K()V
    .registers 5

    iget v0, p0, LF6/c;->m0:I

    if-nez v0, :cond_8

    invoke-virtual {p0}, LF6/c;->k0()I

    move-result v0

    :cond_8
    const/16 v1, 0xe

    if-ne v0, v1, :cond_23

    iget-object v0, p0, LF6/c;->k0:Lpi/B;

    sget-object v1, LF6/c;->s0:Lpi/k;

    invoke-virtual {v0, v1}, Lpi/B;->e(Lpi/k;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    iget-object v3, p0, LF6/c;->l0:Lpi/h;

    if-eqz v2, :cond_1d

    goto :goto_1f

    :cond_1d
    iget-wide v0, v3, Lpi/h;->Y:J

    :goto_1f
    invoke-virtual {v3, v0, v1}, Lpi/h;->skip(J)V

    goto :goto_3b

    :cond_23
    const/16 v1, 0xd

    if-ne v0, v1, :cond_2d

    sget-object v0, LF6/c;->r0:Lpi/k;

    invoke-virtual {p0, v0}, LF6/c;->M0(Lpi/k;)V

    goto :goto_3b

    :cond_2d
    const/16 v1, 0xc

    if-ne v0, v1, :cond_37

    sget-object v0, LF6/c;->q0:Lpi/k;

    invoke-virtual {p0, v0}, LF6/c;->M0(Lpi/k;)V

    goto :goto_3b

    :cond_37
    const/16 v1, 0xf

    if-ne v0, v1, :cond_49

    :goto_3b
    const/4 v0, 0x0

    iput v0, p0, LF6/c;->m0:I

    iget-object v0, p0, LF6/b;->Z:[Ljava/lang/String;

    iget v1, p0, LF6/b;->X:I

    add-int/lit8 v1, v1, -0x1

    const-string v2, "null"

    aput-object v2, v0, v1

    return-void

    :cond_49
    new-instance v0, LDi/o;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected a name but was "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LF6/c;->w()I

    move-result v2

    invoke-static {v2}, LA0/c;->x(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " at path "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LF6/b;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LDi/o;-><init>(Ljava/lang/String;I)V

    throw v0
.end method

.method public final M0(Lpi/k;)V
    .registers 9

    :goto_0
    iget-object v0, p0, LF6/c;->k0:Lpi/B;

    invoke-virtual {v0, p1}, Lpi/B;->e(Lpi/k;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-eqz v2, :cond_25

    iget-object v2, p0, LF6/c;->l0:Lpi/h;

    invoke-virtual {v2, v0, v1}, Lpi/h;->i(J)B

    move-result v3

    const/16 v4, 0x5c

    const-wide/16 v5, 0x1

    if-ne v3, v4, :cond_20

    add-long/2addr v0, v5

    invoke-virtual {v2, v0, v1}, Lpi/h;->skip(J)V

    invoke-virtual {p0}, LF6/c;->H0()C

    goto :goto_0

    :cond_20
    add-long/2addr v0, v5

    invoke-virtual {v2, v0, v1}, Lpi/h;->skip(J)V

    return-void

    :cond_25
    const-string p1, "Unterminated string"

    invoke-virtual {p0, p1}, LF6/b;->Z(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final O()V
    .registers 9

    const/4 v0, 0x0

    move v1, v0

    :cond_2
    iget v2, p0, LF6/c;->m0:I

    if-nez v2, :cond_a

    invoke-virtual {p0}, LF6/c;->k0()I

    move-result v2

    :cond_a
    const/4 v3, 0x3

    const/4 v4, 0x1

    if-ne v2, v3, :cond_15

    invoke-virtual {p0, v4}, LF6/b;->B(I)V

    :goto_11
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_f7

    :cond_15
    if-ne v2, v4, :cond_1b

    invoke-virtual {p0, v3}, LF6/b;->B(I)V

    goto :goto_11

    :cond_1b
    const/4 v3, 0x4

    const-string v5, " at path "

    const-string v6, "Expected a value but was "

    if-ne v2, v3, :cond_52

    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_2d

    iget v2, p0, LF6/b;->X:I

    sub-int/2addr v2, v4

    iput v2, p0, LF6/b;->X:I

    goto/16 :goto_f7

    :cond_2d
    new-instance v0, LDi/o;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LF6/c;->w()I

    move-result v2

    invoke-static {v2}, LA0/c;->x(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LF6/b;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LDi/o;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_52
    const/4 v3, 0x2

    if-ne v2, v3, :cond_85

    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_60

    iget v2, p0, LF6/b;->X:I

    sub-int/2addr v2, v4

    iput v2, p0, LF6/b;->X:I

    goto/16 :goto_f7

    :cond_60
    new-instance v0, LDi/o;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LF6/c;->w()I

    move-result v2

    invoke-static {v2}, LA0/c;->x(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LF6/b;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LDi/o;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_85
    const/16 v3, 0xe

    iget-object v7, p0, LF6/c;->l0:Lpi/h;

    if-eq v2, v3, :cond_e3

    const/16 v3, 0xa

    if-ne v2, v3, :cond_90

    goto :goto_e3

    :cond_90
    const/16 v3, 0x9

    if-eq v2, v3, :cond_dd

    const/16 v3, 0xd

    if-ne v2, v3, :cond_99

    goto :goto_dd

    :cond_99
    const/16 v3, 0x8

    if-eq v2, v3, :cond_d7

    const/16 v3, 0xc

    if-ne v2, v3, :cond_a2

    goto :goto_d7

    :cond_a2
    const/16 v3, 0x11

    if-ne v2, v3, :cond_ad

    iget v2, p0, LF6/c;->o0:I

    int-to-long v2, v2

    invoke-virtual {v7, v2, v3}, Lpi/h;->skip(J)V

    goto :goto_f7

    :cond_ad
    const/16 v3, 0x12

    if-eq v2, v3, :cond_b2

    goto :goto_f7

    :cond_b2
    new-instance v0, LDi/o;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LF6/c;->w()I

    move-result v2

    invoke-static {v2}, LA0/c;->x(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LF6/b;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LDi/o;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_d7
    :goto_d7
    sget-object v2, LF6/c;->q0:Lpi/k;

    invoke-virtual {p0, v2}, LF6/c;->M0(Lpi/k;)V

    goto :goto_f7

    :cond_dd
    :goto_dd
    sget-object v2, LF6/c;->r0:Lpi/k;

    invoke-virtual {p0, v2}, LF6/c;->M0(Lpi/k;)V

    goto :goto_f7

    :cond_e3
    :goto_e3
    iget-object v2, p0, LF6/c;->k0:Lpi/B;

    sget-object v3, LF6/c;->s0:Lpi/k;

    invoke-virtual {v2, v3}, Lpi/B;->e(Lpi/k;)J

    move-result-wide v2

    const-wide/16 v5, -0x1

    cmp-long v5, v2, v5

    if-eqz v5, :cond_f2

    goto :goto_f4

    :cond_f2
    iget-wide v2, v7, Lpi/h;->Y:J

    :goto_f4
    invoke-virtual {v7, v2, v3}, Lpi/h;->skip(J)V

    :goto_f7
    iput v0, p0, LF6/c;->m0:I

    if-nez v1, :cond_2

    iget-object v0, p0, LF6/b;->i0:[I

    iget v1, p0, LF6/b;->X:I

    sub-int/2addr v1, v4

    aget v2, v0, v1

    add-int/2addr v2, v4

    aput v2, v0, v1

    iget-object v0, p0, LF6/b;->Z:[Ljava/lang/String;

    const-string v2, "null"

    aput-object v2, v0, v1

    return-void
.end method

.method public final a()V
    .registers 4

    iget v0, p0, LF6/c;->m0:I

    if-nez v0, :cond_8

    invoke-virtual {p0}, LF6/c;->k0()I

    move-result v0

    :cond_8
    const/4 v1, 0x3

    if-ne v0, v1, :cond_1a

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LF6/b;->B(I)V

    iget-object v1, p0, LF6/b;->i0:[I

    iget v2, p0, LF6/b;->X:I

    sub-int/2addr v2, v0

    const/4 v0, 0x0

    aput v0, v1, v2

    iput v0, p0, LF6/c;->m0:I

    return-void

    :cond_1a
    new-instance v0, LDi/o;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected BEGIN_ARRAY but was "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LF6/c;->w()I

    move-result v2

    invoke-static {v2}, LA0/c;->x(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " at path "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LF6/b;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LDi/o;-><init>(Ljava/lang/String;I)V

    throw v0
.end method

.method public final b()V
    .registers 4

    iget v0, p0, LF6/c;->m0:I

    if-nez v0, :cond_8

    invoke-virtual {p0}, LF6/c;->k0()I

    move-result v0

    :cond_8
    const/4 v1, 0x1

    if-ne v0, v1, :cond_13

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, LF6/b;->B(I)V

    const/4 v0, 0x0

    iput v0, p0, LF6/c;->m0:I

    return-void

    :cond_13
    new-instance v0, LDi/o;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected BEGIN_OBJECT but was "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LF6/c;->w()I

    move-result v2

    invoke-static {v2}, LA0/c;->x(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " at path "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LF6/b;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LDi/o;-><init>(Ljava/lang/String;I)V

    throw v0
.end method

.method public final close()V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, LF6/c;->m0:I

    iget-object v1, p0, LF6/b;->Y:[I

    const/16 v2, 0x8

    aput v2, v1, v0

    const/4 v0, 0x1

    iput v0, p0, LF6/b;->X:I

    iget-object v0, p0, LF6/c;->l0:Lpi/h;

    invoke-virtual {v0}, Lpi/h;->a()V

    iget-object v0, p0, LF6/c;->k0:Lpi/B;

    invoke-virtual {v0}, Lpi/B;->close()V

    return-void
.end method

.method public final e()V
    .registers 4

    iget v0, p0, LF6/c;->m0:I

    if-nez v0, :cond_8

    invoke-virtual {p0}, LF6/c;->k0()I

    move-result v0

    :cond_8
    const/4 v1, 0x4

    if-ne v0, v1, :cond_1f

    iget v0, p0, LF6/b;->X:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, LF6/b;->X:I

    iget-object v1, p0, LF6/b;->i0:[I

    add-int/lit8 v0, v0, -0x2

    aget v2, v1, v0

    add-int/lit8 v2, v2, 0x1

    aput v2, v1, v0

    const/4 v0, 0x0

    iput v0, p0, LF6/c;->m0:I

    return-void

    :cond_1f
    new-instance v0, LDi/o;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected END_ARRAY but was "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LF6/c;->w()I

    move-result v2

    invoke-static {v2}, LA0/c;->x(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " at path "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LF6/b;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LDi/o;-><init>(Ljava/lang/String;I)V

    throw v0
.end method

.method public final f0()V
    .registers 2

    const-string v0, "Use JsonReader.setLenient(true) to accept malformed JSON"

    invoke-virtual {p0, v0}, LF6/b;->Z(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final g()V
    .registers 6

    iget v0, p0, LF6/c;->m0:I

    if-nez v0, :cond_8

    invoke-virtual {p0}, LF6/c;->k0()I

    move-result v0

    :cond_8
    const/4 v1, 0x2

    if-ne v0, v1, :cond_23

    iget v0, p0, LF6/b;->X:I

    add-int/lit8 v2, v0, -0x1

    iput v2, p0, LF6/b;->X:I

    iget-object v3, p0, LF6/b;->Z:[Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v4, v3, v2

    iget-object v2, p0, LF6/b;->i0:[I

    sub-int/2addr v0, v1

    aget v1, v2, v0

    add-int/lit8 v1, v1, 0x1

    aput v1, v2, v0

    const/4 v0, 0x0

    iput v0, p0, LF6/c;->m0:I

    return-void

    :cond_23
    new-instance v0, LDi/o;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected END_OBJECT but was "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LF6/c;->w()I

    move-result v2

    invoke-static {v2}, LA0/c;->x(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " at path "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LF6/b;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LDi/o;-><init>(Ljava/lang/String;I)V

    throw v0
.end method

.method public final i()Z
    .registers 3

    iget v0, p0, LF6/c;->m0:I

    if-nez v0, :cond_8

    invoke-virtual {p0}, LF6/c;->k0()I

    move-result v0

    :cond_8
    const/4 v1, 0x2

    if-eq v0, v1, :cond_14

    const/4 v1, 0x4

    if-eq v0, v1, :cond_14

    const/16 v1, 0x12

    if-eq v0, v1, :cond_14

    const/4 v0, 0x1

    return v0

    :cond_14
    const/4 v0, 0x0

    return v0
.end method

.method public final j()Z
    .registers 6

    iget v0, p0, LF6/c;->m0:I

    if-nez v0, :cond_8

    invoke-virtual {p0}, LF6/c;->k0()I

    move-result v0

    :cond_8
    const/4 v1, 0x5

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_1a

    iput v2, p0, LF6/c;->m0:I

    iget-object v0, p0, LF6/b;->i0:[I

    iget v1, p0, LF6/b;->X:I

    sub-int/2addr v1, v3

    aget v2, v0, v1

    add-int/2addr v2, v3

    aput v2, v0, v1

    return v3

    :cond_1a
    const/4 v1, 0x6

    if-ne v0, v1, :cond_2a

    iput v2, p0, LF6/c;->m0:I

    iget-object v0, p0, LF6/b;->i0:[I

    iget v1, p0, LF6/b;->X:I

    sub-int/2addr v1, v3

    aget v4, v0, v1

    add-int/2addr v4, v3

    aput v4, v0, v1

    return v2

    :cond_2a
    new-instance v0, LDi/o;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected a boolean but was "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LF6/c;->w()I

    move-result v2

    invoke-static {v2}, LA0/c;->x(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " at path "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LF6/b;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LDi/o;-><init>(Ljava/lang/String;I)V

    throw v0
.end method

.method public final k()D
    .registers 9

    iget v0, p0, LF6/c;->m0:I

    if-nez v0, :cond_8

    invoke-virtual {p0}, LF6/c;->k0()I

    move-result v0

    :cond_8
    const/16 v1, 0x10

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1f

    iput v2, p0, LF6/c;->m0:I

    iget-object v0, p0, LF6/b;->i0:[I

    iget v1, p0, LF6/b;->X:I

    add-int/lit8 v1, v1, -0x1

    aget v2, v0, v1

    add-int/lit8 v2, v2, 0x1

    aput v2, v0, v1

    iget-wide v0, p0, LF6/c;->n0:J

    long-to-double v0, v0

    return-wide v0

    :cond_1f
    const/16 v1, 0x11

    const-string v3, "Expected a double but was "

    const/16 v4, 0xb

    const-string v5, " at path "

    if-ne v0, v1, :cond_3a

    iget v0, p0, LF6/c;->o0:I

    int-to-long v0, v0

    iget-object v6, p0, LF6/c;->l0:Lpi/h;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LBh/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v6, v0, v1, v7}, Lpi/h;->k0(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LF6/c;->p0:Ljava/lang/String;

    goto :goto_61

    :cond_3a
    const/16 v1, 0x9

    if-ne v0, v1, :cond_47

    sget-object v0, LF6/c;->r0:Lpi/k;

    invoke-virtual {p0, v0}, LF6/c;->w0(Lpi/k;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LF6/c;->p0:Ljava/lang/String;

    goto :goto_61

    :cond_47
    const/16 v1, 0x8

    if-ne v0, v1, :cond_54

    sget-object v0, LF6/c;->q0:Lpi/k;

    invoke-virtual {p0, v0}, LF6/c;->w0(Lpi/k;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LF6/c;->p0:Ljava/lang/String;

    goto :goto_61

    :cond_54
    const/16 v1, 0xa

    if-ne v0, v1, :cond_5f

    invoke-virtual {p0}, LF6/c;->F0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LF6/c;->p0:Ljava/lang/String;

    goto :goto_61

    :cond_5f
    if-ne v0, v4, :cond_c4

    :goto_61
    iput v4, p0, LF6/c;->m0:I

    :try_start_63
    iget-object v0, p0, LF6/c;->p0:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0
    :try_end_69
    .catch Ljava/lang/NumberFormatException; {:try_start_63 .. :try_end_69} :catch_a5

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v3

    if-nez v3, :cond_87

    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v3

    if-nez v3, :cond_87

    const/4 v3, 0x0

    iput-object v3, p0, LF6/c;->p0:Ljava/lang/String;

    iput v2, p0, LF6/c;->m0:I

    iget-object v2, p0, LF6/b;->i0:[I

    iget v3, p0, LF6/b;->X:I

    add-int/lit8 v3, v3, -0x1

    aget v4, v2, v3

    add-int/lit8 v4, v4, 0x1

    aput v4, v2, v3

    return-wide v0

    :cond_87
    new-instance v2, LF6/a;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "JSON forbids NaN and infinities: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LF6/b;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :catch_a5
    new-instance v0, LDi/o;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LF6/c;->p0:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LF6/b;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LDi/o;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_c4
    new-instance v0, LDi/o;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LF6/c;->w()I

    move-result v2

    invoke-static {v2}, LA0/c;->x(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LF6/b;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LDi/o;-><init>(Ljava/lang/String;I)V

    throw v0
.end method

.method public final k0()I
    .registers 23

    move-object/from16 v0, p0

    iget-object v1, v0, LF6/b;->Y:[I

    iget v2, v0, LF6/b;->X:I

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    aget v4, v1, v2

    const/16 v8, 0x5d

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v11, 0x3

    const/16 v12, 0x3b

    const/16 v13, 0x2c

    const/4 v14, 0x7

    const/4 v15, 0x4

    const/16 v16, 0x0

    const/4 v5, 0x5

    const/4 v6, 0x2

    iget-object v7, v0, LF6/c;->l0:Lpi/h;

    if-ne v4, v3, :cond_20

    aput v6, v1, v2

    goto :goto_7c

    :cond_20
    if-ne v4, v6, :cond_3c

    invoke-virtual {v0, v3}, LF6/c;->v0(Z)I

    move-result v1

    invoke-virtual {v7}, Lpi/h;->readByte()B

    if-eq v1, v13, :cond_7c

    if-eq v1, v12, :cond_38

    if-ne v1, v8, :cond_32

    iput v15, v0, LF6/c;->m0:I

    return v15

    :cond_32
    const-string v1, "Unterminated array"

    invoke-virtual {v0, v1}, LF6/b;->Z(Ljava/lang/String;)V

    throw v16

    :cond_38
    invoke-virtual {v0}, LF6/c;->f0()V

    throw v16

    :cond_3c
    if-eq v4, v11, :cond_40

    if-ne v4, v5, :cond_44

    :cond_40
    move/from16 v19, v15

    goto/16 :goto_23d

    :cond_44
    if-ne v4, v15, :cond_61

    aput v5, v1, v2

    invoke-virtual {v0, v3}, LF6/c;->v0(Z)I

    move-result v1

    invoke-virtual {v7}, Lpi/h;->readByte()B

    const/16 v2, 0x3a

    if-eq v1, v2, :cond_7c

    const/16 v2, 0x3d

    if-eq v1, v2, :cond_5d

    const-string v1, "Expected \':\'"

    invoke-virtual {v0, v1}, LF6/b;->Z(Ljava/lang/String;)V

    throw v16

    :cond_5d
    invoke-virtual {v0}, LF6/c;->f0()V

    throw v16

    :cond_61
    if-ne v4, v10, :cond_66

    aput v14, v1, v2

    goto :goto_7c

    :cond_66
    if-ne v4, v14, :cond_78

    invoke-virtual {v0, v9}, LF6/c;->v0(Z)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_74

    const/16 v1, 0x12

    iput v1, v0, LF6/c;->m0:I

    return v1

    :cond_74
    invoke-virtual {v0}, LF6/c;->f0()V

    throw v16

    :cond_78
    const/16 v1, 0x8

    if-eq v4, v1, :cond_235

    :cond_7c
    :goto_7c
    invoke-virtual {v0, v3}, LF6/c;->v0(Z)I

    move-result v1

    const/16 v2, 0x22

    if-eq v1, v2, :cond_22d

    const/16 v2, 0x27

    if-eq v1, v2, :cond_229

    if-eq v1, v13, :cond_21a

    if-eq v1, v12, :cond_21a

    const/16 v2, 0x5b

    if-eq v1, v2, :cond_213

    if-eq v1, v8, :cond_20a

    const/16 v2, 0x7b

    if-eq v1, v2, :cond_204

    const-wide/16 v1, 0x0

    invoke-virtual {v7, v1, v2}, Lpi/h;->i(J)B

    move-result v4

    const/16 v8, 0x74

    iget-object v12, v0, LF6/c;->k0:Lpi/B;

    if-eq v4, v8, :cond_c9

    const/16 v8, 0x54

    if-ne v4, v8, :cond_a7

    goto :goto_c9

    :cond_a7
    const/16 v8, 0x66

    if-eq v4, v8, :cond_c3

    const/16 v8, 0x46

    if-ne v4, v8, :cond_b0

    goto :goto_c3

    :cond_b0
    const/16 v8, 0x6e

    if-eq v4, v8, :cond_bd

    const/16 v8, 0x4e

    if-ne v4, v8, :cond_b9

    goto :goto_bd

    :cond_b9
    move-wide/from16 v17, v1

    move v13, v9

    goto :goto_113

    :cond_bd
    :goto_bd
    const-string v4, "null"

    const-string v8, "NULL"

    move v13, v14

    goto :goto_ce

    :cond_c3
    :goto_c3
    const-string v4, "false"

    const-string v8, "FALSE"

    move v13, v10

    goto :goto_ce

    :cond_c9
    :goto_c9
    const-string v4, "true"

    const-string v8, "TRUE"

    move v13, v5

    :goto_ce
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    move-wide/from16 v17, v1

    move v1, v3

    :goto_d5
    if-ge v1, v9, :cond_f8

    add-int/lit8 v2, v1, 0x1

    int-to-long v14, v2

    invoke-virtual {v12, v14, v15}, Lpi/B;->r(J)Z

    move-result v14

    if-nez v14, :cond_e2

    :goto_e0
    const/4 v13, 0x0

    goto :goto_113

    :cond_e2
    int-to-long v14, v1

    invoke-virtual {v7, v14, v15}, Lpi/h;->i(J)B

    move-result v14

    invoke-virtual {v4, v1}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-eq v14, v15, :cond_f4

    invoke-virtual {v8, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-eq v14, v1, :cond_f4

    goto :goto_e0

    :cond_f4
    move v1, v2

    const/4 v14, 0x7

    const/4 v15, 0x4

    goto :goto_d5

    :cond_f8
    add-int/lit8 v1, v9, 0x1

    int-to-long v1, v1

    invoke-virtual {v12, v1, v2}, Lpi/B;->r(J)Z

    move-result v1

    if-eqz v1, :cond_10d

    int-to-long v1, v9

    invoke-virtual {v7, v1, v2}, Lpi/h;->i(J)B

    move-result v1

    invoke-virtual {v0, v1}, LF6/c;->p0(I)Z

    move-result v1

    if-eqz v1, :cond_10d

    goto :goto_e0

    :cond_10d
    int-to-long v1, v9

    invoke-virtual {v7, v1, v2}, Lpi/h;->skip(J)V

    iput v13, v0, LF6/c;->m0:I

    :goto_113
    if-eqz v13, :cond_116

    return v13

    :cond_116
    move v4, v3

    move-wide/from16 v8, v17

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v13, 0x0

    :goto_11c
    add-int/lit8 v14, v2, 0x1

    int-to-long v10, v14

    invoke-virtual {v12, v10, v11}, Lpi/B;->r(J)Z

    move-result v10

    if-nez v10, :cond_127

    goto/16 :goto_197

    :cond_127
    int-to-long v10, v2

    invoke-virtual {v7, v10, v11}, Lpi/h;->i(J)B

    move-result v10

    const/16 v11, 0x2b

    if-eq v10, v11, :cond_1e1

    const/16 v11, 0x45

    if-eq v10, v11, :cond_1d8

    const/16 v11, 0x65

    if-eq v10, v11, :cond_1d8

    const/16 v11, 0x2d

    if-eq v10, v11, :cond_1cd

    const/16 v11, 0x2e

    if-eq v10, v11, :cond_1c7

    const/16 v11, 0x30

    if-lt v10, v11, :cond_191

    const/16 v11, 0x39

    if-le v10, v11, :cond_149

    goto :goto_191

    :cond_149
    if-eq v1, v3, :cond_14d

    if-nez v1, :cond_14f

    :cond_14d
    const/4 v15, 0x6

    goto :goto_18b

    :cond_14f
    if-ne v1, v6, :cond_17b

    cmp-long v2, v8, v17

    if-nez v2, :cond_158

    :cond_155
    const/4 v9, 0x0

    goto/16 :goto_1eb

    :cond_158
    const-wide/16 v20, 0xa

    mul-long v20, v20, v8

    add-int/lit8 v10, v10, -0x30

    int-to-long v10, v10

    sub-long v20, v20, v10

    const-wide v10, -0xcccccccccccccccL

    cmp-long v2, v8, v10

    if-gtz v2, :cond_173

    if-nez v2, :cond_171

    cmp-long v2, v20, v8

    if-gez v2, :cond_171

    goto :goto_173

    :cond_171
    const/4 v2, 0x0

    goto :goto_174

    :cond_173
    :goto_173
    move v2, v3

    :goto_174
    and-int/2addr v4, v2

    move-wide/from16 v8, v20

    :goto_177
    const/4 v10, 0x7

    const/4 v15, 0x6

    goto/16 :goto_1e6

    :cond_17b
    const/4 v2, 0x3

    if-ne v1, v2, :cond_180

    const/4 v1, 0x4

    goto :goto_177

    :cond_180
    const/4 v15, 0x6

    if-eq v1, v5, :cond_189

    if-ne v1, v15, :cond_186

    goto :goto_189

    :cond_186
    :goto_186
    const/4 v10, 0x7

    goto/16 :goto_1e6

    :cond_189
    :goto_189
    const/4 v1, 0x7

    goto :goto_186

    :goto_18b
    add-int/lit8 v10, v10, -0x30

    neg-int v1, v10

    int-to-long v8, v1

    move v1, v6

    goto :goto_186

    :cond_191
    :goto_191
    invoke-virtual {v0, v10}, LF6/c;->p0(I)Z

    move-result v3

    if-nez v3, :cond_155

    :goto_197
    if-ne v1, v6, :cond_1b8

    if-eqz v4, :cond_1b8

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v3, v8, v3

    if-nez v3, :cond_1a3

    if-eqz v13, :cond_1b8

    :cond_1a3
    cmp-long v3, v8, v17

    if-nez v3, :cond_1a9

    if-nez v13, :cond_1b8

    :cond_1a9
    if-eqz v13, :cond_1ac

    goto :goto_1ad

    :cond_1ac
    neg-long v8, v8

    :goto_1ad
    iput-wide v8, v0, LF6/c;->n0:J

    int-to-long v1, v2

    invoke-virtual {v7, v1, v2}, Lpi/h;->skip(J)V

    const/16 v9, 0x10

    iput v9, v0, LF6/c;->m0:I

    goto :goto_1eb

    :cond_1b8
    if-eq v1, v6, :cond_1c0

    const/4 v3, 0x4

    if-eq v1, v3, :cond_1c0

    const/4 v10, 0x7

    if-ne v1, v10, :cond_155

    :cond_1c0
    iput v2, v0, LF6/c;->o0:I

    const/16 v9, 0x11

    iput v9, v0, LF6/c;->m0:I

    goto :goto_1eb

    :cond_1c7
    const/4 v10, 0x7

    const/4 v15, 0x6

    if-ne v1, v6, :cond_155

    const/4 v1, 0x3

    goto :goto_1e6

    :cond_1cd
    const/4 v10, 0x7

    const/4 v15, 0x6

    if-nez v1, :cond_1d4

    move v1, v3

    move v13, v1

    goto :goto_1e6

    :cond_1d4
    if-ne v1, v5, :cond_155

    :goto_1d6
    move v1, v15

    goto :goto_1e6

    :cond_1d8
    const/4 v10, 0x7

    const/4 v15, 0x6

    if-eq v1, v6, :cond_1df

    const/4 v2, 0x4

    if-ne v1, v2, :cond_155

    :cond_1df
    move v1, v5

    goto :goto_1e6

    :cond_1e1
    const/4 v10, 0x7

    const/4 v15, 0x6

    if-ne v1, v5, :cond_155

    goto :goto_1d6

    :goto_1e6
    move v2, v14

    move v10, v15

    const/4 v11, 0x3

    goto/16 :goto_11c

    :goto_1eb
    if-eqz v9, :cond_1ee

    return v9

    :cond_1ee
    move-wide/from16 v1, v17

    invoke-virtual {v7, v1, v2}, Lpi/h;->i(J)B

    move-result v1

    invoke-virtual {v0, v1}, LF6/c;->p0(I)Z

    move-result v1

    if-nez v1, :cond_200

    const-string v1, "Expected value"

    invoke-virtual {v0, v1}, LF6/b;->Z(Ljava/lang/String;)V

    throw v16

    :cond_200
    invoke-virtual {v0}, LF6/c;->f0()V

    throw v16

    :cond_204
    invoke-virtual {v7}, Lpi/h;->readByte()B

    iput v3, v0, LF6/c;->m0:I

    return v3

    :cond_20a
    if-ne v4, v3, :cond_21a

    invoke-virtual {v7}, Lpi/h;->readByte()B

    const/4 v2, 0x4

    iput v2, v0, LF6/c;->m0:I

    return v2

    :cond_213
    invoke-virtual {v7}, Lpi/h;->readByte()B

    const/4 v2, 0x3

    iput v2, v0, LF6/c;->m0:I

    return v2

    :cond_21a
    if-eq v4, v3, :cond_225

    if-ne v4, v6, :cond_21f

    goto :goto_225

    :cond_21f
    const-string v1, "Unexpected value"

    invoke-virtual {v0, v1}, LF6/b;->Z(Ljava/lang/String;)V

    throw v16

    :cond_225
    :goto_225
    invoke-virtual {v0}, LF6/c;->f0()V

    throw v16

    :cond_229
    invoke-virtual {v0}, LF6/c;->f0()V

    throw v16

    :cond_22d
    invoke-virtual {v7}, Lpi/h;->readByte()B

    const/16 v1, 0x9

    iput v1, v0, LF6/c;->m0:I

    return v1

    :cond_235
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "JsonReader is closed"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_23d
    aput v19, v1, v2

    const/16 v1, 0x7d

    if-ne v4, v5, :cond_25d

    invoke-virtual {v0, v3}, LF6/c;->v0(Z)I

    move-result v2

    invoke-virtual {v7}, Lpi/h;->readByte()B

    if-eq v2, v13, :cond_25d

    if-eq v2, v12, :cond_259

    if-ne v2, v1, :cond_253

    iput v6, v0, LF6/c;->m0:I

    return v6

    :cond_253
    const-string v1, "Unterminated object"

    invoke-virtual {v0, v1}, LF6/b;->Z(Ljava/lang/String;)V

    throw v16

    :cond_259
    invoke-virtual {v0}, LF6/c;->f0()V

    throw v16

    :cond_25d
    invoke-virtual {v0, v3}, LF6/c;->v0(Z)I

    move-result v2

    const/16 v3, 0x22

    if-eq v2, v3, :cond_284

    const/16 v3, 0x27

    if-eq v2, v3, :cond_27d

    if-ne v2, v1, :cond_279

    if-eq v4, v5, :cond_273

    invoke-virtual {v7}, Lpi/h;->readByte()B

    iput v6, v0, LF6/c;->m0:I

    return v6

    :cond_273
    const-string v1, "Expected name"

    invoke-virtual {v0, v1}, LF6/b;->Z(Ljava/lang/String;)V

    throw v16

    :cond_279
    invoke-virtual {v0}, LF6/c;->f0()V

    throw v16

    :cond_27d
    invoke-virtual {v7}, Lpi/h;->readByte()B

    invoke-virtual {v0}, LF6/c;->f0()V

    throw v16

    :cond_284
    invoke-virtual {v7}, Lpi/h;->readByte()B

    const/16 v1, 0xd

    iput v1, v0, LF6/c;->m0:I

    return v1
.end method

.method public final n()I
    .registers 9

    iget v0, p0, LF6/c;->m0:I

    if-nez v0, :cond_8

    invoke-virtual {p0}, LF6/c;->k0()I

    move-result v0

    :cond_8
    const/16 v1, 0x10

    const/4 v2, 0x0

    const-string v3, " at path "

    const-string v4, "Expected an int but was "

    if-ne v0, v1, :cond_47

    iget-wide v0, p0, LF6/c;->n0:J

    long-to-int v5, v0

    int-to-long v6, v5

    cmp-long v0, v0, v6

    if-nez v0, :cond_28

    iput v2, p0, LF6/c;->m0:I

    iget-object v0, p0, LF6/b;->i0:[I

    iget v1, p0, LF6/b;->X:I

    add-int/lit8 v1, v1, -0x1

    aget v2, v0, v1

    add-int/lit8 v2, v2, 0x1

    aput v2, v0, v1

    return v5

    :cond_28
    new-instance v0, LDi/o;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v4, p0, LF6/c;->n0:J

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LF6/b;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LDi/o;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_47
    const/16 v1, 0x11

    const/16 v5, 0xb

    if-ne v0, v1, :cond_5e

    iget v0, p0, LF6/c;->o0:I

    int-to-long v0, v0

    iget-object v6, p0, LF6/c;->l0:Lpi/h;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LBh/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v6, v0, v1, v7}, Lpi/h;->k0(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LF6/c;->p0:Ljava/lang/String;

    goto :goto_b3

    :cond_5e
    const/16 v1, 0x9

    if-eq v0, v1, :cond_8f

    const/16 v6, 0x8

    if-ne v0, v6, :cond_67

    goto :goto_8f

    :cond_67
    if-ne v0, v5, :cond_6a

    goto :goto_b3

    :cond_6a
    new-instance v0, LDi/o;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LF6/c;->w()I

    move-result v2

    invoke-static {v2}, LA0/c;->x(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LF6/b;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LDi/o;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_8f
    :goto_8f
    if-ne v0, v1, :cond_98

    sget-object v0, LF6/c;->r0:Lpi/k;

    invoke-virtual {p0, v0}, LF6/c;->w0(Lpi/k;)Ljava/lang/String;

    move-result-object v0

    goto :goto_9e

    :cond_98
    sget-object v0, LF6/c;->q0:Lpi/k;

    invoke-virtual {p0, v0}, LF6/c;->w0(Lpi/k;)Ljava/lang/String;

    move-result-object v0

    :goto_9e
    iput-object v0, p0, LF6/c;->p0:Ljava/lang/String;

    :try_start_a0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v2, p0, LF6/c;->m0:I

    iget-object v1, p0, LF6/b;->i0:[I

    iget v6, p0, LF6/b;->X:I

    add-int/lit8 v6, v6, -0x1

    aget v7, v1, v6

    add-int/lit8 v7, v7, 0x1

    aput v7, v1, v6
    :try_end_b2
    .catch Ljava/lang/NumberFormatException; {:try_start_a0 .. :try_end_b2} :catch_b3

    return v0

    :catch_b3
    :goto_b3
    iput v5, p0, LF6/c;->m0:I

    :try_start_b5
    iget-object v0, p0, LF6/c;->p0:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0
    :try_end_bb
    .catch Ljava/lang/NumberFormatException; {:try_start_b5 .. :try_end_bb} :catch_f2

    double-to-int v5, v0

    int-to-double v6, v5

    cmpl-double v0, v6, v0

    if-nez v0, :cond_d3

    const/4 v0, 0x0

    iput-object v0, p0, LF6/c;->p0:Ljava/lang/String;

    iput v2, p0, LF6/c;->m0:I

    iget-object v0, p0, LF6/b;->i0:[I

    iget v1, p0, LF6/b;->X:I

    add-int/lit8 v1, v1, -0x1

    aget v2, v0, v1

    add-int/lit8 v2, v2, 0x1

    aput v2, v0, v1

    return v5

    :cond_d3
    new-instance v0, LDi/o;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LF6/c;->p0:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LF6/b;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LDi/o;-><init>(Ljava/lang/String;I)V

    throw v0

    :catch_f2
    new-instance v0, LDi/o;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LF6/c;->p0:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LF6/b;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LDi/o;-><init>(Ljava/lang/String;I)V

    throw v0
.end method

.method public final n0(Ljava/lang/String;LG0/q;)I
    .registers 7

    iget-object v0, p2, LG0/q;->Y:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/String;

    array-length v0, v0

    const/4 v1, 0x0

    move v2, v1

    :goto_7
    if-ge v2, v0, :cond_23

    iget-object v3, p2, LG0/q;->Y:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/String;

    aget-object v3, v3, v2

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_20

    iput v1, p0, LF6/c;->m0:I

    iget-object p2, p0, LF6/b;->Z:[Ljava/lang/String;

    iget v0, p0, LF6/b;->X:I

    add-int/lit8 v0, v0, -0x1

    aput-object p1, p2, v0

    return v2

    :cond_20
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_23
    const/4 p1, -0x1

    return p1
.end method

.method public final p0(I)Z
    .registers 3

    const/16 v0, 0x9

    if-eq p1, v0, :cond_3e

    const/16 v0, 0xa

    if-eq p1, v0, :cond_3e

    const/16 v0, 0xc

    if-eq p1, v0, :cond_3e

    const/16 v0, 0xd

    if-eq p1, v0, :cond_3e

    const/16 v0, 0x20

    if-eq p1, v0, :cond_3e

    const/16 v0, 0x23

    if-eq p1, v0, :cond_39

    const/16 v0, 0x2c

    if-eq p1, v0, :cond_3e

    const/16 v0, 0x2f

    if-eq p1, v0, :cond_39

    const/16 v0, 0x3d

    if-eq p1, v0, :cond_39

    const/16 v0, 0x7b

    if-eq p1, v0, :cond_3e

    const/16 v0, 0x7d

    if-eq p1, v0, :cond_3e

    const/16 v0, 0x3a

    if-eq p1, v0, :cond_3e

    const/16 v0, 0x3b

    if-eq p1, v0, :cond_39

    packed-switch p1, :pswitch_data_40

    const/4 p1, 0x1

    return p1

    :cond_39
    :pswitch_39
    invoke-virtual {p0}, LF6/c;->f0()V

    const/4 p1, 0x0

    throw p1

    :cond_3e
    :pswitch_3e
    const/4 p1, 0x0

    return p1

    :pswitch_data_40
    .packed-switch 0x5b
        :pswitch_3e
        :pswitch_39
        :pswitch_3e
    .end packed-switch
.end method

.method public final r0()Ljava/lang/String;
    .registers 4

    iget v0, p0, LF6/c;->m0:I

    if-nez v0, :cond_8

    invoke-virtual {p0}, LF6/c;->k0()I

    move-result v0

    :cond_8
    const/16 v1, 0xe

    if-ne v0, v1, :cond_11

    invoke-virtual {p0}, LF6/c;->F0()Ljava/lang/String;

    move-result-object v0

    goto :goto_2d

    :cond_11
    const/16 v1, 0xd

    if-ne v0, v1, :cond_1c

    sget-object v0, LF6/c;->r0:Lpi/k;

    invoke-virtual {p0, v0}, LF6/c;->w0(Lpi/k;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2d

    :cond_1c
    const/16 v1, 0xc

    if-ne v0, v1, :cond_27

    sget-object v0, LF6/c;->q0:Lpi/k;

    invoke-virtual {p0, v0}, LF6/c;->w0(Lpi/k;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2d

    :cond_27
    const/16 v1, 0xf

    if-ne v0, v1, :cond_39

    iget-object v0, p0, LF6/c;->p0:Ljava/lang/String;

    :goto_2d
    const/4 v1, 0x0

    iput v1, p0, LF6/c;->m0:I

    iget-object v1, p0, LF6/b;->Z:[Ljava/lang/String;

    iget v2, p0, LF6/b;->X:I

    add-int/lit8 v2, v2, -0x1

    aput-object v0, v1, v2

    return-object v0

    :cond_39
    new-instance v0, LDi/o;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected a name but was "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LF6/c;->w()I

    move-result v2

    invoke-static {v2}, LA0/c;->x(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " at path "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LF6/b;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LDi/o;-><init>(Ljava/lang/String;I)V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "JsonReader("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LF6/c;->k0:Lpi/B;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final v()Ljava/lang/String;
    .registers 5

    iget v0, p0, LF6/c;->m0:I

    if-nez v0, :cond_8

    invoke-virtual {p0}, LF6/c;->k0()I

    move-result v0

    :cond_8
    const/16 v1, 0xa

    if-ne v0, v1, :cond_11

    invoke-virtual {p0}, LF6/c;->F0()Ljava/lang/String;

    move-result-object v0

    goto :goto_4e

    :cond_11
    const/16 v1, 0x9

    if-ne v0, v1, :cond_1c

    sget-object v0, LF6/c;->r0:Lpi/k;

    invoke-virtual {p0, v0}, LF6/c;->w0(Lpi/k;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4e

    :cond_1c
    const/16 v1, 0x8

    if-ne v0, v1, :cond_27

    sget-object v0, LF6/c;->q0:Lpi/k;

    invoke-virtual {p0, v0}, LF6/c;->w0(Lpi/k;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4e

    :cond_27
    const/16 v1, 0xb

    if-ne v0, v1, :cond_31

    iget-object v0, p0, LF6/c;->p0:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, LF6/c;->p0:Ljava/lang/String;

    goto :goto_4e

    :cond_31
    const/16 v1, 0x10

    if-ne v0, v1, :cond_3c

    iget-wide v0, p0, LF6/c;->n0:J

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_4e

    :cond_3c
    const/16 v1, 0x11

    if-ne v0, v1, :cond_5e

    iget v0, p0, LF6/c;->o0:I

    int-to-long v0, v0

    iget-object v2, p0, LF6/c;->l0:Lpi/h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LBh/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v0, v1, v3}, Lpi/h;->k0(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    :goto_4e
    const/4 v1, 0x0

    iput v1, p0, LF6/c;->m0:I

    iget-object v1, p0, LF6/b;->i0:[I

    iget v2, p0, LF6/b;->X:I

    add-int/lit8 v2, v2, -0x1

    aget v3, v1, v2

    add-int/lit8 v3, v3, 0x1

    aput v3, v1, v2

    return-object v0

    :cond_5e
    new-instance v0, LDi/o;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected a string but was "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LF6/c;->w()I

    move-result v2

    invoke-static {v2}, LA0/c;->x(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " at path "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LF6/b;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LDi/o;-><init>(Ljava/lang/String;I)V

    throw v0
.end method

.method public final v0(Z)I
    .registers 9

    const/4 v0, 0x0

    :goto_1
    add-int/lit8 v1, v0, 0x1

    int-to-long v2, v1

    iget-object v4, p0, LF6/c;->k0:Lpi/B;

    invoke-virtual {v4, v2, v3}, Lpi/B;->r(J)Z

    move-result v2

    if-eqz v2, :cond_44

    int-to-long v2, v0

    iget-object v0, p0, LF6/c;->l0:Lpi/h;

    invoke-virtual {v0, v2, v3}, Lpi/h;->i(J)B

    move-result v5

    const/16 v6, 0xa

    if-eq v5, v6, :cond_42

    const/16 v6, 0x20

    if-eq v5, v6, :cond_42

    const/16 v6, 0xd

    if-eq v5, v6, :cond_42

    const/16 v6, 0x9

    if-ne v5, v6, :cond_24

    goto :goto_42

    :cond_24
    invoke-virtual {v0, v2, v3}, Lpi/h;->skip(J)V

    const/16 p1, 0x2f

    const/4 v0, 0x0

    if-ne v5, p1, :cond_39

    const-wide/16 v1, 0x2

    invoke-virtual {v4, v1, v2}, Lpi/B;->r(J)Z

    move-result p1

    if-nez p1, :cond_35

    goto :goto_3d

    :cond_35
    invoke-virtual {p0}, LF6/c;->f0()V

    throw v0

    :cond_39
    const/16 p1, 0x23

    if-eq v5, p1, :cond_3e

    :goto_3d
    return v5

    :cond_3e
    invoke-virtual {p0}, LF6/c;->f0()V

    throw v0

    :cond_42
    :goto_42
    move v0, v1

    goto :goto_1

    :cond_44
    if-nez p1, :cond_48

    const/4 p1, -0x1

    return p1

    :cond_48
    new-instance p1, Ljava/io/EOFException;

    const-string v0, "End of input"

    invoke-direct {p1, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final w()I
    .registers 2

    iget v0, p0, LF6/c;->m0:I

    if-nez v0, :cond_8

    invoke-virtual {p0}, LF6/c;->k0()I

    move-result v0

    :cond_8
    packed-switch v0, :pswitch_data_28

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :pswitch_11
    const/16 v0, 0xa

    return v0

    :pswitch_14
    const/4 v0, 0x7

    return v0

    :pswitch_16
    const/4 v0, 0x5

    return v0

    :pswitch_18
    const/4 v0, 0x6

    return v0

    :pswitch_1a
    const/16 v0, 0x9

    return v0

    :pswitch_1d
    const/16 v0, 0x8

    return v0

    :pswitch_20
    const/4 v0, 0x2

    return v0

    :pswitch_22
    const/4 v0, 0x1

    return v0

    :pswitch_24
    const/4 v0, 0x4

    return v0

    :pswitch_26
    const/4 v0, 0x3

    return v0

    :pswitch_data_28
    .packed-switch 0x1
        :pswitch_26
        :pswitch_24
        :pswitch_22
        :pswitch_20
        :pswitch_1d
        :pswitch_1d
        :pswitch_1a
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_14
        :pswitch_14
        :pswitch_11
    .end packed-switch
.end method

.method public final w0(Lpi/k;)Ljava/lang/String;
    .registers 9

    const/4 v0, 0x0

    move-object v1, v0

    :goto_2
    iget-object v2, p0, LF6/c;->k0:Lpi/B;

    invoke-virtual {v2, p1}, Lpi/B;->e(Lpi/k;)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v4, v2, v4

    if-eqz v4, :cond_50

    iget-object v4, p0, LF6/c;->l0:Lpi/h;

    invoke-virtual {v4, v2, v3}, Lpi/h;->i(J)B

    move-result v5

    const/16 v6, 0x5c

    if-ne v5, v6, :cond_33

    if-nez v1, :cond_1f

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    :cond_1f
    sget-object v5, LBh/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v2, v3, v5}, Lpi/h;->k0(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lpi/h;->readByte()B

    invoke-virtual {p0}, LF6/c;->H0()C

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_33
    if-nez v1, :cond_3f

    sget-object p1, LBh/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v2, v3, p1}, Lpi/h;->k0(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4}, Lpi/h;->readByte()B

    return-object p1

    :cond_3f
    sget-object p1, LBh/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v2, v3, p1}, Lpi/h;->k0(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lpi/h;->readByte()B

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_50
    const-string p1, "Unterminated string"

    invoke-virtual {p0, p1}, LF6/b;->Z(Ljava/lang/String;)V

    throw v0
.end method

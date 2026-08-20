###### Class ce.C2191a (ce.a)
.class public final Lce/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:I

.field public d:[B

.field public e:Lfe/e;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_1a

    iput p1, p0, Lce/a;->a:I

    iput-object p2, p0, Lce/a;->b:Ljava/lang/String;

    invoke-static {p1}, Ly/p;->l(I)I

    move-result p1

    const v0, 0xf4243

    xor-int/2addr p1, v0

    mul-int/2addr p1, v0

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p2

    xor-int/2addr p1, p2

    iput p1, p0, Lce/a;->c:I

    return-void

    :cond_1a
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Null type"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static b(ILjava/lang/String;)Lce/a;
    .registers 3

    new-instance v0, Lce/a;

    if-eqz p1, :cond_5

    goto :goto_7

    :cond_5
    const-string p1, ""

    :goto_7
    invoke-direct {v0, p0, p1}, Lce/a;-><init>(ILjava/lang/String;)V

    return-object v0
.end method

.method public static c(Lfe/e;)Lce/a;
    .registers 4

    iget-object v0, p0, Lfe/e;->a:Lae/b;

    iget-object v1, p0, Lfe/e;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_52

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unrecognized attributeKey type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lfe/e;->a:Lae/b;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_21
    const/16 p0, 0x8

    invoke-static {p0, v1}, Lce/a;->b(ILjava/lang/String;)Lce/a;

    move-result-object p0

    return-object p0

    :pswitch_28
    const/4 p0, 0x7

    invoke-static {p0, v1}, Lce/a;->b(ILjava/lang/String;)Lce/a;

    move-result-object p0

    return-object p0

    :pswitch_2e
    const/4 p0, 0x6

    invoke-static {p0, v1}, Lce/a;->b(ILjava/lang/String;)Lce/a;

    move-result-object p0

    return-object p0

    :pswitch_34
    const/4 p0, 0x5

    invoke-static {p0, v1}, Lce/a;->b(ILjava/lang/String;)Lce/a;

    move-result-object p0

    return-object p0

    :pswitch_3a
    const/4 p0, 0x4

    invoke-static {p0, v1}, Lce/a;->b(ILjava/lang/String;)Lce/a;

    move-result-object p0

    return-object p0

    :pswitch_40
    const/4 p0, 0x3

    invoke-static {p0, v1}, Lce/a;->b(ILjava/lang/String;)Lce/a;

    move-result-object p0

    return-object p0

    :pswitch_46
    const/4 p0, 0x2

    invoke-static {p0, v1}, Lce/a;->b(ILjava/lang/String;)Lce/a;

    move-result-object p0

    return-object p0

    :pswitch_4c
    const/4 p0, 0x1

    invoke-static {p0, v1}, Lce/a;->b(ILjava/lang/String;)Lce/a;

    move-result-object p0

    return-object p0

    :pswitch_data_52
    .packed-switch 0x0
        :pswitch_4c
        :pswitch_46
        :pswitch_40
        :pswitch_3a
        :pswitch_34
        :pswitch_2e
        :pswitch_28
        :pswitch_21
    .end packed-switch
.end method


# virtual methods
.method public final a()Lfe/e;
    .registers 4

    iget-object v0, p0, Lce/a;->e:Lfe/e;

    if-nez v0, :cond_76

    iget v0, p0, Lce/a;->a:I

    invoke-static {v0}, Ly/p;->l(I)I

    move-result v1

    iget-object v2, p0, Lce/a;->b:Ljava/lang/String;

    packed-switch v1, :pswitch_data_7a

    new-instance v1, Ljava/lang/IllegalArgumentException;

    packed-switch v0, :pswitch_data_90

    const-string v0, "null"

    goto :goto_31

    :pswitch_17
    const-string v0, "EXTENDED_ATTRIBUTES"

    goto :goto_31

    :pswitch_1a
    const-string v0, "DOUBLE_ARRAY"

    goto :goto_31

    :pswitch_1d
    const-string v0, "LONG_ARRAY"

    goto :goto_31

    :pswitch_20
    const-string v0, "BOOLEAN_ARRAY"

    goto :goto_31

    :pswitch_23
    const-string v0, "STRING_ARRAY"

    goto :goto_31

    :pswitch_26
    const-string v0, "DOUBLE"

    goto :goto_31

    :pswitch_29
    const-string v0, "LONG"

    goto :goto_31

    :pswitch_2c
    const-string v0, "BOOLEAN"

    goto :goto_31

    :pswitch_2f
    const-string v0, "STRING"

    :goto_31
    const-string v2, "Unrecognized extendedAttributeKey type: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_3b
    const/4 v0, 0x0

    goto :goto_74

    :pswitch_3d
    sget-object v0, Lae/b;->m0:Lae/b;

    invoke-static {v0, v2}, Lfe/e;->a(Lae/b;Ljava/lang/String;)Lfe/e;

    move-result-object v0

    goto :goto_74

    :pswitch_44
    sget-object v0, Lae/b;->l0:Lae/b;

    invoke-static {v0, v2}, Lfe/e;->a(Lae/b;Ljava/lang/String;)Lfe/e;

    move-result-object v0

    goto :goto_74

    :pswitch_4b
    sget-object v0, Lae/b;->k0:Lae/b;

    invoke-static {v0, v2}, Lfe/e;->a(Lae/b;Ljava/lang/String;)Lfe/e;

    move-result-object v0

    goto :goto_74

    :pswitch_52
    sget-object v0, Lae/b;->j0:Lae/b;

    invoke-static {v0, v2}, Lfe/e;->a(Lae/b;Ljava/lang/String;)Lfe/e;

    move-result-object v0

    goto :goto_74

    :pswitch_59
    sget-object v0, Lae/b;->i0:Lae/b;

    invoke-static {v0, v2}, Lfe/e;->a(Lae/b;Ljava/lang/String;)Lfe/e;

    move-result-object v0

    goto :goto_74

    :pswitch_60
    sget-object v0, Lae/b;->Z:Lae/b;

    invoke-static {v0, v2}, Lfe/e;->a(Lae/b;Ljava/lang/String;)Lfe/e;

    move-result-object v0

    goto :goto_74

    :pswitch_67
    sget-object v0, Lae/b;->Y:Lae/b;

    invoke-static {v0, v2}, Lfe/e;->a(Lae/b;Ljava/lang/String;)Lfe/e;

    move-result-object v0

    goto :goto_74

    :pswitch_6e
    sget-object v0, Lae/b;->X:Lae/b;

    invoke-static {v0, v2}, Lfe/e;->a(Lae/b;Ljava/lang/String;)Lfe/e;

    move-result-object v0

    :goto_74
    iput-object v0, p0, Lce/a;->e:Lfe/e;

    :cond_76
    iget-object v0, p0, Lce/a;->e:Lfe/e;

    return-object v0

    nop

    :pswitch_data_7a
    .packed-switch 0x0
        :pswitch_6e
        :pswitch_67
        :pswitch_60
        :pswitch_59
        :pswitch_52
        :pswitch_4b
        :pswitch_44
        :pswitch_3d
        :pswitch_3b
    .end packed-switch

    :pswitch_data_90
    .packed-switch 0x1
        :pswitch_2f
        :pswitch_2c
        :pswitch_29
        :pswitch_26
        :pswitch_23
        :pswitch_20
        :pswitch_1d
        :pswitch_1a
        :pswitch_17
    .end packed-switch
.end method

.method public final d()[B
    .registers 3

    iget-object v0, p0, Lce/a;->d:[B

    if-nez v0, :cond_e

    iget-object v0, p0, Lce/a;->b:Ljava/lang/String;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    iput-object v0, p0, Lce/a;->d:[B

    :cond_e
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p1, p0, :cond_3

    goto :goto_1d

    :cond_3
    instance-of v0, p1, Lce/a;

    if-eqz v0, :cond_1f

    check-cast p1, Lce/a;

    iget v0, p0, Lce/a;->a:I

    iget v1, p1, Lce/a;->a:I

    invoke-static {v0, v1}, Ly/p;->a(II)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, p0, Lce/a;->b:Ljava/lang/String;

    iget-object p1, p1, Lce/a;->b:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1f

    :goto_1d
    const/4 p1, 0x1

    return p1

    :cond_1f
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 2

    iget v0, p0, Lce/a;->c:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lce/a;->b:Ljava/lang/String;

    return-object v0
.end method

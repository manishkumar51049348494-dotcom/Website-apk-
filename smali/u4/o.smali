###### Class u4.o (u4.o)
.class public abstract Lu4/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x1d

    new-array v0, v0, [I

    fill-array-data v0, :array_a

    sput-object v0, Lu4/o;->a:[I

    return-void

    :array_a
    .array-data 4
        0x69736f6d
        0x69736f32
        0x69736f33
        0x69736f34
        0x69736f35
        0x69736f36
        0x69736f39
        0x61766331
        0x68766331
        0x68657631
        0x61763031
        0x6d703431
        0x6d703432
        0x33673261
        0x33673262
        0x33677236
        0x33677336
        0x33676536
        0x33676736
        0x4d345620    # 1.8909645E8f
        0x4d344120    # 1.8901043E8f
        0x66347620
        0x6b646469
        0x4d345650
        0x71742020
        0x4d534e56    # 2.215704E8f
        0x64627931
        0x69736d6c
        0x70696666
    .end array-data
.end method

.method public static a(Ljava/util/UUID;[Ljava/util/UUID;[B)[B
    .registers 9

    const/4 v0, 0x0

    if-eqz p2, :cond_5

    array-length v1, p2

    goto :goto_6

    :cond_5
    move v1, v0

    :goto_6
    add-int/lit8 v1, v1, 0x20

    if-eqz p1, :cond_10

    array-length v2, p1

    mul-int/lit8 v2, v2, 0x10

    add-int/lit8 v2, v2, 0x4

    add-int/2addr v1, v2

    :cond_10
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const v1, 0x70737368    # 3.013775E29f

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    if-eqz p1, :cond_22

    const/high16 v1, 0x1000000

    goto :goto_23

    :cond_22
    move v1, v0

    :goto_23
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    if-eqz p1, :cond_51

    array-length p0, p1

    invoke-virtual {v2, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    array-length p0, p1

    move v1, v0

    :goto_3c
    if-ge v1, p0, :cond_51

    aget-object v3, p1, v1

    invoke-virtual {v3}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_3c

    :cond_51
    if-eqz p2, :cond_5e

    array-length p0, p2

    if-eqz p0, :cond_5e

    array-length p0, p2

    invoke-virtual {v2, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, p2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    goto :goto_61

    :cond_5e
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :goto_61
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/util/ArrayList;)Ljava/lang/String;
    .registers 5

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    :cond_6
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_44

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu4/s;

    iget-object v2, v2, Lu4/s;->a:Lu4/p;

    iget-object v2, v2, Lu4/p;->g:LF3/x;

    iget-object v2, v2, LF3/x;->o:Ljava/lang/String;

    invoke-static {v2}, LF3/W;->k(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_21

    const-string p0, "video/mp4"

    return-object p0

    :cond_21
    invoke-static {v2}, LF3/W;->h(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_29

    const/4 v0, 0x1

    goto :goto_6

    :cond_29
    invoke-static {v2}, LF3/W;->i(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "image/heic"

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3a

    const-string v1, "image/heif"

    goto :goto_6

    :cond_3a
    const-string v3, "image/avif"

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    move-object v1, v3

    goto :goto_6

    :cond_44
    if-eqz v0, :cond_49

    const-string p0, "audio/mp4"

    return-object p0

    :cond_49
    if-eqz v1, :cond_4c

    return-object v1

    :cond_4c
    const-string p0, "application/mp4"

    return-object p0
.end method

.method public static c(IZ)Z
    .registers 5

    ushr-int/lit8 v0, p0, 0x8

    const v1, 0x336770

    const/4 v2, 0x1

    if-ne v0, v1, :cond_9

    return v2

    :cond_9
    const v0, 0x68656963

    if-ne p0, v0, :cond_11

    if-eqz p1, :cond_11

    return v2

    :cond_11
    const/4 p1, 0x0

    move v0, p1

    :goto_13
    const/16 v1, 0x1d

    if-ge v0, v1, :cond_21

    sget-object v1, Lu4/o;->a:[I

    aget v1, v1, v0

    if-ne v1, p0, :cond_1e

    return v2

    :cond_1e
    add-int/lit8 v0, v0, 0x1

    goto :goto_13

    :cond_21
    return p1
.end method

.method public static d(ILI3/y;)Lo4/e;
    .registers 5

    invoke-virtual {p1}, LI3/y;->m()I

    move-result v0

    invoke-virtual {p1}, LI3/y;->m()I

    move-result v1

    const v2, 0x64617461

    if-ne v1, v2, :cond_20

    const/16 p0, 0x8

    invoke-virtual {p1, p0}, LI3/y;->O(I)V

    add-int/lit8 v0, v0, -0x10

    invoke-virtual {p1, v0}, LI3/y;->w(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lo4/e;

    const-string v0, "und"

    invoke-direct {p1, v0, p0, p0}, Lo4/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_20
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Failed to parse comment attribute: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, LJ3/e;->c(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MetadataUtil"

    invoke-static {p1, p0}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static e(LI3/y;)Lo4/a;
    .registers 6

    invoke-virtual {p0}, LI3/y;->m()I

    move-result v0

    invoke-virtual {p0}, LI3/y;->m()I

    move-result v1

    const v2, 0x64617461

    const-string v3, "MetadataUtil"

    const/4 v4, 0x0

    if-ne v1, v2, :cond_44

    invoke-virtual {p0}, LI3/y;->m()I

    move-result v1

    sget-object v2, Lu4/c;->a:[B

    const v2, 0xffffff

    and-int/2addr v1, v2

    const/16 v2, 0xd

    if-ne v1, v2, :cond_21

    const-string v2, "image/jpeg"

    goto :goto_29

    :cond_21
    const/16 v2, 0xe

    if-ne v1, v2, :cond_28

    const-string v2, "image/png"

    goto :goto_29

    :cond_28
    move-object v2, v4

    :goto_29
    if-nez v2, :cond_31

    const-string p0, "Unrecognized cover art flags: "

    invoke-static {v1, p0, v3}, LA0/c;->s(ILjava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_31
    const/4 v1, 0x4

    invoke-virtual {p0, v1}, LI3/y;->O(I)V

    add-int/lit8 v0, v0, -0x10

    new-array v1, v0, [B

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v3, v0}, LI3/y;->k([BII)V

    new-instance p0, Lo4/a;

    const/4 v0, 0x3

    invoke-direct {p0, v2, v4, v0, v1}, Lo4/a;-><init>(Ljava/lang/String;Ljava/lang/String;I[B)V

    return-object p0

    :cond_44
    const-string p0, "Failed to parse cover art attribute"

    invoke-static {v3, p0}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method

.method public static f(ILI3/y;Ljava/lang/String;)Lo4/n;
    .registers 7

    invoke-virtual {p1}, LI3/y;->m()I

    move-result v0

    invoke-virtual {p1}, LI3/y;->m()I

    move-result v1

    const v2, 0x64617461

    const/4 v3, 0x0

    if-ne v1, v2, :cond_47

    const/16 v1, 0x16

    if-lt v0, v1, :cond_47

    const/16 v0, 0xa

    invoke-virtual {p1, v0}, LI3/y;->O(I)V

    invoke-virtual {p1}, LI3/y;->H()I

    move-result v0

    if-lez v0, :cond_47

    const-string p0, ""

    invoke-static {v0, p0}, Lo0/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, LI3/y;->H()I

    move-result p1

    if-lez p1, :cond_3d

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_3d
    new-instance p1, Lo4/n;

    invoke-static {p0}, Lv9/I;->z(Ljava/lang/Object;)Lv9/y0;

    move-result-object p0

    invoke-direct {p1, p2, v3, p0}, Lo4/n;-><init>(Ljava/lang/String;Ljava/lang/String;Lv9/y0;)V

    return-object p1

    :cond_47
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Failed to parse index/count attribute: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, LJ3/e;->c(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MetadataUtil"

    invoke-static {p1, p0}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public static g(LI3/y;)I
    .registers 4

    invoke-virtual {p0}, LI3/y;->m()I

    move-result v0

    invoke-virtual {p0}, LI3/y;->m()I

    move-result v1

    const v2, 0x64617461

    if-ne v1, v2, :cond_3d

    const/16 v1, 0x8

    invoke-virtual {p0, v1}, LI3/y;->O(I)V

    add-int/lit8 v0, v0, -0x10

    const/4 v1, 0x1

    if-eq v0, v1, :cond_38

    const/4 v1, 0x2

    if-eq v0, v1, :cond_33

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2e

    const/4 v1, 0x4

    if-eq v0, v1, :cond_21

    goto :goto_3d

    :cond_21
    invoke-virtual {p0}, LI3/y;->j()I

    move-result v0

    and-int/lit16 v0, v0, 0x80

    if-nez v0, :cond_3d

    invoke-virtual {p0}, LI3/y;->E()I

    move-result p0

    return p0

    :cond_2e
    invoke-virtual {p0}, LI3/y;->D()I

    move-result p0

    return p0

    :cond_33
    invoke-virtual {p0}, LI3/y;->H()I

    move-result p0

    return p0

    :cond_38
    invoke-virtual {p0}, LI3/y;->A()I

    move-result p0

    return p0

    :cond_3d
    :goto_3d
    const-string p0, "MetadataUtil"

    const-string v0, "Failed to parse data atom to int"

    invoke-static {p0, v0}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, -0x1

    return p0
.end method

.method public static h(ILjava/lang/String;LI3/y;ZZ)Lo4/i;
    .registers 5

    invoke-static {p2}, Lu4/o;->g(LI3/y;)I

    move-result p2

    if-eqz p4, :cond_b

    const/4 p4, 0x1

    invoke-static {p4, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    :cond_b
    const/4 p4, 0x0

    if-ltz p2, :cond_2a

    if-eqz p3, :cond_1e

    new-instance p0, Lo4/n;

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lv9/I;->z(Ljava/lang/Object;)Lv9/y0;

    move-result-object p2

    invoke-direct {p0, p1, p4, p2}, Lo4/n;-><init>(Ljava/lang/String;Ljava/lang/String;Lv9/y0;)V

    return-object p0

    :cond_1e
    new-instance p0, Lo4/e;

    const-string p3, "und"

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p3, p1, p2}, Lo4/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_2a
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Failed to parse uint8 attribute: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, LJ3/e;->c(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MetadataUtil"

    invoke-static {p1, p0}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-object p4
.end method

.method public static i([B)LN7/n;
    .registers 14

    new-instance v0, LI3/y;

    invoke-direct {v0, p0}, LI3/y;-><init>([B)V

    iget p0, v0, LI3/y;->c:I

    const/16 v1, 0x20

    const/4 v2, 0x0

    if-ge p0, v1, :cond_d

    return-object v2

    :cond_d
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, LI3/y;->N(I)V

    invoke-virtual {v0}, LI3/y;->a()I

    move-result v1

    invoke-virtual {v0}, LI3/y;->m()I

    move-result v3

    const-string v4, "PsshAtomUtil"

    if-eq v3, v1, :cond_37

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Advertised atom size ("

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") does not match buffer size: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_37
    invoke-virtual {v0}, LI3/y;->m()I

    move-result v1

    const v3, 0x70737368    # 3.013775E29f

    if-eq v1, v3, :cond_46

    const-string p0, "Atom type is not pssh: "

    invoke-static {v1, p0, v4}, LA0/c;->s(ILjava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_46
    invoke-virtual {v0}, LI3/y;->m()I

    move-result v1

    invoke-static {v1}, Lu4/c;->e(I)I

    move-result v1

    const/4 v3, 0x1

    if-le v1, v3, :cond_57

    const-string p0, "Unsupported pssh version: "

    invoke-static {v1, p0, v4}, LA0/c;->s(ILjava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_57
    new-instance v5, Ljava/util/UUID;

    invoke-virtual {v0}, LI3/y;->u()J

    move-result-wide v6

    invoke-virtual {v0}, LI3/y;->u()J

    move-result-wide v8

    invoke-direct {v5, v6, v7, v8, v9}, Ljava/util/UUID;-><init>(JJ)V

    if-ne v1, v3, :cond_81

    invoke-virtual {v0}, LI3/y;->E()I

    move-result v3

    new-array v6, v3, [Ljava/util/UUID;

    move v7, p0

    :goto_6d
    if-ge v7, v3, :cond_82

    new-instance v8, Ljava/util/UUID;

    invoke-virtual {v0}, LI3/y;->u()J

    move-result-wide v9

    invoke-virtual {v0}, LI3/y;->u()J

    move-result-wide v11

    invoke-direct {v8, v9, v10, v11, v12}, Ljava/util/UUID;-><init>(JJ)V

    aput-object v8, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_6d

    :cond_81
    move-object v6, v2

    :cond_82
    invoke-virtual {v0}, LI3/y;->E()I

    move-result v3

    invoke-virtual {v0}, LI3/y;->a()I

    move-result v7

    if-eq v3, v7, :cond_a6

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Atom data size ("

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") does not match the bytes left: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_a6
    new-array v2, v3, [B

    invoke-virtual {v0, v2, p0, v3}, LI3/y;->k([BII)V

    new-instance p0, LN7/n;

    invoke-direct {p0, v5, v1, v2, v6}, LN7/n;-><init>(Ljava/util/UUID;I[B[Ljava/util/UUID;)V

    return-object p0
.end method

.method public static j(Ljava/util/UUID;[B)[B
    .registers 5

    invoke-static {p1}, Lu4/o;->i([B)LN7/n;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_8

    return-object v0

    :cond_8
    iget-object v1, p1, LN7/n;->Z:Ljava/lang/Object;

    check-cast v1, Ljava/util/UUID;

    invoke-virtual {p0, v1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_33

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "UUID mismatch. Expected: "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", got: "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "."

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PsshAtomUtil"

    invoke-static {p1, p0}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_33
    iget-object p0, p1, LN7/n;->i0:Ljava/lang/Object;

    check-cast p0, [B

    return-object p0
.end method

.method public static k(ILI3/y;Ljava/lang/String;)Lo4/n;
    .registers 7

    invoke-virtual {p1}, LI3/y;->m()I

    move-result v0

    invoke-virtual {p1}, LI3/y;->m()I

    move-result v1

    const v2, 0x64617461

    const/4 v3, 0x0

    if-ne v1, v2, :cond_23

    const/16 p0, 0x8

    invoke-virtual {p1, p0}, LI3/y;->O(I)V

    add-int/lit8 v0, v0, -0x10

    invoke-virtual {p1, v0}, LI3/y;->w(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lo4/n;

    invoke-static {p0}, Lv9/I;->z(Ljava/lang/Object;)Lv9/y0;

    move-result-object p0

    invoke-direct {p1, p2, v3, p0}, Lo4/n;-><init>(Ljava/lang/String;Ljava/lang/String;Lv9/y0;)V

    return-object p1

    :cond_23
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Failed to parse text attribute: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, LJ3/e;->c(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MetadataUtil"

    invoke-static {p1, p0}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public static varargs l(ILF3/V;LF3/w;LF3/V;[LF3/V;)V
    .registers 12

    const/4 v0, 0x0

    if-eqz p3, :cond_4

    goto :goto_b

    :cond_4
    new-instance p3, LF3/V;

    new-array v1, v0, [LF3/U;

    invoke-direct {p3, v1}, LF3/V;-><init>([LF3/U;)V

    :goto_b
    if-eqz p1, :cond_5c

    invoke-static {}, Lv9/I;->r()Lv9/E;

    move-result-object v1

    iget-object p1, p1, LF3/V;->a:[LF3/U;

    array-length v2, p1

    move v3, v0

    :goto_15
    if-ge v3, v2, :cond_31

    aget-object v4, p1, v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const-class v6, LJ3/a;

    invoke-virtual {v6, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_2e

    invoke-virtual {v6, v4}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LF3/U;

    invoke-virtual {v1, v4}, Lv9/B;->c(Ljava/lang/Object;)V

    :cond_2e
    add-int/lit8 v3, v3, 0x1

    goto :goto_15

    :cond_31
    invoke-virtual {v1}, Lv9/E;->g()Lv9/y0;

    move-result-object p1

    invoke-virtual {p1, v0}, Lv9/I;->x(I)Lv9/F;

    move-result-object p1

    :cond_39
    :goto_39
    invoke-virtual {p1}, Lv9/a;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5c

    invoke-virtual {p1}, Lv9/a;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LJ3/a;

    iget-object v2, v1, LJ3/a;->a:Ljava/lang/String;

    const-string v3, "com.android.capture.fps"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_52

    const/4 v2, 0x2

    if-ne p0, v2, :cond_39

    :cond_52
    const/4 v2, 0x1

    new-array v2, v2, [LF3/U;

    aput-object v1, v2, v0

    invoke-virtual {p3, v2}, LF3/V;->a([LF3/U;)LF3/V;

    move-result-object p3

    goto :goto_39

    :cond_5c
    array-length p0, p4

    :goto_5d
    if-ge v0, p0, :cond_68

    aget-object p1, p4, v0

    invoke-virtual {p3, p1}, LF3/V;->b(LF3/V;)LF3/V;

    move-result-object p3

    add-int/lit8 v0, v0, 0x1

    goto :goto_5d

    :cond_68
    iget-object p0, p3, LF3/V;->a:[LF3/U;

    array-length p0, p0

    if-lez p0, :cond_6f

    iput-object p3, p2, LF3/w;->k:LF3/V;

    :cond_6f
    return-void
.end method

.method public static m(La4/o;ZZ)La4/E;
    .registers 27

    move-object/from16 v0, p0

    move/from16 v1, p2

    invoke-interface {v0}, La4/o;->getLength()J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v6, v2, v4

    const-wide/16 v7, 0x1000

    if-eqz v6, :cond_16

    cmp-long v9, v2, v7

    if-lez v9, :cond_15

    goto :goto_16

    :cond_15
    move-wide v7, v2

    :cond_16
    :goto_16
    long-to-int v7, v7

    new-instance v8, LI3/y;

    const/16 v9, 0x40

    invoke-direct {v8, v9}, LI3/y;-><init>(I)V

    const/4 v9, 0x0

    move v10, v9

    move v11, v10

    :goto_21
    if-ge v10, v7, :cond_31

    const/16 v13, 0x8

    invoke-virtual {v8, v13}, LI3/y;->K(I)V

    iget-object v14, v8, LI3/y;->a:[B

    const/4 v15, 0x1

    invoke-interface {v0, v14, v9, v13, v15}, La4/o;->d([BIIZ)Z

    move-result v14

    if-nez v14, :cond_36

    :cond_31
    move v5, v9

    const/16 v17, 0x0

    goto/16 :goto_162

    :cond_36
    invoke-virtual {v8}, LI3/y;->C()J

    move-result-wide v16

    invoke-virtual {v8}, LI3/y;->m()I

    move-result v14

    const-wide/16 v18, 0x1

    cmp-long v18, v16, v18

    if-nez v18, :cond_5a

    move-wide/from16 v18, v4

    iget-object v4, v8, LI3/y;->a:[B

    invoke-interface {v0, v4, v13, v13}, La4/o;->p([BII)V

    const/16 v4, 0x10

    invoke-virtual {v8, v4}, LI3/y;->M(I)V

    invoke-virtual {v8}, LI3/y;->u()J

    move-result-wide v16

    move/from16 v21, v10

    :goto_56
    move-wide/from16 v9, v16

    const/4 v5, 0x0

    goto :goto_7a

    :cond_5a
    move-wide/from16 v18, v4

    const-wide/16 v4, 0x0

    cmp-long v4, v16, v4

    if-nez v4, :cond_77

    invoke-interface {v0}, La4/o;->getLength()J

    move-result-wide v4

    cmp-long v20, v4, v18

    if-eqz v20, :cond_77

    invoke-interface {v0}, La4/o;->e()J

    move-result-wide v16

    sub-long v4, v4, v16

    move/from16 v21, v10

    int-to-long v9, v13

    add-long v16, v4, v9

    :goto_75
    move v4, v13

    goto :goto_56

    :cond_77
    move/from16 v21, v10

    goto :goto_75

    :goto_7a
    int-to-long v12, v4

    cmp-long v17, v9, v12

    if-gez v17, :cond_92

    move-object/from16 v17, v5

    const v5, 0x66726565

    if-ne v14, v5, :cond_8c

    const/16 v5, 0x8

    if-ne v4, v5, :cond_8c

    move-wide v9, v12

    goto :goto_94

    :cond_8c
    new-instance v0, LH4/w;

    invoke-direct {v0, v14, v4, v9, v10}, LH4/w;-><init>(IIJ)V

    return-object v0

    :cond_92
    move-object/from16 v17, v5

    :goto_94
    add-int v4, v21, v4

    const v5, 0x6d6f6f76

    if-eq v14, v5, :cond_a3

    const v15, 0x75756964

    if-ne v14, v15, :cond_a1

    goto :goto_a3

    :cond_a1
    move v15, v6

    goto :goto_bb

    :cond_a3
    :goto_a3
    long-to-int v15, v9

    add-int/2addr v7, v15

    move v15, v6

    if-eqz v6, :cond_af

    int-to-long v5, v7

    cmp-long v5, v5, v2

    if-lez v5, :cond_af

    long-to-int v5, v2

    move v7, v5

    :cond_af
    const v5, 0x6d6f6f76

    if-ne v14, v5, :cond_bb

    move v10, v4

    move v6, v15

    move-wide/from16 v4, v18

    const/4 v9, 0x0

    goto/16 :goto_21

    :cond_bb
    :goto_bb
    const v5, 0x7472616b

    if-eq v14, v5, :cond_ca

    const v5, 0x6d646961

    if-eq v14, v5, :cond_ca

    const v5, 0x6d696e66

    if-ne v14, v5, :cond_cf

    :cond_ca
    move-wide/from16 v22, v2

    const/4 v5, 0x0

    goto/16 :goto_160

    :cond_cf
    const v5, 0x6d6f6f66

    if-eq v14, v5, :cond_15e

    const v5, 0x6d766578

    if-ne v14, v5, :cond_db

    goto/16 :goto_15e

    :cond_db
    const v5, 0x6d646174

    if-ne v14, v5, :cond_e1

    const/4 v11, 0x1

    :cond_e1
    const v5, 0x7374626c

    if-ne v14, v5, :cond_f0

    const-wide/32 v5, 0xf4240

    cmp-long v5, v9, v5

    if-lez v5, :cond_f0

    :goto_ed
    const/4 v9, 0x0

    goto/16 :goto_163

    :cond_f0
    int-to-long v5, v4

    add-long/2addr v5, v9

    sub-long/2addr v5, v12

    move-wide/from16 v22, v2

    int-to-long v2, v7

    cmp-long v2, v5, v2

    if-ltz v2, :cond_fb

    goto :goto_ed

    :cond_fb
    sub-long/2addr v9, v12

    long-to-int v2, v9

    add-int v10, v4, v2

    const v3, 0x66747970

    if-ne v14, v3, :cond_150

    const/16 v5, 0x8

    if-ge v2, v5, :cond_10f

    new-instance v0, LH4/w;

    int-to-long v1, v2

    invoke-direct {v0, v14, v5, v1, v2}, LH4/w;-><init>(IIJ)V

    return-object v0

    :cond_10f
    invoke-virtual {v8, v2}, LI3/y;->K(I)V

    iget-object v3, v8, LI3/y;->a:[B

    const/4 v5, 0x0

    invoke-interface {v0, v3, v5, v2}, La4/o;->p([BII)V

    invoke-virtual {v8}, LI3/y;->m()I

    move-result v2

    invoke-static {v2, v1}, Lu4/o;->c(IZ)Z

    move-result v3

    if-eqz v3, :cond_123

    const/4 v11, 0x1

    :cond_123
    const/4 v3, 0x4

    invoke-virtual {v8, v3}, LI3/y;->O(I)V

    invoke-virtual {v8}, LI3/y;->a()I

    move-result v4

    div-int/2addr v4, v3

    if-nez v11, :cond_146

    if-lez v4, :cond_146

    new-array v12, v4, [I

    move v3, v5

    :goto_133
    if-ge v3, v4, :cond_148

    invoke-virtual {v8}, LI3/y;->m()I

    move-result v6

    aput v6, v12, v3

    invoke-static {v6, v1}, Lu4/o;->c(IZ)Z

    move-result v6

    if-eqz v6, :cond_143

    const/4 v11, 0x1

    goto :goto_148

    :cond_143
    add-int/lit8 v3, v3, 0x1

    goto :goto_133

    :cond_146
    move-object/from16 v12, v17

    :cond_148
    :goto_148
    if-nez v11, :cond_156

    new-instance v0, LI6/Q;

    invoke-direct {v0, v12, v2}, LI6/Q;-><init>([II)V

    return-object v0

    :cond_150
    const/4 v5, 0x0

    if-eqz v2, :cond_156

    invoke-interface {v0, v2}, La4/o;->f(I)V

    :cond_156
    :goto_156
    move v9, v5

    move v6, v15

    move-wide/from16 v4, v18

    move-wide/from16 v2, v22

    goto/16 :goto_21

    :cond_15e
    :goto_15e
    const/4 v9, 0x1

    goto :goto_163

    :goto_160
    move v10, v4

    goto :goto_156

    :goto_162
    move v9, v5

    :goto_163
    if-nez v11, :cond_168

    sget-object v0, Lu4/l;->X:Lu4/l;

    return-object v0

    :cond_168
    move/from16 v0, p1

    if-eq v0, v9, :cond_174

    if-eqz v9, :cond_171

    sget-object v0, Lu4/h;->Y:Lu4/h;

    return-object v0

    :cond_171
    sget-object v0, Lu4/h;->Z:Lu4/h;

    return-object v0

    :cond_174
    return-object v17
.end method

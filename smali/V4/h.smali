###### Class v4.h (v4.h)
.class public final Lv4/h;
.super Lv4/i;
.source "SourceFile"


# static fields
.field public static final o:[B

.field public static final p:[B


# instance fields
.field public n:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_12

    sput-object v1, Lv4/h;->o:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_1a

    sput-object v0, Lv4/h;->p:[B

    return-void

    nop

    :array_12
    .array-data 1
        0x4ft
        0x70t
        0x75t
        0x73t
        0x48t
        0x65t
        0x61t
        0x64t
    .end array-data

    :array_1a
    .array-data 1
        0x4ft
        0x70t
        0x75t
        0x73t
        0x54t
        0x61t
        0x67t
        0x73t
    .end array-data
.end method

.method public static e(LI3/y;[B)Z
    .registers 6

    invoke-virtual {p0}, LI3/y;->a()I

    move-result v0

    array-length v1, p1

    const/4 v2, 0x0

    if-ge v0, v1, :cond_9

    return v2

    :cond_9
    iget v0, p0, LI3/y;->b:I

    array-length v1, p1

    new-array v1, v1, [B

    array-length v3, p1

    invoke-virtual {p0, v1, v2, v3}, LI3/y;->k([BII)V

    invoke-virtual {p0, v0}, LI3/y;->N(I)V

    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final b(LI3/y;)J
    .registers 6

    iget-object p1, p1, LI3/y;->a:[B

    const/4 v0, 0x0

    aget-byte v1, p1, v0

    array-length v2, p1

    const/4 v3, 0x1

    if-le v2, v3, :cond_b

    aget-byte v0, p1, v3

    :cond_b
    invoke-static {v1, v0}, LJ3/p;->e(BB)J

    move-result-wide v0

    iget p1, p0, Lv4/i;->i:I

    int-to-long v2, p1

    mul-long/2addr v2, v0

    const-wide/32 v0, 0xf4240

    div-long/2addr v2, v0

    return-wide v2
.end method

.method public final c(LI3/y;JLo6/a;)Z
    .registers 7

    sget-object p2, Lv4/h;->o:[B

    invoke-static {p1, p2}, Lv4/h;->e(LI3/y;[B)Z

    move-result p2

    const/4 p3, 0x1

    if-eqz p2, :cond_48

    iget-object p2, p1, LI3/y;->a:[B

    iget p1, p1, LI3/y;->c:I

    invoke-static {p2, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    const/16 p2, 0x9

    aget-byte p2, p1, p2

    and-int/lit16 p2, p2, 0xff

    invoke-static {p1}, LJ3/p;->a([B)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v0, p4, Lo6/a;->Y:Ljava/lang/Object;

    check-cast v0, LF3/x;

    if-eqz v0, :cond_22

    goto :goto_76

    :cond_22
    new-instance v0, LF3/w;

    invoke-direct {v0}, LF3/w;-><init>()V

    const-string v1, "audio/ogg"

    invoke-static {v1}, LF3/W;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LF3/w;->m:Ljava/lang/String;

    const-string v1, "audio/opus"

    invoke-static {v1}, LF3/W;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LF3/w;->n:Ljava/lang/String;

    iput p2, v0, LF3/w;->F:I

    const p2, 0xbb80

    iput p2, v0, LF3/w;->G:I

    iput-object p1, v0, LF3/w;->q:Ljava/util/List;

    new-instance p1, LF3/x;

    invoke-direct {p1, v0}, LF3/x;-><init>(LF3/w;)V

    iput-object p1, p4, Lo6/a;->Y:Ljava/lang/Object;

    return p3

    :cond_48
    sget-object p2, Lv4/h;->p:[B

    invoke-static {p1, p2}, Lv4/h;->e(LI3/y;[B)Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_93

    iget-object p2, p4, Lo6/a;->Y:Ljava/lang/Object;

    check-cast p2, LF3/x;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p2, p0, Lv4/h;->n:Z

    if-eqz p2, :cond_5d

    goto :goto_76

    :cond_5d
    iput-boolean p3, p0, Lv4/h;->n:Z

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, LI3/y;->O(I)V

    invoke-static {p1, v0, v0}, La4/a;->u(LI3/y;ZZ)LRg/o;

    move-result-object p1

    iget-object p1, p1, LRg/o;->Y:Ljava/lang/Object;

    check-cast p1, [Ljava/lang/String;

    invoke-static {p1}, Lv9/I;->w([Ljava/lang/Object;)Lv9/y0;

    move-result-object p1

    invoke-static {p1}, La4/a;->r(Ljava/util/List;)LF3/V;

    move-result-object p1

    if-nez p1, :cond_77

    :goto_76
    return p3

    :cond_77
    iget-object p2, p4, Lo6/a;->Y:Ljava/lang/Object;

    check-cast p2, LF3/x;

    invoke-virtual {p2}, LF3/x;->a()LF3/w;

    move-result-object p2

    iget-object v0, p4, Lo6/a;->Y:Ljava/lang/Object;

    check-cast v0, LF3/x;

    iget-object v0, v0, LF3/x;->l:LF3/V;

    invoke-virtual {p1, v0}, LF3/V;->b(LF3/V;)LF3/V;

    move-result-object p1

    iput-object p1, p2, LF3/w;->k:LF3/V;

    new-instance p1, LF3/x;

    invoke-direct {p1, p2}, LF3/x;-><init>(LF3/w;)V

    iput-object p1, p4, Lo6/a;->Y:Ljava/lang/Object;

    return p3

    :cond_93
    iget-object p1, p4, Lo6/a;->Y:Ljava/lang/Object;

    check-cast p1, LF3/x;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v0
.end method

.method public final d(Z)V
    .registers 2

    invoke-super {p0, p1}, Lv4/i;->d(Z)V

    if-eqz p1, :cond_8

    const/4 p1, 0x0

    iput-boolean p1, p0, Lv4/h;->n:Z

    :cond_8
    return-void
.end method

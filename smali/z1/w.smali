###### Class Z1.w (Z1.w)
.class public final LZ1/w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LT1/g;

.field public final b:J

.field public final c:LT1/N;


# direct methods
.method public constructor <init>(LT1/g;JLT1/N;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LZ1/w;->a:LT1/g;

    .line 3
    iget-object v0, p1, LT1/g;->Y:Ljava/lang/String;

    .line 4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0, p2, p3}, LT1/F;->c(IJ)J

    move-result-wide p2

    iput-wide p2, p0, LZ1/w;->b:J

    if-eqz p4, :cond_25

    .line 5
    iget-wide p2, p4, LT1/N;->a:J

    .line 6
    iget-object p1, p1, LT1/g;->Y:Ljava/lang/String;

    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p1, p2, p3}, LT1/F;->c(IJ)J

    move-result-wide p1

    .line 8
    new-instance p3, LT1/N;

    invoke-direct {p3, p1, p2}, LT1/N;-><init>(J)V

    goto :goto_26

    :cond_25
    const/4 p3, 0x0

    .line 9
    :goto_26
    iput-object p3, p0, LZ1/w;->c:LT1/N;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JI)V
    .registers 6

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_6

    .line 10
    const-string p1, ""

    :cond_6
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_c

    .line 11
    sget-wide p2, LT1/N;->b:J

    .line 12
    :cond_c
    new-instance p4, LT1/g;

    invoke-direct {p4, p1}, LT1/g;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-direct {p0, p4, p2, p3, p1}, LZ1/w;-><init>(LT1/g;JLT1/N;)V

    return-void
.end method

.method public static a(LZ1/w;LT1/g;JI)LZ1/w;
    .registers 6

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_6

    iget-object p1, p0, LZ1/w;->a:LT1/g;

    :cond_6
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_c

    iget-wide p2, p0, LZ1/w;->b:J

    :cond_c
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_13

    iget-object p4, p0, LZ1/w;->c:LT1/N;

    goto :goto_14

    :cond_13
    const/4 p4, 0x0

    :goto_14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LZ1/w;

    invoke-direct {p0, p1, p2, p3, p4}, LZ1/w;-><init>(LT1/g;JLT1/N;)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, LZ1/w;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, LZ1/w;

    iget-wide v3, p1, LZ1/w;->b:J

    iget-wide v5, p0, LZ1/w;->b:J

    invoke-static {v5, v6, v3, v4}, LT1/N;->b(JJ)Z

    move-result v1

    if-eqz v1, :cond_2b

    iget-object v1, p0, LZ1/w;->c:LT1/N;

    iget-object v3, p1, LZ1/w;->c:LT1/N;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    iget-object v1, p0, LZ1/w;->a:LT1/g;

    iget-object p1, p1, LZ1/w;->a:LT1/g;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2b

    return v0

    :cond_2b
    return v2
.end method

.method public final hashCode()I
    .registers 5

    iget-object v0, p0, LZ1/w;->a:LT1/g;

    invoke-virtual {v0}, LT1/g;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    sget v2, LT1/N;->c:I

    iget-wide v2, p0, LZ1/w;->b:J

    invoke-static {v0, v1, v2, v3}, Landroidx/datastore/preferences/protobuf/X;->l(IIJ)I

    move-result v0

    iget-object v1, p0, LZ1/w;->c:LT1/N;

    if-eqz v1, :cond_1c

    iget-wide v1, v1, LT1/N;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    goto :goto_1d

    :cond_1c
    const/4 v1, 0x0

    :goto_1d
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TextFieldValue(text=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LZ1/w;->a:LT1/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\', selection="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LZ1/w;->b:J

    invoke-static {v1, v2}, LT1/N;->h(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", composition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LZ1/w;->c:LT1/N;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

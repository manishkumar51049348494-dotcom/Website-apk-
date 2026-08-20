###### Class aa.a0 (aa.a0)
.class public Laa/a0;
.super LX9/x;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lea/a;)Ljava/lang/Object;
    .registers 6

    invoke-virtual {p1}, Lea/a;->v0()I

    move-result v0

    const/16 v1, 0x9

    if-ne v0, v1, :cond_d

    invoke-virtual {p1}, Lea/a;->k0()V

    const/4 p1, 0x0

    return-object p1

    :cond_d
    :try_start_d
    invoke-virtual {p1}, Lea/a;->K()I

    move-result v0
    :try_end_11
    .catch Ljava/lang/NumberFormatException; {:try_start_d .. :try_end_11} :catch_3b

    const/16 v1, 0xff

    if-gt v0, v1, :cond_1f

    const/16 v1, -0x80

    if-lt v0, v1, :cond_1f

    int-to-byte p1, v0

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    :cond_1f
    new-instance v1, LX9/n;

    const-string v2, "Lossy conversion from "

    const-string v3, " to byte; at path "

    invoke-static {v0, v2, v3}, LKa/a;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Lea/a;->k(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0xc

    invoke-direct {v1, p1, v0}, LDi/o;-><init>(Ljava/lang/String;I)V

    throw v1

    :catch_3b
    move-exception p1

    new-instance v0, LX9/n;

    const/16 v1, 0xc

    invoke-direct {v0, v1, p1}, LDi/o;-><init>(ILjava/lang/Throwable;)V

    throw v0
.end method

.method public final c(Lea/b;Ljava/lang/Object;)V
    .registers 5

    check-cast p2, Ljava/lang/Number;

    if-nez p2, :cond_8

    invoke-virtual {p1}, Lea/b;->n()Lea/b;

    return-void

    :cond_8
    invoke-virtual {p2}, Ljava/lang/Number;->byteValue()B

    move-result p2

    int-to-long v0, p2

    invoke-virtual {p1, v0, v1}, Lea/b;->I(J)V

    return-void
.end method

###### Class X9.v (X9.v)
.class public abstract enum LX9/v;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum X:LX9/r;

.field public static final enum Y:LX9/s;

.field public static final synthetic Z:[LX9/v;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, LX9/r;

    invoke-direct {v0}, LX9/r;-><init>()V

    sput-object v0, LX9/v;->X:LX9/r;

    new-instance v1, LX9/s;

    invoke-direct {v1}, LX9/s;-><init>()V

    sput-object v1, LX9/v;->Y:LX9/s;

    new-instance v2, LX9/t;

    invoke-direct {v2}, LX9/t;-><init>()V

    new-instance v3, LX9/u;

    invoke-direct {v3}, LX9/u;-><init>()V

    const/4 v4, 0x4

    new-array v4, v4, [LX9/v;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v2, v4, v0

    const/4 v0, 0x3

    aput-object v3, v4, v0

    sput-object v4, LX9/v;->Z:[LX9/v;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX9/v;
    .registers 2

    const-class v0, LX9/v;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LX9/v;

    return-object p0
.end method

.method public static values()[LX9/v;
    .registers 1

    sget-object v0, LX9/v;->Z:[LX9/v;

    invoke-virtual {v0}, [LX9/v;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX9/v;

    return-object v0
.end method


# virtual methods
.method public abstract a(Lea/a;)Ljava/lang/Number;
.end method

###### Class X9.t (X9.t)
.class public final enum LX9/t;
.super LX9/v;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "LONG_OR_DOUBLE"

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static b(Ljava/lang/String;Lea/a;)Ljava/lang/Double;
    .registers 8

    const-string v0, "; at path "

    const-string v1, "JSON forbids NaN and infinities: "

    const/4 v2, 0x1

    :try_start_5
    invoke-static {p0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Double;->isInfinite()Z

    move-result v4

    if-nez v4, :cond_18

    invoke-virtual {v3}, Ljava/lang/Double;->isNaN()Z

    move-result v4

    if-eqz v4, :cond_1c

    goto :goto_18

    :catch_16
    move-exception v1

    goto :goto_39

    :cond_18
    :goto_18
    iget v4, p1, Lea/a;->t0:I

    if-ne v4, v2, :cond_1d

    :cond_1c
    return-object v3

    :cond_1d
    new-instance v4, LF6/a;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Lea/a;->k(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_39
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_39} :catch_16

    :goto_39
    new-instance v3, LDi/o;

    const-string v4, "Cannot parse "

    invoke-static {v4, p0, v0}, Lcom/google/crypto/tink/shaded/protobuf/S;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p1, v2}, Lea/a;->k(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0xc

    invoke-direct {v3, p1, p0, v1}, LDi/o;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v3
.end method


# virtual methods
.method public final a(Lea/a;)Ljava/lang/Number;
    .registers 5

    invoke-virtual {p1}, Lea/a;->p0()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-ltz v1, :cond_11

    invoke-static {v0, p1}, LX9/t;->b(Ljava/lang/String;Lea/a;)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :cond_11
    :try_start_11
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1
    :try_end_19
    .catch Ljava/lang/NumberFormatException; {:try_start_11 .. :try_end_19} :catch_1a

    return-object p1

    :catch_1a
    invoke-static {v0, p1}, LX9/t;->b(Ljava/lang/String;Lea/a;)Ljava/lang/Double;

    move-result-object p1

    return-object p1
.end method

###### Class X9.u (X9.u)
.class public final enum LX9/u;
.super LX9/v;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "BIG_DECIMAL"

    const/4 v1, 0x3

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(Lea/a;)Ljava/lang/Number;
    .registers 7

    invoke-virtual {p1}, Lea/a;->p0()Ljava/lang/String;

    move-result-object v0

    :try_start_4
    invoke-static {v0}, LZ9/d;->i(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object p1
    :try_end_8
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_8} :catch_9

    return-object p1

    :catch_9
    move-exception v1

    new-instance v2, LDi/o;

    const-string v3, "Cannot parse "

    const-string v4, "; at path "

    invoke-static {v3, v0, v4}, Lcom/google/crypto/tink/shaded/protobuf/S;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {p1, v3}, Lea/a;->k(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0xc

    invoke-direct {v2, v0, p1, v1}, LDi/o;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

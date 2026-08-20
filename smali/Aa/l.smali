###### Class aa.C1869l (aa.l)
.class public final Laa/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laa/f0;


# static fields
.field public static final a:Laa/k;

.field public static final b:Laa/k;

.field public static final c:Laa/k;

.field public static final d:Laa/k;

.field public static final e:Laa/k;

.field public static final f:Laa/k;

.field public static final g:Laa/k;

.field public static final h:Laa/k;

.field public static final i:LX9/w;

.field public static final j:Laa/l$b;


# direct methods
.method static constructor <clinit>()V
    .registers 8

    new-instance v0, Laa/k;

    const-string v1, "seconds"

    const-string v2, "nanos"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    invoke-direct {v0, v4, v3}, Laa/k;-><init>(I[Ljava/lang/String;)V

    sput-object v0, Laa/l;->a:Laa/k;

    new-instance v0, Laa/k;

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    invoke-direct {v0, v2, v1}, Laa/k;-><init>(I[Ljava/lang/String;)V

    sput-object v0, Laa/l;->b:Laa/k;

    new-instance v0, Laa/k;

    const-string v1, "year"

    const-string v2, "month"

    const-string v3, "day"

    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x4

    invoke-direct {v0, v5, v4}, Laa/k;-><init>(I[Ljava/lang/String;)V

    sput-object v0, Laa/l;->c:Laa/k;

    new-instance v0, Laa/k;

    const-string v4, "second"

    const-string v5, "nano"

    const-string v6, "hour"

    const-string v7, "minute"

    filled-new-array {v6, v7, v4, v5}, [Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x5

    invoke-direct {v0, v5, v4}, Laa/k;-><init>(I[Ljava/lang/String;)V

    sput-object v0, Laa/l;->d:Laa/k;

    new-instance v0, Laa/k;

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x6

    invoke-direct {v0, v4, v3}, Laa/k;-><init>(I[Ljava/lang/String;)V

    sput-object v0, Laa/l;->e:Laa/k;

    new-instance v0, Laa/k;

    const-string v3, "months"

    const-string v4, "days"

    const-string v5, "years"

    filled-new-array {v5, v3, v4}, [Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x7

    invoke-direct {v0, v4, v3}, Laa/k;-><init>(I[Ljava/lang/String;)V

    sput-object v0, Laa/l;->f:Laa/k;

    new-instance v0, Laa/k;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v0, v4, v3}, Laa/k;-><init>(I[Ljava/lang/String;)V

    sput-object v0, Laa/l;->g:Laa/k;

    new-instance v0, Laa/k;

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Laa/k;-><init>(I[Ljava/lang/String;)V

    sput-object v0, Laa/l;->h:Laa/k;

    new-instance v0, Laa/l$a;

    invoke-direct {v0}, Laa/l$a;-><init>()V

    invoke-virtual {v0}, LX9/x;->a()LX9/w;

    move-result-object v0

    sput-object v0, Laa/l;->i:LX9/w;

    new-instance v0, Laa/l$b;

    invoke-direct {v0}, Laa/l$b;-><init>()V

    sput-object v0, Laa/l;->j:Laa/l$b;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/io/Serializable;Ljava/lang/String;Lea/a;)V
    .registers 5

    if-eqz p0, :cond_3

    return-void

    :cond_3
    new-instance p0, LX9/n;

    const-string v0, "Missing "

    const-string v1, " field; at path "

    invoke-static {v0, p1, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lea/a;->k(Z)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0xc

    invoke-direct {p0, p1, p2}, LDi/o;-><init>(Ljava/lang/String;I)V

    throw p0
.end method

.method public static b(LO3/F;)LX9/w;
    .registers 4

    const-class v0, Ljava/time/LocalDate;

    invoke-virtual {p0, v0}, LO3/F;->b(Ljava/lang/Class;)LX9/x;

    move-result-object v0

    const-class v1, Ljava/time/LocalTime;

    invoke-virtual {p0, v1}, LO3/F;->b(Ljava/lang/Class;)LX9/x;

    move-result-object p0

    new-instance v1, Laa/n;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p0, v2}, Laa/n;-><init>(LX9/x;LX9/x;I)V

    invoke-virtual {v1}, LX9/x;->a()LX9/w;

    move-result-object p0

    return-object p0
.end method

###### Class aa.C1869l.a (aa.l$a)
.class public Laa/l$a;
.super LX9/x;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laa/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lea/a;)Ljava/lang/Object;
    .registers 6

    invoke-virtual {p1}, Lea/a;->b()V

    const/4 v0, 0x0

    move-object v1, v0

    :goto_5
    invoke-virtual {p1}, Lea/a;->v0()I

    move-result v2

    const/4 v3, 0x4

    if-eq v2, v3, :cond_35

    invoke-virtual {p1}, Lea/a;->Z()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "totalSeconds"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2c

    const-string v3, "id"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_27

    invoke-virtual {p1}, Lea/a;->O0()V

    goto :goto_5

    :cond_27
    invoke-virtual {p1}, Lea/a;->p0()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_2c
    invoke-virtual {p1}, Lea/a;->K()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_5

    :cond_35
    invoke-virtual {p1}, Lea/a;->i()V

    if-eqz v0, :cond_3f

    invoke-static {v0}, Ljava/time/ZoneId;->of(Ljava/lang/String;)Ljava/time/ZoneId;

    move-result-object p1

    return-object p1

    :cond_3f
    if-eqz v1, :cond_4a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/time/ZoneOffset;->ofTotalSeconds(I)Ljava/time/ZoneOffset;

    move-result-object p1

    return-object p1

    :cond_4a
    new-instance v0, LX9/n;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Missing id or totalSeconds field; at path "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Lea/a;->k(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0xc

    invoke-direct {v0, p1, v1}, LDi/o;-><init>(Ljava/lang/String;I)V

    throw v0
.end method

.method public final c(Lea/b;Ljava/lang/Object;)V
    .registers 5

    check-cast p2, Ljava/time/ZoneId;

    instance-of v0, p2, Ljava/time/ZoneOffset;

    if-eqz v0, :cond_1c

    invoke-virtual {p1}, Lea/b;->e()V

    const-string v0, "totalSeconds"

    invoke-virtual {p1, v0}, Lea/b;->j(Ljava/lang/String;)V

    check-cast p2, Ljava/time/ZoneOffset;

    invoke-virtual {p2}, Ljava/time/ZoneOffset;->getTotalSeconds()I

    move-result p2

    int-to-long v0, p2

    invoke-virtual {p1, v0, v1}, Lea/b;->I(J)V

    invoke-virtual {p1}, Lea/b;->i()V

    return-void

    :cond_1c
    invoke-virtual {p1}, Lea/b;->e()V

    const-string v0, "id"

    invoke-virtual {p1, v0}, Lea/b;->j(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/time/ZoneId;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lea/b;->O(Ljava/lang/String;)V

    invoke-virtual {p1}, Lea/b;->i()V

    return-void
.end method

###### Class aa.C1869l.b (aa.l$b)
.class public Laa/l$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX9/y;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laa/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LO3/F;Lcom/google/gson/reflect/TypeToken;)LX9/x;
    .registers 7

    invoke-virtual {p2}, Lcom/google/gson/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "java.time."

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_a6

    :cond_12
    const-class v0, Ljava/time/Duration;

    if-ne p2, v0, :cond_19

    sget-object p1, Laa/l;->a:Laa/k;

    return-object p1

    :cond_19
    const-class v0, Ljava/time/Instant;

    if-ne p2, v0, :cond_20

    sget-object p1, Laa/l;->b:Laa/k;

    return-object p1

    :cond_20
    const-class v0, Ljava/time/LocalDate;

    if-ne p2, v0, :cond_27

    sget-object p1, Laa/l;->c:Laa/k;

    return-object p1

    :cond_27
    const-class v0, Ljava/time/LocalTime;

    if-ne p2, v0, :cond_2e

    sget-object p1, Laa/l;->d:Laa/k;

    return-object p1

    :cond_2e
    const-class v1, Ljava/time/LocalDateTime;

    if-ne p2, v1, :cond_37

    invoke-static {p1}, Laa/l;->b(LO3/F;)LX9/w;

    move-result-object p1

    return-object p1

    :cond_37
    const-class v1, Ljava/time/MonthDay;

    if-ne p2, v1, :cond_3e

    sget-object p1, Laa/l;->e:Laa/k;

    return-object p1

    :cond_3e
    const-class v1, Ljava/time/OffsetDateTime;

    const/4 v2, 0x1

    const-class v3, Ljava/time/ZoneOffset;

    if-ne p2, v1, :cond_57

    invoke-static {p1}, Laa/l;->b(LO3/F;)LX9/w;

    move-result-object p2

    invoke-virtual {p1, v3}, LO3/F;->b(Ljava/lang/Class;)LX9/x;

    move-result-object p1

    new-instance v0, Laa/c;

    invoke-direct {v0, p2, p1, v2}, Laa/c;-><init>(LX9/x;Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX9/x;->a()LX9/w;

    move-result-object p1

    return-object p1

    :cond_57
    const-class v1, Ljava/time/OffsetTime;

    if-ne p2, v1, :cond_6f

    sget-object p2, Laa/l;->a:Laa/k;

    invoke-virtual {p1, v0}, LO3/F;->b(Ljava/lang/Class;)LX9/x;

    move-result-object p2

    invoke-virtual {p1, v3}, LO3/F;->b(Ljava/lang/Class;)LX9/x;

    move-result-object p1

    new-instance v0, Laa/n;

    invoke-direct {v0, p2, p1, v2}, Laa/n;-><init>(LX9/x;LX9/x;I)V

    invoke-virtual {v0}, LX9/x;->a()LX9/w;

    move-result-object p1

    return-object p1

    :cond_6f
    const-class v0, Ljava/time/Period;

    if-ne p2, v0, :cond_76

    sget-object p1, Laa/l;->f:Laa/k;

    return-object p1

    :cond_76
    const-class v0, Ljava/time/Year;

    if-ne p2, v0, :cond_7d

    sget-object p1, Laa/l;->g:Laa/k;

    return-object p1

    :cond_7d
    const-class v0, Ljava/time/YearMonth;

    if-ne p2, v0, :cond_84

    sget-object p1, Laa/l;->h:Laa/k;

    return-object p1

    :cond_84
    const-class v0, Ljava/time/ZoneId;

    if-eq p2, v0, :cond_a8

    if-ne p2, v3, :cond_8b

    goto :goto_a8

    :cond_8b
    const-class v1, Ljava/time/ZonedDateTime;

    if-ne p2, v1, :cond_a6

    invoke-static {p1}, Laa/l;->b(LO3/F;)LX9/w;

    move-result-object p2

    invoke-virtual {p1, v3}, LO3/F;->b(Ljava/lang/Class;)LX9/x;

    move-result-object v1

    invoke-virtual {p1, v0}, LO3/F;->b(Ljava/lang/Class;)LX9/x;

    move-result-object p1

    new-instance v0, Laa/m;

    const/4 v2, 0x0

    invoke-direct {v0, p2, v1, p1, v2}, Laa/m;-><init>(Ljava/lang/Object;LX9/x;Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX9/x;->a()LX9/w;

    move-result-object p1

    return-object p1

    :cond_a6
    :goto_a6
    const/4 p1, 0x0

    return-object p1

    :cond_a8
    :goto_a8
    sget-object p1, Laa/l;->i:LX9/w;

    return-object p1
.end method

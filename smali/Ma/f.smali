###### Class Ma.f (Ma.f)
.class public abstract LMa/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LMa/f$a;,
        LMa/f$b;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .registers 2

    .line 1
    invoke-direct {p0}, LMa/f;-><init>()V

    return-void
.end method

###### Class Ma.f.a (Ma.f$a)
.class public final LMa/f$a;
.super LMa/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LMa/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final result:LMa/g;


# direct methods
.method public constructor <init>(LMa/g;)V
    .registers 3

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LMa/f;-><init>(Lkotlin/jvm/internal/f;)V

    iput-object p1, p0, LMa/f$a;->result:LMa/g;

    return-void
.end method

.method public static synthetic copy$default(LMa/f$a;LMa/g;ILjava/lang/Object;)LMa/f$a;
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_6

    iget-object p1, p0, LMa/f$a;->result:LMa/g;

    :cond_6
    invoke-virtual {p0, p1}, LMa/f$a;->copy(LMa/g;)LMa/f$a;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()LMa/g;
    .registers 2

    iget-object v0, p0, LMa/f$a;->result:LMa/g;

    return-object v0
.end method

.method public final copy(LMa/g;)LMa/f$a;
    .registers 3

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LMa/f$a;

    invoke-direct {v0, p1}, LMa/f$a;-><init>(LMa/g;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, LMa/f$a;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, LMa/f$a;

    iget-object v1, p0, LMa/f$a;->result:LMa/g;

    iget-object p1, p1, LMa/f$a;->result:LMa/g;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_17

    return v2

    :cond_17
    return v0
.end method

.method public final getResult()LMa/g;
    .registers 2

    iget-object v0, p0, LMa/f$a;->result:LMa/g;

    return-object v0
.end method

.method public hashCode()I
    .registers 2

    iget-object v0, p0, LMa/f$a;->result:LMa/g;

    invoke-virtual {v0}, LMa/g;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Success(result="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LMa/f$a;->result:LMa/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

###### Class Ma.f.b (Ma.f$b)
.class public final LMa/f$b;
.super LMa/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LMa/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final INSTANCE:LMa/f$b;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LMa/f$b;

    invoke-direct {v0}, LMa/f$b;-><init>()V

    sput-object v0, LMa/f$b;->INSTANCE:LMa/f$b;

    return-void
.end method

.method private constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LMa/f;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of p1, p1, LMa/f$b;

    if-nez p1, :cond_a

    const/4 p1, 0x0

    return p1

    :cond_a
    return v0
.end method

.method public hashCode()I
    .registers 2

    const v0, 0xf7f06da

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    const-string v0, "Unavailable"

    return-object v0
.end method

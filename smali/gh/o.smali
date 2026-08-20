###### Class Gh.o (Gh.o)
.class public final LGh/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:LGh/n;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LGh/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LGh/o;->b:LGh/n;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGh/o;->a:Ljava/lang/Object;

    return-void
.end method

.method public static final a(Ljava/lang/Object;)Ljava/lang/Throwable;
    .registers 3

    instance-of v0, p0, LGh/m;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    check-cast p0, LGh/m;

    goto :goto_9

    :cond_8
    move-object p0, v1

    :goto_9
    if-eqz p0, :cond_e

    iget-object p0, p0, LGh/m;->a:Ljava/lang/Throwable;

    return-object p0

    :cond_e
    return-object v1
.end method

.method public static final b(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    instance-of v0, p0, LGh/n;

    if-nez v0, :cond_5

    return-object p0

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, LGh/o;

    if-nez v0, :cond_5

    goto :goto_11

    :cond_5
    check-cast p1, LGh/o;

    iget-object p1, p1, LGh/o;->a:Ljava/lang/Object;

    iget-object v0, p0, LGh/o;->a:Ljava/lang/Object;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_13

    :goto_11
    const/4 p1, 0x0

    return p1

    :cond_13
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, LGh/o;->a:Ljava/lang/Object;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return v0

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, LGh/o;->a:Ljava/lang/Object;

    instance-of v1, v0, LGh/m;

    if-eqz v1, :cond_d

    check-cast v0, LGh/m;

    invoke-virtual {v0}, LGh/m;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Value("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

###### Class Gc.C0546c7 (Gc.c7)
.class public final LGc/c7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:LGc/b7;

.field public static final b:[LPf/i;


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, LGc/b7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LGc/c7;->Companion:LGc/b7;

    sget-object v0, LPf/j;->Y:LPf/j;

    new-instance v1, LGc/z2;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, LGc/z2;-><init>(I)V

    invoke-static {v0, v1}, Lu8/i7;->b(LPf/j;Lfg/a;)LPf/i;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [LPf/i;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, LGc/c7;->b:[LPf/i;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p1, p1, 0x1

    if-nez p1, :cond_b

    const/4 p1, 0x0

    iput-object p1, p0, LGc/c7;->a:Ljava/util/List;

    return-void

    :cond_b
    iput-object p2, p0, LGc/c7;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, LGc/c7;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, LGc/c7;

    iget-object v1, p0, LGc/c7;->a:Ljava/util/List;

    iget-object p1, p1, LGc/c7;->a:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_17

    return v2

    :cond_17
    return v0
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, LGc/c7;->a:Ljava/util/List;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return v0

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "StickyFooterFullData(data="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LGc/c7;->a:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

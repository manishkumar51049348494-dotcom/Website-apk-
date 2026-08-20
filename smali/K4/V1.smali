###### Class K4.V1 (K4.V1)
.class public final LK4/V1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:LK4/V1;

.field public static final c:Ljava/lang/String;


# instance fields
.field public final a:Lv9/U;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v1, LK4/V1;

    invoke-direct {v1, v0}, LK4/V1;-><init>(Ljava/util/HashSet;)V

    sput-object v1, LK4/V1;->b:LK4/V1;

    sget-object v0, LI3/M;->a:Ljava/lang/String;

    const/16 v0, 0x24

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LK4/V1;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/util/HashSet;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lv9/U;->s(Ljava/util/Collection;)Lv9/U;

    move-result-object p1

    iput-object p1, p0, LK4/V1;->a:Lv9/U;

    return-void
.end method

.method public static a(Landroid/os/Bundle;)LK4/V1;
    .registers 4

    sget-object v0, LK4/V1;->c:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    if-nez p0, :cond_12

    const-string p0, "SessionCommands"

    const-string v0, "Missing commands. Creating an empty SessionCommands"

    invoke-static {p0, v0}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, LK4/V1;->b:LK4/V1;

    return-object p0

    :cond_12
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const/4 v1, 0x0

    :goto_18
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_2e

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    invoke-static {v2}, LK4/U1;->a(Landroid/os/Bundle;)LK4/U1;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_18

    :cond_2e
    new-instance p0, LK4/V1;

    invoke-direct {p0, v0}, LK4/V1;-><init>(Ljava/util/HashSet;)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    if-ne p0, p1, :cond_4

    const/4 p1, 0x1

    return p1

    :cond_4
    instance-of v0, p1, LK4/V1;

    if-nez v0, :cond_a

    const/4 p1, 0x0

    return p1

    :cond_a
    check-cast p1, LK4/V1;

    iget-object v0, p0, LK4/V1;->a:Lv9/U;

    iget-object p1, p1, LK4/V1;->a:Lv9/U;

    invoke-virtual {v0, p1}, Lv9/U;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, LK4/V1;->a:Lv9/U;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

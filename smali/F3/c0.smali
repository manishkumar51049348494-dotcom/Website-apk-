###### Class F3.C0468c0 (F3.c0)
.class public final LF3/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:LF3/c0;

.field public static final c:Ljava/lang/String;


# instance fields
.field public final a:LF3/u;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    new-instance v1, LF3/c0;

    const/4 v2, 0x0

    xor-int/lit8 v3, v2, 0x1

    invoke-static {v3}, Lu9/b;->q(Z)V

    new-instance v3, LF3/u;

    invoke-direct {v3, v0}, LF3/u;-><init>(Landroid/util/SparseBooleanArray;)V

    invoke-direct {v1, v3}, LF3/c0;-><init>(LF3/u;)V

    sput-object v1, LF3/c0;->b:LF3/c0;

    sget-object v0, LI3/M;->a:Ljava/lang/String;

    const/16 v0, 0x24

    invoke-static {v2, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LF3/c0;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LF3/u;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF3/c0;->a:LF3/u;

    return-void
.end method

.method public static b(Landroid/os/Bundle;)LF3/c0;
    .registers 7

    sget-object v0, LF3/c0;->c:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    if-nez p0, :cond_b

    sget-object p0, LF3/c0;->b:LF3/c0;

    return-object p0

    :cond_b
    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_12
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    if-ge v2, v3, :cond_2e

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v5, 0x0

    xor-int/2addr v5, v4

    invoke-static {v5}, Lu9/b;->q(Z)V

    invoke-virtual {v0, v3, v4}, Landroid/util/SparseBooleanArray;->append(IZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_2e
    new-instance p0, LF3/c0;

    xor-int/2addr v1, v4

    invoke-static {v1}, Lu9/b;->q(Z)V

    new-instance v1, LF3/u;

    invoke-direct {v1, v0}, LF3/u;-><init>(Landroid/util/SparseBooleanArray;)V

    invoke-direct {p0, v1}, LF3/c0;-><init>(LF3/u;)V

    return-object p0
.end method


# virtual methods
.method public final a(I)Z
    .registers 3

    iget-object v0, p0, LF3/c0;->a:LF3/u;

    iget-object v0, v0, LF3/u;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result p1

    return p1
.end method

.method public final c()Landroid/os/Bundle;
    .registers 6

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_b
    iget-object v3, p0, LF3/c0;->a:LF3/u;

    iget-object v4, v3, LF3/u;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v4}, Landroid/util/SparseBooleanArray;->size()I

    move-result v4

    if-ge v2, v4, :cond_23

    invoke-virtual {v3, v2}, LF3/u;->b(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_23
    sget-object v2, LF3/c0;->c:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    if-ne p0, p1, :cond_4

    const/4 p1, 0x1

    return p1

    :cond_4
    instance-of v0, p1, LF3/c0;

    if-nez v0, :cond_a

    const/4 p1, 0x0

    return p1

    :cond_a
    check-cast p1, LF3/c0;

    iget-object v0, p0, LF3/c0;->a:LF3/u;

    iget-object p1, p1, LF3/c0;->a:LF3/u;

    invoke-virtual {v0, p1}, LF3/u;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, LF3/c0;->a:LF3/u;

    iget-object v0, v0, LF3/u;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->hashCode()I

    move-result v0

    return v0
.end method

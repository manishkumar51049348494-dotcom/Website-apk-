###### Class F3.y0 (F3.y0)
.class public final LF3/y0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:LF3/y0;

.field public static final c:Ljava/lang/String;


# instance fields
.field public final a:Lv9/I;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LF3/y0;

    sget-object v1, Lv9/I;->Y:Lv9/F;

    sget-object v1, Lv9/y0;->j0:Lv9/y0;

    invoke-direct {v0, v1}, LF3/y0;-><init>(Lv9/y0;)V

    sput-object v0, LF3/y0;->b:LF3/y0;

    sget-object v0, LI3/M;->a:Ljava/lang/String;

    const/16 v0, 0x24

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LF3/y0;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lv9/y0;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lv9/I;->u(Ljava/util/Collection;)Lv9/I;

    move-result-object p1

    iput-object p1, p0, LF3/y0;->a:Lv9/I;

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .registers 10

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    iget-object v2, p0, LF3/y0;->a:Lv9/I;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-ge v1, v3, :cond_28

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LF3/x0;

    iget-object v3, v2, LF3/x0;->e:[Z

    array-length v4, v3

    move v5, v0

    :goto_14
    if-ge v5, v4, :cond_25

    aget-boolean v6, v3, v5

    const/4 v7, 0x1

    if-ne v6, v7, :cond_22

    iget-object v2, v2, LF3/x0;->b:LF3/r0;

    iget v2, v2, LF3/r0;->c:I

    if-ne v2, p1, :cond_25

    return v7

    :cond_22
    add-int/lit8 v5, v5, 0x1

    goto :goto_14

    :cond_25
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_28
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_4

    const/4 p1, 0x1

    return p1

    :cond_4
    if-eqz p1, :cond_1a

    const-class v0, LF3/y0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_f

    goto :goto_1a

    :cond_f
    check-cast p1, LF3/y0;

    iget-object v0, p0, LF3/y0;->a:Lv9/I;

    iget-object p1, p1, LF3/y0;->a:Lv9/I;

    invoke-virtual {v0, p1}, Lv9/I;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1a
    :goto_1a
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, LF3/y0;->a:Lv9/I;

    invoke-virtual {v0}, Lv9/I;->hashCode()I

    move-result v0

    return v0
.end method

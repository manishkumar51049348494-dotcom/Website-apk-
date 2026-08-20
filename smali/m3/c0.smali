###### Class M3.c0 (M3.c0)
.class public final LM3/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:LM3/c0;


# instance fields
.field public final a:Lv9/U;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, LA8/j;

    const/16 v1, 0x14

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LA8/j;-><init>(IZ)V

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1}, Lv9/U;->r(I[Ljava/lang/Object;)Lv9/U;

    move-result-object v1

    iput-object v1, v0, LA8/j;->Y:Ljava/lang/Object;

    new-instance v1, LM3/c0;

    invoke-direct {v1, v0}, LM3/c0;-><init>(LA8/j;)V

    sput-object v1, LM3/c0;->b:LM3/c0;

    return-void
.end method

.method public constructor <init>(LA8/j;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, LA8/j;->Y:Ljava/lang/Object;

    check-cast p1, Lv9/U;

    iput-object p1, p0, LM3/c0;->a:Lv9/U;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, LM3/c0;

    if-nez v0, :cond_5

    goto :goto_13

    :cond_5
    check-cast p1, LM3/c0;

    iget-object v0, p0, LM3/c0;->a:Lv9/U;

    iget-object p1, p1, LM3/c0;->a:Lv9/U;

    invoke-virtual {v0, p1}, Lv9/U;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_13

    const/4 p1, 0x1

    return p1

    :cond_13
    :goto_13
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 9

    const/4 v2, 0x0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, LM3/c0;->a:Lv9/U;

    const/4 v1, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

###### Class D4.b (D4.b)
.class public final LD4/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ljava/util/regex/Pattern;

.field public static final e:Lv9/U;

.field public static final f:Lv9/U;

.field public static final g:Lv9/U;

.field public static final h:Lv9/U;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const-string v0, "\\s+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LD4/b;->d:Ljava/util/regex/Pattern;

    const-string v0, "auto"

    const-string v1, "none"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v1, v0}, Lv9/U;->r(I[Ljava/lang/Object;)Lv9/U;

    move-result-object v0

    sput-object v0, LD4/b;->e:Lv9/U;

    const-string v0, "dot"

    const-string v2, "sesame"

    const-string v3, "circle"

    filled-new-array {v0, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x3

    invoke-static {v2, v0}, Lv9/U;->r(I[Ljava/lang/Object;)Lv9/U;

    move-result-object v0

    sput-object v0, LD4/b;->f:Lv9/U;

    const-string v0, "filled"

    const-string v3, "open"

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lv9/U;->r(I[Ljava/lang/Object;)Lv9/U;

    move-result-object v0

    sput-object v0, LD4/b;->g:Lv9/U;

    const-string v0, "before"

    const-string v1, "outside"

    const-string v3, "after"

    filled-new-array {v3, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Lv9/U;->r(I[Ljava/lang/Object;)Lv9/U;

    move-result-object v0

    sput-object v0, LD4/b;->h:Lv9/U;

    return-void
.end method

.method public constructor <init>(III)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LD4/b;->a:I

    iput p2, p0, LD4/b;->b:I

    iput p3, p0, LD4/b;->c:I

    return-void
.end method

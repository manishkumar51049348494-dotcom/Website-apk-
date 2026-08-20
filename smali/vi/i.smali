###### Class vi.i (vi.i)
.class public final Lvi/i;
.super LAi/a;
.source "SourceFile"


# static fields
.field public static final e:[[Ljava/util/regex/Pattern;


# instance fields
.field public final a:Lyi/j;

.field public final b:Ljava/util/regex/Pattern;

.field public c:Z

.field public d:LI6/Q;


# direct methods
.method static constructor <clinit>()V
    .registers 10

    const/4 v0, 0x0

    filled-new-array {v0, v0}, [Ljava/util/regex/Pattern;

    move-result-object v1

    const-string v2, "^<(?:script|pre|style|textarea)(?:\\s|>|$)"

    const/4 v3, 0x2

    invoke-static {v2, v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v2

    const-string v4, "</(?:script|pre|style|textarea)>"

    invoke-static {v4, v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v4

    filled-new-array {v2, v4}, [Ljava/util/regex/Pattern;

    move-result-object v2

    const-string v4, "^<!--"

    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v4

    const-string v5, "-->"

    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/util/regex/Pattern;

    move-result-object v4

    const-string v5, "^<[?]"

    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v5

    const-string v6, "\\?>"

    invoke-static {v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v6

    filled-new-array {v5, v6}, [Ljava/util/regex/Pattern;

    move-result-object v5

    const-string v6, "^<![A-Z]"

    invoke-static {v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v6

    const-string v7, ">"

    invoke-static {v7}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v7

    filled-new-array {v6, v7}, [Ljava/util/regex/Pattern;

    move-result-object v6

    const-string v7, "^<!\\[CDATA\\["

    invoke-static {v7}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v7

    const-string v8, "\\]\\]>"

    invoke-static {v8}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v8

    filled-new-array {v7, v8}, [Ljava/util/regex/Pattern;

    move-result-object v7

    const-string v8, "^</?(?:address|article|aside|base|basefont|blockquote|body|caption|center|col|colgroup|dd|details|dialog|dir|div|dl|dt|fieldset|figcaption|figure|footer|form|frame|frameset|h1|h2|h3|h4|h5|h6|head|header|hr|html|iframe|legend|li|link|main|menu|menuitem|nav|noframes|ol|optgroup|option|p|param|section|source|summary|table|tbody|td|tfoot|th|thead|title|tr|track|ul)(?:\\s|[/]?[>]|$)"

    invoke-static {v8, v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v8

    filled-new-array {v8, v0}, [Ljava/util/regex/Pattern;

    move-result-object v8

    const-string v9, "^(?:<[A-Za-z][A-Za-z0-9-]*(?:\\s+[a-zA-Z_:][a-zA-Z0-9:._-]*(?:\\s*=\\s*(?:[^\"\'=<>`\\x00-\\x20]+|\'[^\']*\'|\"[^\"]*\"))?)*\\s*/?>|</[A-Za-z][A-Za-z0-9-]*\\s*[>])\\s*$"

    invoke-static {v9, v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v3

    filled-new-array {v3, v0}, [Ljava/util/regex/Pattern;

    move-result-object v0

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v0

    filled-new-array/range {v1 .. v8}, [[Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lvi/i;->e:[[Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Ljava/util/regex/Pattern;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyi/j;

    invoke-direct {v0}, Lyi/r;-><init>()V

    iput-object v0, p0, Lvi/i;->a:Lyi/j;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lvi/i;->c:Z

    new-instance v0, LI6/Q;

    const/16 v1, 0x12

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LI6/Q;-><init>(IB)V

    iput-object v0, p0, Lvi/i;->d:LI6/Q;

    iput-object p1, p0, Lvi/i;->b:Ljava/util/regex/Pattern;

    return-void
.end method


# virtual methods
.method public final a(Lzi/b;)V
    .registers 5

    iget-object v0, p0, Lvi/i;->d:LI6/Q;

    iget-object p1, p1, Lzi/b;->a:Ljava/lang/CharSequence;

    iget-object v1, v0, LI6/Q;->Z:Ljava/lang/Object;

    check-cast v1, Ljava/lang/StringBuilder;

    iget v2, v0, LI6/Q;->Y:I

    if-eqz v2, :cond_11

    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_11
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    iget v1, v0, LI6/Q;->Y:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, v0, LI6/Q;->Y:I

    iget-object v0, p0, Lvi/i;->b:Ljava/util/regex/Pattern;

    if-eqz v0, :cond_2a

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    if-eqz p1, :cond_2a

    iput-boolean v2, p0, Lvi/i;->c:Z

    :cond_2a
    return-void
.end method

.method public final d()V
    .registers 2

    iget-object v0, p0, Lvi/i;->d:LI6/Q;

    iget-object v0, v0, LI6/Q;->Z:Ljava/lang/Object;

    check-cast v0, Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    iget-object v0, p0, Lvi/i;->a:Lyi/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iput-object v0, p0, Lvi/i;->d:LI6/Q;

    return-void
.end method

.method public final e()Lyi/a;
    .registers 2

    iget-object v0, p0, Lvi/i;->a:Lyi/j;

    return-object v0
.end method

.method public final h(Lvi/f;)Lo4/g;
    .registers 3

    iget-boolean v0, p0, Lvi/i;->c:Z

    if-eqz v0, :cond_5

    goto :goto_d

    :cond_5
    iget-boolean v0, p1, Lvi/f;->i:Z

    if-eqz v0, :cond_f

    iget-object v0, p0, Lvi/i;->b:Ljava/util/regex/Pattern;

    if-nez v0, :cond_f

    :goto_d
    const/4 p1, 0x0

    return-object p1

    :cond_f
    iget p1, p1, Lvi/f;->c:I

    invoke-static {p1}, Lo4/g;->a(I)Lo4/g;

    move-result-object p1

    return-object p1
.end method

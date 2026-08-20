###### Class Bh.j (Bh.j)
.class public final LBh/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LBh/g;


# instance fields
.field public final a:Ljava/util/regex/Matcher;

.field public final b:Ljava/lang/CharSequence;

.field public final c:LBh/i;

.field public d:LBh/h;


# direct methods
.method public constructor <init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V
    .registers 4

    const-string v0, "input"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBh/j;->a:Ljava/util/regex/Matcher;

    iput-object p2, p0, LBh/j;->b:Ljava/lang/CharSequence;

    new-instance p1, LBh/i;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, LBh/i;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, LBh/j;->c:LBh/i;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .registers 2

    iget-object v0, p0, LBh/j;->d:LBh/h;

    if-nez v0, :cond_b

    new-instance v0, LBh/h;

    invoke-direct {v0, p0}, LBh/h;-><init>(LBh/j;)V

    iput-object v0, p0, LBh/j;->d:LBh/h;

    :cond_b
    iget-object v0, p0, LBh/j;->d:LBh/h;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final b()Llg/d;
    .registers 3

    iget-object v0, p0, LBh/j;->a:Ljava/util/regex/Matcher;

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    move-result v1

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    move-result v0

    invoke-static {v1, v0}, Lu8/B5;->i(II)Llg/d;

    move-result-object v0

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, LBh/j;->a:Ljava/util/regex/Matcher;

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v0

    const-string v1, "group(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final d()LBh/j;
    .registers 5

    iget-object v0, p0, LBh/j;->a:Ljava/util/regex/Matcher;

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    move-result v1

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    move-result v2

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    move-result v3

    if-ne v2, v3, :cond_12

    const/4 v2, 0x1

    goto :goto_13

    :cond_12
    const/4 v2, 0x0

    :goto_13
    add-int/2addr v1, v2

    iget-object v2, p0, LBh/j;->b:Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-gt v1, v3, :cond_2e

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->pattern()Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    const-string v3, "matcher(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, v2}, Lri/b;->a(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)LBh/j;

    move-result-object v0

    return-object v0

    :cond_2e
    const/4 v0, 0x0

    return-object v0
.end method

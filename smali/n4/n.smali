###### Class N4.n (N4.n)
.class public final LN4/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final m:LBh/l;

.field public static final n:LBh/l;

.field public static final o:LBh/l;

.field public static final p:LBh/l;

.field public static final q:LBh/l;

.field public static final r:LBh/l;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/lang/String;

.field public final d:LPf/q;

.field public final e:LPf/q;

.field public final f:Ljava/lang/Object;

.field public g:Z

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:LPf/q;

.field public final l:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LBh/l;

    const-string v1, "^[a-zA-Z]+[+\\w\\-.]*:"

    invoke-direct {v0, v1}, LBh/l;-><init>(Ljava/lang/String;)V

    sput-object v0, LN4/n;->m:LBh/l;

    new-instance v0, LBh/l;

    const-string v1, "\\{(.+?)\\}"

    invoke-direct {v0, v1}, LBh/l;-><init>(Ljava/lang/String;)V

    sput-object v0, LN4/n;->n:LBh/l;

    new-instance v0, LBh/l;

    const-string v1, "http[s]?://"

    invoke-direct {v0, v1}, LBh/l;-><init>(Ljava/lang/String;)V

    sput-object v0, LN4/n;->o:LBh/l;

    new-instance v0, LBh/l;

    const-string v1, ".*"

    invoke-direct {v0, v1}, LBh/l;-><init>(Ljava/lang/String;)V

    sput-object v0, LN4/n;->p:LBh/l;

    new-instance v0, LBh/l;

    const-string v1, "([^/]*?|)"

    invoke-direct {v0, v1}, LBh/l;-><init>(Ljava/lang/String;)V

    sput-object v0, LN4/n;->q:LBh/l;

    new-instance v0, LBh/l;

    const-string v1, "^[^?#]+\\?([^#]*).*"

    invoke-direct {v0, v1}, LBh/l;-><init>(Ljava/lang/String;)V

    sput-object v0, LN4/n;->r:LBh/l;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN4/n;->a:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LN4/n;->b:Ljava/util/ArrayList;

    new-instance v1, LN4/k;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LN4/k;-><init>(LN4/n;I)V

    invoke-static {v1}, Lu8/i7;->c(Lfg/a;)LPf/q;

    move-result-object v1

    iput-object v1, p0, LN4/n;->d:LPf/q;

    new-instance v1, LN4/k;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LN4/k;-><init>(LN4/n;I)V

    invoke-static {v1}, Lu8/i7;->c(Lfg/a;)LPf/q;

    move-result-object v1

    iput-object v1, p0, LN4/n;->e:LPf/q;

    sget-object v1, LPf/j;->Z:LPf/j;

    new-instance v2, LN4/k;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, LN4/k;-><init>(LN4/n;I)V

    invoke-static {v1, v2}, Lu8/i7;->b(LPf/j;Lfg/a;)LPf/i;

    move-result-object v2

    iput-object v2, p0, LN4/n;->f:Ljava/lang/Object;

    new-instance v2, LN4/k;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, LN4/k;-><init>(LN4/n;I)V

    invoke-static {v1, v2}, Lu8/i7;->b(LPf/j;Lfg/a;)LPf/i;

    move-result-object v2

    iput-object v2, p0, LN4/n;->h:Ljava/lang/Object;

    new-instance v2, LN4/k;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, LN4/k;-><init>(LN4/n;I)V

    invoke-static {v1, v2}, Lu8/i7;->b(LPf/j;Lfg/a;)LPf/i;

    move-result-object v2

    iput-object v2, p0, LN4/n;->i:Ljava/lang/Object;

    new-instance v2, LN4/k;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v3}, LN4/k;-><init>(LN4/n;I)V

    invoke-static {v1, v2}, Lu8/i7;->b(LPf/j;Lfg/a;)LPf/i;

    move-result-object v1

    iput-object v1, p0, LN4/n;->j:Ljava/lang/Object;

    new-instance v1, LN4/k;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, LN4/k;-><init>(LN4/n;I)V

    invoke-static {v1}, Lu8/i7;->c(Lfg/a;)LPf/q;

    move-result-object v1

    iput-object v1, p0, LN4/n;->k:LPf/q;

    new-instance v1, LN4/k;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, LN4/k;-><init>(LN4/n;I)V

    invoke-static {v1}, Lu8/i7;->c(Lfg/a;)LPf/q;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "^"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, LN4/n;->m:LBh/l;

    iget-object v2, v2, LBh/l;->X:Ljava/util/regex/Pattern;

    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-nez v2, :cond_90

    sget-object v2, LN4/n;->o:LBh/l;

    iget-object v2, v2, LBh/l;->X:Ljava/util/regex/Pattern;

    invoke-virtual {v2}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    move-result-object v2

    const-string v3, "pattern(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_90
    const-string v2, "(\\?|#|$)"

    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    const-string v3, "compile(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    const-string v3, "matcher(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-static {v2, v3, p1}, Lri/b;->a(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)LBh/j;

    move-result-object v2

    if-eqz v2, :cond_e1

    invoke-virtual {v2}, LBh/j;->b()Llg/d;

    move-result-object v2

    iget v2, v2, Llg/b;->X:I

    invoke-virtual {p1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string v2, "substring(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0, v1}, LN4/n;->a(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/StringBuilder;)V

    sget-object p1, LN4/n;->p:LBh/l;

    iget-object p1, p1, LBh/l;->X:Ljava/util/regex/Pattern;

    invoke-virtual {p1, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    if-nez p1, :cond_da

    sget-object p1, LN4/n;->q:LBh/l;

    iget-object p1, p1, LBh/l;->X:Ljava/util/regex/Pattern;

    invoke-virtual {p1, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    if-nez p1, :cond_da

    const/4 v3, 0x1

    :cond_da
    iput-boolean v3, p0, LN4/n;->l:Z

    const-string p1, "($|(\\?(.)*)|(#(.)*))"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_e1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "toString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LN4/n;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LN4/n;->c:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/StringBuilder;)V
    .registers 9

    sget-object v0, LN4/n;->n:LBh/l;

    invoke-virtual {v0, p0}, LBh/l;->a(Ljava/lang/CharSequence;)LBh/j;

    move-result-object v0

    const/4 v1, 0x0

    :goto_7
    const-string v2, "quote(...)"

    const-string v3, "substring(...)"

    if-eqz v0, :cond_57

    iget-object v4, v0, LBh/j;->c:LBh/i;

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, LBh/i;->f(I)LBh/f;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v4, v4, LBh/f;->a:Ljava/lang/String;

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, LBh/j;->b()Llg/d;

    move-result-object v4

    iget v4, v4, Llg/b;->X:I

    if-le v4, v1, :cond_3b

    invoke-virtual {v0}, LBh/j;->b()Llg/d;

    move-result-object v4

    iget v4, v4, Llg/b;->X:I

    invoke-virtual {p0, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3b
    sget-object v1, LN4/n;->q:LBh/l;

    iget-object v1, v1, LBh/l;->X:Ljava/util/regex/Pattern;

    invoke-virtual {v1}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    move-result-object v1

    const-string v2, "pattern(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, LBh/j;->b()Llg/d;

    move-result-object v1

    iget v1, v1, Llg/b;->Y:I

    add-int/2addr v1, v5

    invoke-virtual {v0}, LBh/j;->d()LBh/j;

    move-result-object v0

    goto :goto_7

    :cond_57
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-ge v1, p1, :cond_6e

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6e
    return-void
.end method

.method public static g(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    const-string v0, "\\Q"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, LBh/n;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const-string v2, ".*"

    if-eqz v0, :cond_1a

    const-string v0, "\\E"

    invoke-static {p0, v0, v1}, LBh/n;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v0, "\\E.*\\Q"

    invoke-static {p0, v2, v0, v1}, LBh/v;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1a
    const-string v0, "\\.\\*"

    invoke-static {p0, v0, v1}, LBh/n;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-static {p0, v0, v2, v1}, LBh/v;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    :cond_26
    return-object p0
.end method


# virtual methods
.method public final b(Landroid/net/Uri;)I
    .registers 6

    if-eqz p1, :cond_49

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, LN4/n;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v1, "parse(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    check-cast p1, Ljava/lang/Iterable;

    check-cast v0, Ljava/lang/Iterable;

    const-string v1, "<this>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "other"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LQf/n;->A(Ljava/lang/Iterable;)Ljava/util/Collection;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_30
    :goto_30
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_44

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_44
    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result p1

    return p1

    :cond_49
    const/4 p1, 0x0

    return p1
.end method

.method public final c()Ljava/util/ArrayList;
    .registers 4

    iget-object v0, p0, LN4/n;->f:Ljava/lang/Object;

    invoke-interface {v0}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LN4/m;

    iget-object v2, v2, LN4/m;->b:Ljava/util/ArrayList;

    invoke-static {v2, v1}, LQf/n;->w(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_17

    :cond_29
    iget-object v0, p0, LN4/n;->b:Ljava/util/ArrayList;

    invoke-static {v1, v0}, LQf/n;->W(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, LN4/n;->i:Ljava/lang/Object;

    invoke-interface {v1}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v0}, LQf/n;->W(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final d(Landroid/net/Uri;Ljava/util/LinkedHashMap;)Landroid/os/Bundle;
    .registers 11

    const-string v0, "deepLink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "arguments"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LN4/n;->d:LPf/q;

    invoke-virtual {v0}, LPf/q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LBh/l;

    const/4 v1, 0x0

    if-eqz v0, :cond_d3

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LBh/l;->d(Ljava/lang/CharSequence;)LBh/j;

    move-result-object v0

    if-nez v0, :cond_21

    goto/16 :goto_d3

    :cond_21
    const/4 v2, 0x0

    new-array v3, v2, [LPf/l;

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LPf/l;

    invoke-static {v3}, Lu8/Q5;->a([LPf/l;)Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {p0, v0, v3, p2}, LN4/n;->e(LBh/j;Landroid/os/Bundle;Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_36

    goto/16 :goto_d3

    :cond_36
    iget-object v0, p0, LN4/n;->e:LPf/q;

    invoke-virtual {v0}, LPf/q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-virtual {p0, p1, v3, p2}, LN4/n;->f(Landroid/net/Uri;Landroid/os/Bundle;Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_4c

    goto/16 :goto_d3

    :cond_4c
    invoke-virtual {p1}, Landroid/net/Uri;->getFragment()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, LN4/n;->k:LPf/q;

    invoke-virtual {v0}, LPf/q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LBh/l;

    if-eqz v0, :cond_c1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, LBh/l;->d(Ljava/lang/CharSequence;)LBh/j;

    move-result-object p1

    if-nez p1, :cond_65

    goto :goto_c1

    :cond_65
    iget-object v0, p0, LN4/n;->i:Ljava/lang/Object;

    invoke-interface {v0}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v0, v5}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v2, 0x1

    if-ltz v2, :cond_bd

    check-cast v5, Ljava/lang/String;

    iget-object v2, p1, LBh/j;->c:LBh/i;

    invoke-virtual {v2, v6}, LBh/i;->f(I)LBh/f;

    move-result-object v2

    if-eqz v2, :cond_a2

    iget-object v2, v2, LBh/f;->a:Ljava/lang/String;

    invoke-static {v2}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v7, "decode(...)"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_a3

    :cond_a2
    move-object v2, v1

    :goto_a3
    if-nez v2, :cond_a7

    const-string v2, ""

    :cond_a7
    invoke-virtual {p2, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_b7

    :try_start_ad
    invoke-static {v5, v2, v3}, Lu8/w0;->c(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_b0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_ad .. :try_end_b0} :catch_c1

    sget-object v2, LPf/B;->a:LPf/B;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v6

    goto :goto_7e

    :cond_b7
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_bd
    invoke-static {}, Lu8/t7;->p()V

    throw v1

    :catch_c1
    :cond_c1
    :goto_c1
    new-instance p1, LN4/l;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v3}, LN4/l;-><init>(ILandroid/os/Bundle;)V

    invoke-static {p2, p1}, Lu8/v6;->c(Ljava/util/Map;Lfg/k;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_d2

    goto :goto_d3

    :cond_d2
    return-object v3

    :cond_d3
    :goto_d3
    return-object v1
.end method

.method public final e(LBh/j;Landroid/os/Bundle;Ljava/util/Map;)Z
    .registers 11

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    iget-object v2, p0, LN4/n;->b:Ljava/util/ArrayList;

    invoke-static {v2, v1}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_56

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    const/4 v6, 0x0

    if-ltz v3, :cond_52

    check-cast v4, Ljava/lang/String;

    iget-object v3, p1, LBh/j;->c:LBh/i;

    invoke-virtual {v3, v5}, LBh/i;->f(I)LBh/f;

    move-result-object v3

    if-eqz v3, :cond_37

    iget-object v3, v3, LBh/f;->a:Ljava/lang/String;

    invoke-static {v3}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v3, "decode(...)"

    invoke-static {v6, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_37
    if-nez v6, :cond_3b

    const-string v6, ""

    :cond_3b
    invoke-interface {p3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_4c

    :try_start_41
    invoke-static {v4, v6, p2}, Lu8/w0;->c(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_44
    .catch Ljava/lang/IllegalArgumentException; {:try_start_41 .. :try_end_44} :catch_4b

    sget-object v3, LPf/B;->a:LPf/B;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v5

    goto :goto_13

    :catch_4b
    return v2

    :cond_4c
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_52
    invoke-static {}, Lu8/t7;->p()V

    throw v6

    :cond_56
    const/4 p1, 0x1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    if-eqz p1, :cond_15

    instance-of v0, p1, LN4/n;

    if-nez v0, :cond_7

    goto :goto_15

    :cond_7
    check-cast p1, LN4/n;

    iget-object p1, p1, LN4/n;->a:Ljava/lang/String;

    iget-object v0, p0, LN4/n;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_15

    const/4 p1, 0x1

    return p1

    :cond_15
    :goto_15
    const/4 p1, 0x0

    return p1
.end method

.method public final f(Landroid/net/Uri;Landroid/os/Bundle;Ljava/util/Map;)Z
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    iget-object v2, v0, LN4/n;->f:Ljava/lang/Object;

    invoke-interface {v2}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_123

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LN4/m;

    move-object/from16 v6, p1

    invoke-virtual {v6, v5}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    iget-boolean v7, v0, LN4/n;->g:Z

    if-eqz v7, :cond_4a

    invoke-virtual {v6}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4a

    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4a

    invoke-static {v7}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_4a
    sget-object v7, LPf/B;->a:LPf/B;

    const/4 v8, 0x0

    new-array v9, v8, [LPf/l;

    invoke-static {v9, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [LPf/l;

    invoke-static {v9}, Lu8/Q5;->a([LPf/l;)Landroid/os/Bundle;

    move-result-object v9

    iget-object v10, v3, LN4/m;->b:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_78

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_72

    goto :goto_5f

    :cond_72
    new-instance v1, Ljava/lang/ClassCastException;

    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    throw v1

    :cond_78
    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_11c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-object v11, v3, LN4/m;->a:Ljava/lang/String;

    const/4 v12, 0x0

    if-eqz v11, :cond_b3

    invoke-static {v11}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v11

    const-string v13, "compile(...)"

    invoke-static {v11, v13}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "input"

    invoke-static {v10, v13}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v11

    const-string v13, "matcher(...)"

    invoke-static {v11, v13}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/util/regex/Matcher;->matches()Z

    move-result v13

    if-nez v13, :cond_ad

    goto :goto_b3

    :cond_ad
    new-instance v13, LBh/j;

    invoke-direct {v13, v11, v10}, LBh/j;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V

    goto :goto_b4

    :cond_b3
    :goto_b3
    move-object v13, v12

    :goto_b4
    if-nez v13, :cond_b7

    return v8

    :cond_b7
    iget-object v10, v3, LN4/m;->b:Ljava/util/ArrayList;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v10, v14}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v11, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move v14, v8

    :goto_c9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_7e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    const/16 v16, 0x1

    add-int/lit8 v4, v14, 0x1

    if-ltz v14, :cond_118

    check-cast v15, Ljava/lang/String;

    iget-object v14, v13, LBh/j;->c:LBh/i;

    invoke-virtual {v14, v4}, LBh/i;->f(I)LBh/f;

    move-result-object v14

    if-eqz v14, :cond_e6

    iget-object v14, v14, LBh/f;->a:Ljava/lang/String;

    goto :goto_e7

    :cond_e6
    move-object v14, v12

    :goto_e7
    if-nez v14, :cond_eb

    const-string v14, ""

    :cond_eb
    invoke-interface {v1, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    if-nez v17, :cond_112

    :try_start_f1
    const-string v8, "key"

    invoke-static {v15, v8}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v15}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_100

    invoke-static {v15, v14, v9}, Lu8/w0;->c(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_10b

    :cond_100
    invoke-virtual {v9, v15}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8
    :try_end_10a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_f1 .. :try_end_10a} :catch_10b

    goto :goto_10c

    :catch_10b
    :goto_10b
    move-object v8, v7

    :goto_10c
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v14, v4

    const/4 v8, 0x0

    goto :goto_c9

    :cond_112
    new-instance v1, Ljava/lang/ClassCastException;

    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    throw v1

    :cond_118
    invoke-static {}, Lu8/t7;->p()V

    throw v12

    :cond_11c
    move-object/from16 v4, p2

    invoke-virtual {v4, v9}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    goto/16 :goto_14

    :cond_123
    const/16 v16, 0x1

    return v16
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, LN4/n;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3c1

    return v0
.end method

###### Class N4.k (N4.k)
.class public final synthetic LN4/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:LN4/n;


# direct methods
.method public synthetic constructor <init>(LN4/n;I)V
    .registers 3

    iput p2, p0, LN4/k;->X:I

    iput-object p1, p0, LN4/k;->Y:LN4/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 18

    move-object/from16 v0, p0

    iget v1, v0, LN4/k;->X:I

    const/4 v2, 0x1

    const-string v3, "parse(...)"

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v6, v0, LN4/k;->Y:LN4/n;

    packed-switch v1, :pswitch_data_18e

    return-object v5

    :pswitch_f
    iget-object v1, v6, LN4/n;->j:Ljava/lang/Object;

    invoke-interface {v1}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_20

    new-instance v5, LBh/l;

    sget-object v2, LBh/m;->X:[LBh/m;

    invoke-direct {v5, v1, v4}, LBh/l;-><init>(Ljava/lang/String;I)V

    :cond_20
    return-object v5

    :pswitch_21
    iget-object v1, v6, LN4/n;->h:Ljava/lang/Object;

    invoke-interface {v1}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LPf/l;

    if-eqz v1, :cond_30

    iget-object v1, v1, LPf/l;->Y:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    :cond_30
    return-object v5

    :pswitch_31
    iget-object v1, v6, LN4/n;->h:Ljava/lang/Object;

    invoke-interface {v1}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LPf/l;

    if-eqz v1, :cond_41

    iget-object v1, v1, LPf/l;->X:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_46

    :cond_41
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_46
    return-object v1

    :pswitch_47
    iget-object v1, v6, LN4/n;->a:Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/net/Uri;->getFragment()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_57

    goto :goto_7b

    :cond_57
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/net/Uri;->getFragment()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-static {v1, v2, v3}, LN4/n;->a(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/StringBuilder;)V

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v5, LPf/l;

    invoke-direct {v5, v2, v1}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7b
    return-object v5

    :pswitch_7c
    iget-object v1, v6, LN4/n;->a:Ljava/lang/String;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v7, v6, LN4/n;->e:LPf/q;

    invoke-virtual {v7}, LPf/q;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_93

    goto/16 :goto_169

    :cond_93
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_169

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v8}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    if-gt v11, v2, :cond_155

    invoke-static {v10}, LQf/n;->K(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_c8

    iput-boolean v2, v6, LN4/n;->g:Z

    move-object v10, v8

    :cond_c8
    sget-object v11, LN4/n;->n:LBh/l;

    invoke-virtual {v11, v10}, LBh/l;->a(Ljava/lang/CharSequence;)LBh/j;

    move-result-object v11

    new-instance v12, LN4/m;

    invoke-direct {v12}, LN4/m;-><init>()V

    move v13, v4

    :goto_d4
    const-string v14, "quote(...)"

    const-string v15, "substring(...)"

    if-eqz v11, :cond_120

    iget-object v4, v11, LBh/j;->c:LBh/i;

    invoke-virtual {v4, v2}, LBh/i;->f(I)LBh/f;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iget-object v4, v4, LBh/f;->a:Ljava/lang/String;

    move/from16 v16, v2

    iget-object v2, v12, LN4/m;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11}, LBh/j;->b()Llg/d;

    move-result-object v2

    iget v2, v2, Llg/b;->X:I

    if-le v2, v13, :cond_10b

    invoke-virtual {v11}, LBh/j;->b()Llg/d;

    move-result-object v2

    iget v2, v2, Llg/b;->X:I

    invoke-virtual {v10, v13, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v15}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v14}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_10b
    const-string v2, "([\\s\\S]+?)?"

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, LBh/j;->b()Llg/d;

    move-result-object v2

    iget v2, v2, Llg/b;->Y:I

    add-int/lit8 v13, v2, 0x1

    invoke-virtual {v11}, LBh/j;->d()LBh/j;

    move-result-object v11

    move/from16 v2, v16

    const/4 v4, 0x0

    goto :goto_d4

    :cond_120
    move/from16 v16, v2

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v13, v2, :cond_139

    invoke-virtual {v10, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v15}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v14}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_139
    const-string v2, "$"

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "toString(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LN4/n;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v12, LN4/m;->a:Ljava/lang/String;

    invoke-interface {v5, v8, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v2, v16

    const/4 v4, 0x0

    goto/16 :goto_a2

    :cond_155
    const-string v2, " must only be present once in "

    const-string v3, ". To support repeated query parameters, use an array type for your argument and the pattern provided in your URI will be used to parse each query parameter instance."

    const-string v4, "Query parameter "

    invoke-static {v4, v8, v2, v1, v3}, Ly/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_169
    :goto_169
    return-object v5

    :pswitch_16a
    move/from16 v16, v2

    iget-object v1, v6, LN4/n;->a:Ljava/lang/String;

    if-eqz v1, :cond_17b

    sget-object v2, LN4/n;->r:LBh/l;

    invoke-virtual {v2, v1}, LBh/l;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_17b

    move/from16 v2, v16

    goto :goto_17c

    :cond_17b
    const/4 v2, 0x0

    :goto_17c
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_181
    iget-object v1, v6, LN4/n;->c:Ljava/lang/String;

    if-eqz v1, :cond_18d

    new-instance v5, LBh/l;

    sget-object v2, LBh/m;->X:[LBh/m;

    const/4 v2, 0x0

    invoke-direct {v5, v1, v2}, LBh/l;-><init>(Ljava/lang/String;I)V

    :cond_18d
    return-object v5

    :pswitch_data_18e
    .packed-switch 0x0
        :pswitch_181
        :pswitch_16a
        :pswitch_7c
        :pswitch_47
        :pswitch_31
        :pswitch_21
        :pswitch_f
    .end packed-switch
.end method

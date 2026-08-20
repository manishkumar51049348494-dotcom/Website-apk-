###### Class com.web2native.E (com.web2native.E)
.class public final Lcom/web2native/E;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/web2native/w0;

.field public final b:Lcom/web2native/MainActivity;

.field public final c:Li/d;

.field public final d:Li/d;

.field public final e:Li/d;

.field public final f:Li/d;

.field public final g:Li/d;

.field public final h:Li/d;


# direct methods
.method public constructor <init>(Lcom/web2native/w0;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/web2native/E;->a:Lcom/web2native/w0;

    iget-object v0, p1, Lcom/web2native/w0;->c:Lcom/web2native/MainActivity;

    iput-object v0, p0, Lcom/web2native/E;->b:Lcom/web2native/MainActivity;

    iget-object p1, p1, Lcom/web2native/w0;->i0:LAd/w;

    iget-object v0, p1, LAd/w;->j:Li/d;

    iput-object v0, p0, Lcom/web2native/E;->c:Li/d;

    iget-object v0, p1, LAd/w;->m:Li/d;

    iput-object v0, p0, Lcom/web2native/E;->d:Li/d;

    iget-object v0, p1, LAd/w;->n:Li/d;

    iput-object v0, p0, Lcom/web2native/E;->e:Li/d;

    iget-object v0, p1, LAd/w;->l:Li/d;

    iput-object v0, p0, Lcom/web2native/E;->f:Li/d;

    iget-object v0, p1, LAd/w;->o:Li/d;

    iput-object v0, p0, Lcom/web2native/E;->g:Li/d;

    iget-object p1, p1, LAd/w;->p:Li/d;

    iput-object p1, p0, Lcom/web2native/E;->h:Li/d;

    return-void
.end method

.method public static a([Ljava/lang/String;)Ljava/util/HashSet;
    .registers 12

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_8
    if-ge v3, v1, :cond_d4

    aget-object v4, p0, v3

    const-string v5, "[,;\\s]"

    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v5

    const-string v6, "compile(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "input"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LBh/n;->R(I)V

    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    move-result v6

    if-nez v6, :cond_32

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_63

    :cond_32
    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    move v7, v2

    :cond_3a
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->start()I

    move-result v8

    invoke-virtual {v4, v7, v8}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->end()I

    move-result v7

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    move-result v8

    if-nez v8, :cond_3a

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v4, v7, v5}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v4, v6

    :goto_63
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    const/4 v6, 0x1

    if-nez v5, :cond_91

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v4, v5}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v5

    :goto_72
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v7

    if-eqz v7, :cond_91

    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_85

    goto :goto_72

    :cond_85
    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/util/ListIterator;->nextIndex()I

    move-result v5

    add-int/2addr v5, v6

    invoke-static {v4, v5}, LQf/n;->l0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    goto :goto_93

    :cond_91
    sget-object v4, LQf/s;->X:LQf/s;

    :goto_93
    check-cast v4, Ljava/util/Collection;

    new-array v5, v2, [Ljava/lang/String;

    invoke-interface {v4, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    array-length v5, v4

    move v7, v2

    :goto_9f
    if-ge v7, v5, :cond_d0

    aget-object v8, v4, v7

    const-string v9, "."

    invoke-static {v8, v9, v2}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_c2

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v9

    invoke-virtual {v8, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    const-string v10, "substring(...)"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_cd

    invoke-virtual {v0, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_cd

    :cond_c2
    const-string v9, "/"

    invoke-static {v8, v9, v2}, LBh/n;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v9

    if-eqz v9, :cond_cd

    invoke-virtual {v0, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_cd
    :goto_cd
    add-int/lit8 v7, v7, 0x1

    goto :goto_9f

    :cond_d0
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_8

    :cond_d4
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_df

    const-string p0, "*/*"

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_df
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "the types = "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final b(Ljava/util/Set;Z)V
    .registers 8

    iget-object v0, p0, Lcom/web2native/E;->a:Lcom/web2native/w0;

    invoke-virtual {v0}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v0

    iget-object v0, v0, LGc/o;->o:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_5b

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5b

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    instance-of v3, v0, Ljava/util/Collection;

    if-eqz v3, :cond_2c

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2c

    goto :goto_4d

    :cond_2c
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_30
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "image/"

    invoke-static {v3, v4, v2}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_30

    const-string v4, "video/"

    invoke-static {v3, v4, v2}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_30

    goto :goto_5b

    :cond_4d
    :goto_4d
    if-eqz p2, :cond_55

    iget-object p2, p0, Lcom/web2native/E;->e:Li/d;

    invoke-virtual {p0, p1, v1, p2}, Lcom/web2native/E;->c(Ljava/util/Set;ZLi/d;)V

    return-void

    :cond_55
    iget-object p2, p0, Lcom/web2native/E;->d:Li/d;

    invoke-virtual {p0, p1, v2, p2}, Lcom/web2native/E;->c(Ljava/util/Set;ZLi/d;)V

    return-void

    :cond_5b
    :goto_5b
    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6c

    new-array v0, v2, [Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    goto :goto_72

    :cond_6c
    new-array p1, v1, [Ljava/lang/String;

    const-string v0, "*/*"

    aput-object v0, p1, v2

    :goto_72
    if-eqz p2, :cond_7a

    iget-object p2, p0, Lcom/web2native/E;->g:Li/d;

    invoke-virtual {p2, p1}, Li/d;->a(Ljava/lang/Object;)V

    return-void

    :cond_7a
    iget-object p2, p0, Lcom/web2native/E;->f:Li/d;

    invoke-virtual {p2, p1}, Li/d;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Ljava/util/Set;ZLi/d;)V
    .registers 11

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_14

    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_14

    :cond_12
    move v4, v3

    goto :goto_2d

    :cond_14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v6, "image/"

    invoke-static {v5, v6, v3}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_18

    move v4, v2

    :goto_2d
    if-eqz v1, :cond_3a

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3a

    :cond_38
    move v2, v3

    goto :goto_52

    :cond_3a
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v5, "video/"

    invoke-static {v1, v5, v3}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_3e

    :goto_52
    if-eqz v4, :cond_60

    if-nez v2, :cond_60

    sget-object p1, Lj/f;->a:Lj/f;

    invoke-static {p1}, Lu8/N4;->a(Lj/h;)Li/l;

    move-result-object p1

    invoke-virtual {p3, p1}, Li/d;->a(Ljava/lang/Object;)V

    return-void

    :cond_60
    if-eqz v2, :cond_6e

    if-nez v4, :cond_6e

    sget-object p1, Lj/g;->a:Lj/g;

    invoke-static {p1}, Lu8/N4;->a(Lj/h;)Li/l;

    move-result-object p1

    invoke-virtual {p3, p1}, Li/d;->a(Ljava/lang/Object;)V

    return-void

    :cond_6e
    if-eqz v4, :cond_7c

    if-eqz v2, :cond_7c

    sget-object p1, Lj/e;->a:Lj/e;

    invoke-static {p1}, Lu8/N4;->a(Lj/h;)Li/l;

    move-result-object p1

    invoke-virtual {p3, p1}, Li/d;->a(Ljava/lang/Object;)V

    return-void

    :cond_7c
    if-eqz p2, :cond_8c

    check-cast p1, Ljava/util/Collection;

    new-array p2, v3, [Ljava/lang/String;

    invoke-interface {p1, p2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p0, Lcom/web2native/E;->g:Li/d;

    invoke-virtual {p2, p1}, Li/d;->a(Ljava/lang/Object;)V

    return-void

    :cond_8c
    check-cast p1, Ljava/util/Collection;

    new-array p2, v3, [Ljava/lang/String;

    invoke-interface {p1, p2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p0, Lcom/web2native/E;->f:Li/d;

    invoke-virtual {p2, p1}, Li/d;->a(Ljava/lang/Object;)V

    return-void
.end method

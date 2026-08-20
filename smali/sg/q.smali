###### Class sg.q (sg.q)
.class public abstract Lsg/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyg/C;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lyg/C;

    new-instance v1, Lug/m;

    sget-object v2, Lrh/l;->a:Lrh/l;

    sget-object v2, Lrh/l;->b:Lrh/e;

    sget-object v3, Lsg/p;->f:LYg/c;

    const/4 v4, 0x1

    invoke-direct {v1, v2, v3, v4}, Lug/m;-><init>(Lvg/y;LYg/c;I)V

    sget-object v2, Lvg/f;->X:Lvg/f;

    sget-object v2, Lsg/p;->g:LYg/c;

    iget-object v2, v2, LYg/c;->a:LYg/d;

    invoke-virtual {v2}, LYg/d;->f()LYg/e;

    move-result-object v2

    sget-object v3, Loh/k;->e:Loh/b;

    invoke-direct {v0, v1, v2, v3}, Lyg/C;-><init>(Lug/m;LYg/e;Loh/n;)V

    sget-object v1, Lvg/x;->j0:Lvg/x;

    iput-object v1, v0, Lyg/C;->m0:Lvg/x;

    sget-object v1, Lvg/o;->e:LIg/o;

    const/4 v2, 0x0

    if-eqz v1, :cond_8d

    iput-object v1, v0, Lyg/C;->n0:LIg/o;

    sget-object v1, Lph/Z;->i0:Lph/Z;

    const-string v4, "T"

    invoke-static {v4}, LYg/e;->e(Ljava/lang/String;)LYg/e;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v0, v1, v4, v5, v3}, Lyg/Q;->U2(Lyg/b;Lph/Z;LYg/e;ILoh/n;)Lyg/Q;

    move-result-object v1

    invoke-static {v1}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v3, v0, Lyg/C;->p0:Ljava/util/ArrayList;

    if-nez v3, :cond_75

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v3, v0, Lyg/C;->p0:Ljava/util/ArrayList;

    new-instance v1, Lph/i;

    iget-object v4, v0, Lyg/C;->q0:Ljava/util/ArrayList;

    iget-object v5, v0, Lyg/C;->r0:Loh/n;

    invoke-direct {v1, v0, v3, v4, v5}, Lph/i;-><init>(Lyg/A;Ljava/util/List;Ljava/util/Collection;Loh/n;)V

    iput-object v1, v0, Lyg/C;->o0:Lph/i;

    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    if-eqz v1, :cond_6f

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_57
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvg/t;

    check-cast v2, Lyg/j;

    invoke-virtual {v0}, Lyg/b;->r0()Lph/z;

    move-result-object v3

    iput-object v3, v2, Lyg/v;->m0:Lph/v;

    goto :goto_57

    :cond_6c
    sput-object v0, Lsg/q;->a:Lyg/C;

    return-void

    :cond_6f
    const/16 v0, 0xd

    invoke-static {v0}, Lyg/C;->f(I)V

    throw v2

    :cond_75
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Type parameters are already set for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lyg/b;->getName()LYg/e;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8d
    const/16 v0, 0x9

    invoke-static {v0}, Lyg/C;->f(I)V

    throw v2
.end method

###### Class T.b (T.b)
.class public final synthetic LT/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH/v0;


# instance fields
.field public final synthetic a:LT/c;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:LH/G0;

.field public final synthetic e:LH/g;

.field public final synthetic f:LH/g;


# direct methods
.method public synthetic constructor <init>(LT/c;Ljava/lang/String;Ljava/lang/String;LH/G0;LH/g;LH/g;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT/b;->a:LT/c;

    iput-object p2, p0, LT/b;->b:Ljava/lang/String;

    iput-object p3, p0, LT/b;->c:Ljava/lang/String;

    iput-object p4, p0, LT/b;->d:LH/G0;

    iput-object p5, p0, LT/b;->e:LH/g;

    iput-object p6, p0, LT/b;->f:LH/g;

    return-void
.end method


# virtual methods
.method public final a(LH/x0;)V
    .registers 8

    iget-object v0, p0, LT/b;->a:LT/c;

    invoke-virtual {v0}, LF/r0;->b()LH/y;

    move-result-object p1

    if-nez p1, :cond_9

    goto :goto_3e

    :cond_9
    invoke-virtual {v0}, LT/c;->B()V

    iget-object v1, p0, LT/b;->b:Ljava/lang/String;

    iget-object v2, p0, LT/b;->c:Ljava/lang/String;

    iget-object v3, p0, LT/b;->d:LH/G0;

    iget-object v4, p0, LT/b;->e:LH/g;

    iget-object v5, p0, LT/b;->f:LH/g;

    invoke-virtual/range {v0 .. v5}, LT/c;->C(Ljava/lang/String;Ljava/lang/String;LH/G0;LH/g;LH/g;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, LF/r0;->A(Ljava/util/List;)V

    invoke-virtual {v0}, LF/r0;->n()V

    iget-object p1, v0, LT/c;->p:LT/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lu8/U4;->a()V

    iget-object v0, p1, LT/f;->X:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LF/r0;

    invoke-virtual {p1, v1}, LT/f;->e(LF/r0;)V

    goto :goto_2e

    :cond_3e
    :goto_3e
    return-void
.end method

###### Class Qd.l0 (Qd.l0)
.class public final LQd/l0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ljava/util/List;

.field public static final e:LQd/l0;

.field public static final f:LQd/l0;

.field public static final g:LQd/l0;

.field public static final h:LQd/l0;

.field public static final i:LQd/l0;

.field public static final j:LQd/l0;

.field public static final k:LQd/l0;

.field public static final l:LQd/l0;

.field public static final m:LQd/l0;

.field public static final n:LQd/Z;

.field public static final o:LQd/Z;


# instance fields
.field public final a:LQd/k0;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .registers 9

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    invoke-static {}, LQd/k0;->values()[LQd/k0;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_c
    if-ge v4, v2, :cond_4d

    aget-object v5, v1, v4

    iget v6, v5, LQd/k0;->X:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v7, LQd/l0;

    const/4 v8, 0x0

    invoke-direct {v7, v5, v8, v8}, LQd/l0;-><init>(LQd/k0;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0, v6, v7}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LQd/l0;

    if-nez v6, :cond_27

    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :cond_27
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Code value duplication between "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v6, LQd/l0;->a:LQd/k0;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " & "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4d
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LQd/l0;->d:Ljava/util/List;

    sget-object v0, LQd/k0;->Z:LQd/k0;

    invoke-virtual {v0}, LQd/k0;->a()LQd/l0;

    move-result-object v0

    sput-object v0, LQd/l0;->e:LQd/l0;

    sget-object v0, LQd/k0;->i0:LQd/k0;

    invoke-virtual {v0}, LQd/k0;->a()LQd/l0;

    move-result-object v0

    sput-object v0, LQd/l0;->f:LQd/l0;

    sget-object v0, LQd/k0;->j0:LQd/k0;

    invoke-virtual {v0}, LQd/k0;->a()LQd/l0;

    move-result-object v0

    sput-object v0, LQd/l0;->g:LQd/l0;

    sget-object v0, LQd/k0;->k0:LQd/k0;

    invoke-virtual {v0}, LQd/k0;->a()LQd/l0;

    sget-object v0, LQd/k0;->l0:LQd/k0;

    invoke-virtual {v0}, LQd/k0;->a()LQd/l0;

    move-result-object v0

    sput-object v0, LQd/l0;->h:LQd/l0;

    sget-object v0, LQd/k0;->m0:LQd/k0;

    invoke-virtual {v0}, LQd/k0;->a()LQd/l0;

    sget-object v0, LQd/k0;->n0:LQd/k0;

    invoke-virtual {v0}, LQd/k0;->a()LQd/l0;

    sget-object v0, LQd/k0;->o0:LQd/k0;

    invoke-virtual {v0}, LQd/k0;->a()LQd/l0;

    move-result-object v0

    sput-object v0, LQd/l0;->i:LQd/l0;

    sget-object v0, LQd/k0;->x0:LQd/k0;

    invoke-virtual {v0}, LQd/k0;->a()LQd/l0;

    sget-object v0, LQd/k0;->p0:LQd/k0;

    invoke-virtual {v0}, LQd/k0;->a()LQd/l0;

    move-result-object v0

    sput-object v0, LQd/l0;->j:LQd/l0;

    sget-object v0, LQd/k0;->q0:LQd/k0;

    invoke-virtual {v0}, LQd/k0;->a()LQd/l0;

    move-result-object v0

    sput-object v0, LQd/l0;->k:LQd/l0;

    sget-object v0, LQd/k0;->r0:LQd/k0;

    invoke-virtual {v0}, LQd/k0;->a()LQd/l0;

    sget-object v0, LQd/k0;->s0:LQd/k0;

    invoke-virtual {v0}, LQd/k0;->a()LQd/l0;

    sget-object v0, LQd/k0;->t0:LQd/k0;

    invoke-virtual {v0}, LQd/k0;->a()LQd/l0;

    sget-object v0, LQd/k0;->u0:LQd/k0;

    invoke-virtual {v0}, LQd/k0;->a()LQd/l0;

    move-result-object v0

    sput-object v0, LQd/l0;->l:LQd/l0;

    sget-object v0, LQd/k0;->v0:LQd/k0;

    invoke-virtual {v0}, LQd/k0;->a()LQd/l0;

    move-result-object v0

    sput-object v0, LQd/l0;->m:LQd/l0;

    sget-object v0, LQd/k0;->w0:LQd/k0;

    invoke-virtual {v0}, LQd/k0;->a()LQd/l0;

    new-instance v0, LQd/j;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LQd/j;-><init>(I)V

    new-instance v1, LQd/Z;

    const-string v2, "grpc-status"

    invoke-direct {v1, v2, v3, v0}, LQd/Z;-><init>(Ljava/lang/String;ZLQd/a0;)V

    sput-object v1, LQd/l0;->n:LQd/Z;

    new-instance v0, LQd/j;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LQd/j;-><init>(I)V

    new-instance v1, LQd/Z;

    const-string v2, "grpc-message"

    invoke-direct {v1, v2, v3, v0}, LQd/Z;-><init>(Ljava/lang/String;ZLQd/a0;)V

    sput-object v1, LQd/l0;->o:LQd/Z;

    return-void
.end method

.method public constructor <init>(LQd/k0;Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "code"

    invoke-static {p1, v0}, Lu9/b;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LQd/l0;->a:LQd/k0;

    iput-object p2, p0, LQd/l0;->b:Ljava/lang/String;

    iput-object p3, p0, LQd/l0;->c:Ljava/lang/Throwable;

    return-void
.end method

.method public static c(LQd/l0;)Ljava/lang/String;
    .registers 3

    iget-object v0, p0, LQd/l0;->b:Ljava/lang/String;

    iget-object v1, p0, LQd/l0;->a:LQd/k0;

    if-nez v0, :cond_b

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LQd/l0;->b:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static d(I)LQd/l0;
    .registers 3

    if-ltz p0, :cond_12

    sget-object v0, LQd/l0;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lt p0, v1, :cond_b

    goto :goto_12

    :cond_b
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LQd/l0;

    return-object p0

    :cond_12
    :goto_12
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unknown code "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, LQd/l0;->g:LQd/l0;

    invoke-virtual {v0, p0}, LQd/l0;->h(Ljava/lang/String;)LQd/l0;

    move-result-object p0

    return-object p0
.end method

.method public static e(Ljava/lang/Throwable;)LQd/l0;
    .registers 3

    const-string v0, "t"

    invoke-static {p0, v0}, Lu9/b;->k(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    :goto_6
    if-eqz v0, :cond_1f

    instance-of v1, v0, LQd/m0;

    if-eqz v1, :cond_11

    check-cast v0, LQd/m0;

    iget-object p0, v0, LQd/m0;->X:LQd/l0;

    return-object p0

    :cond_11
    instance-of v1, v0, LQd/n0;

    if-eqz v1, :cond_1a

    check-cast v0, LQd/n0;

    iget-object p0, v0, LQd/n0;->X:LQd/l0;

    return-object p0

    :cond_1a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_6

    :cond_1f
    sget-object v0, LQd/l0;->g:LQd/l0;

    invoke-virtual {v0, p0}, LQd/l0;->g(Ljava/lang/Throwable;)LQd/l0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()LQd/n0;
    .registers 3

    new-instance v0, LQd/n0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LQd/n0;-><init>(LQd/l0;LQd/b0;)V

    return-object v0
.end method

.method public final b(Ljava/lang/String;)LQd/l0;
    .registers 7

    if-nez p1, :cond_3

    return-object p0

    :cond_3
    iget-object v0, p0, LQd/l0;->c:Ljava/lang/Throwable;

    iget-object v1, p0, LQd/l0;->a:LQd/k0;

    iget-object v2, p0, LQd/l0;->b:Ljava/lang/String;

    if-nez v2, :cond_11

    new-instance v2, LQd/l0;

    invoke-direct {v2, v1, p1, v0}, LQd/l0;-><init>(LQd/k0;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_11
    new-instance v3, LQd/l0;

    const-string v4, "\n"

    invoke-static {v2, v4, p1}, LA0/c;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, v1, p1, v0}, LQd/l0;-><init>(LQd/k0;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3
.end method

.method public final f()Z
    .registers 3

    sget-object v0, LQd/k0;->Z:LQd/k0;

    iget-object v1, p0, LQd/l0;->a:LQd/k0;

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final g(Ljava/lang/Throwable;)LQd/l0;
    .registers 5

    iget-object v0, p0, LQd/l0;->c:Ljava/lang/Throwable;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-object p0

    :cond_9
    new-instance v0, LQd/l0;

    iget-object v1, p0, LQd/l0;->a:LQd/k0;

    iget-object v2, p0, LQd/l0;->b:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p1}, LQd/l0;-><init>(LQd/k0;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final h(Ljava/lang/String;)LQd/l0;
    .registers 5

    iget-object v0, p0, LQd/l0;->b:Ljava/lang/String;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-object p0

    :cond_9
    new-instance v0, LQd/l0;

    iget-object v1, p0, LQd/l0;->a:LQd/k0;

    iget-object v2, p0, LQd/l0;->c:Ljava/lang/Throwable;

    invoke-direct {v0, v1, p1, v2}, LQd/l0;-><init>(LQd/k0;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    invoke-static {p0}, Lu9/b;->A(Ljava/lang/Object;)LA8/h0;

    move-result-object v0

    iget-object v1, p0, LQd/l0;->a:LQd/k0;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v2, "code"

    invoke-virtual {v0, v1, v2}, LA8/h0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "description"

    iget-object v2, p0, LQd/l0;->b:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, LA8/h0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LQd/l0;->c:Ljava/lang/Throwable;

    if-eqz v1, :cond_2d

    sget-object v2, Lu9/I;->a:Ljava/lang/Object;

    new-instance v2, Ljava/io/StringWriter;

    invoke-direct {v2}, Ljava/io/StringWriter;-><init>()V

    new-instance v3, Ljava/io/PrintWriter;

    invoke-direct {v3, v2}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v1, v3}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    invoke-virtual {v2}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_2d
    const-string v2, "cause"

    invoke-virtual {v0, v1, v2}, LA8/h0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LA8/h0;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

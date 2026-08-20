###### Class c5.C2164a (c5.a)
.class public final Lc5/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk5/a;


# instance fields
.field public final X:Ll5/a;


# direct methods
.method public constructor <init>(Ll5/a;)V
    .registers 3

    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc5/a;->X:Ll5/a;

    return-void
.end method


# virtual methods
.method public final bridge synthetic J0(Ljava/lang/String;)Lk5/c;
    .registers 2

    invoke-virtual {p0, p1}, Lc5/a;->a(Ljava/lang/String;)Lc5/g;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;)Lc5/g;
    .registers 7

    const-string v0, "sql"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "db"

    iget-object v1, p0, Lc5/a;->X:Ll5/a;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LBh/n;->g0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x3

    if-ge v2, v3, :cond_1c

    goto :goto_79

    :cond_1c
    const/4 v2, 0x0

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v3, "substring(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "toUpperCase(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v4, 0x1367f

    if-eq v3, v4, :cond_57

    const v4, 0x1403a

    if-eq v3, v4, :cond_4e

    const v4, 0x14fc2

    if-eq v3, v4, :cond_45

    goto :goto_79

    :cond_45
    const-string v3, "WIT"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5f

    goto :goto_79

    :cond_4e
    const-string v3, "SEL"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5f

    goto :goto_79

    :cond_57
    const-string v3, "PRA"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_79

    :cond_5f
    new-instance v0, Lc5/e;

    invoke-direct {v0, v1, p1}, Lc5/g;-><init>(Ll5/a;Ljava/lang/String;)V

    new-array p1, v2, [I

    iput-object p1, v0, Lc5/e;->i0:[I

    new-array p1, v2, [J

    iput-object p1, v0, Lc5/e;->j0:[J

    new-array p1, v2, [D

    iput-object p1, v0, Lc5/e;->k0:[D

    new-array p1, v2, [Ljava/lang/String;

    iput-object p1, v0, Lc5/e;->l0:[Ljava/lang/String;

    new-array p1, v2, [[B

    iput-object p1, v0, Lc5/e;->m0:[[B

    return-object v0

    :cond_79
    :goto_79
    new-instance v0, Lc5/f;

    invoke-direct {v0, v1, p1}, Lc5/f;-><init>(Ll5/a;Ljava/lang/String;)V

    return-object v0
.end method

.method public final close()V
    .registers 2

    iget-object v0, p0, Lc5/a;->X:Ll5/a;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    return-void
.end method

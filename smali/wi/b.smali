###### Class wi.b (wi.b)
.class public final Lwi/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwi/g;


# static fields
.field public static final a:Ljava/util/regex/Pattern;

.field public static final b:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "^[a-zA-Z][a-zA-Z0-9.+-]{1,31}:[^<>\u0000- ]*$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lwi/b;->a:Ljava/util/regex/Pattern;

    const-string v0, "^([a-zA-Z0-9.!#$%&\'*+/=?^_`{|}~-]+@[a-zA-Z0-9](?:[a-zA-Z0-9-]{0,61}[a-zA-Z0-9])?(?:\\.[a-zA-Z0-9](?:[a-zA-Z0-9-]{0,61}[a-zA-Z0-9])?)*)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lwi/b;->b:Ljava/util/regex/Pattern;

    return-void
.end method


# virtual methods
.method public final a(Lvi/j;)Lph/G;
    .registers 7

    iget-object p1, p1, Lvi/j;->e:LH4/I;

    invoke-virtual {p1}, LH4/I;->j()V

    invoke-virtual {p1}, LH4/I;->n()LD4/e;

    move-result-object v0

    const/16 v1, 0x3e

    invoke-virtual {p1, v1}, LH4/I;->b(C)I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_65

    invoke-virtual {p1}, LH4/I;->n()LD4/e;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, LH4/I;->d(LD4/e;LD4/e;)LI6/s;

    move-result-object v0

    invoke-virtual {v0}, LI6/s;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LH4/I;->j()V

    sget-object v3, Lwi/b;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    if-eqz v3, :cond_2f

    move-object v3, v1

    goto :goto_43

    :cond_2f
    sget-object v3, Lwi/b;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    if-eqz v3, :cond_42

    const-string v3, "mailto:"

    invoke-static {v3, v1}, Ly/p;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_43

    :cond_42
    move-object v3, v2

    :goto_43
    if-eqz v3, :cond_65

    new-instance v4, Lyi/n;

    invoke-direct {v4, v3, v2}, Lyi/n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lyi/x;

    invoke-direct {v2, v1}, Lyi/x;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, LI6/s;->k()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, Lyi/r;->d(Ljava/util/List;)V

    invoke-virtual {v4, v2}, Lyi/r;->a(Lyi/r;)V

    invoke-virtual {p1}, LH4/I;->n()LD4/e;

    move-result-object p1

    new-instance v0, Lph/G;

    const/16 v1, 0x9

    invoke-direct {v0, v1, v4, p1}, Lph/G;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_65
    return-object v2
.end method

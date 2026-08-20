###### Class wi.c (wi.c)
.class public final Lwi/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwi/g;


# static fields
.field public static final a:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "^[!\"#$%&\'()*+,./:;<=>?@\\[\\\\\\]^_`{|}~-]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lwi/c;->a:Ljava/util/regex/Pattern;

    return-void
.end method


# virtual methods
.method public final a(Lvi/j;)Lph/G;
    .registers 5

    iget-object p1, p1, Lvi/j;->e:LH4/I;

    invoke-virtual {p1}, LH4/I;->j()V

    invoke-virtual {p1}, LH4/I;->m()C

    move-result v0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_21

    invoke-virtual {p1}, LH4/I;->j()V

    new-instance v0, Lyi/h;

    invoke-direct {v0}, Lyi/r;-><init>()V

    invoke-virtual {p1}, LH4/I;->n()LD4/e;

    move-result-object p1

    new-instance v1, Lph/G;

    const/16 v2, 0x9

    invoke-direct {v1, v2, v0, p1}, Lph/G;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_21
    sget-object v1, Lwi/c;->a:Ljava/util/regex/Pattern;

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-virtual {p1}, LH4/I;->j()V

    new-instance v1, Lyi/x;

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lyi/x;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, LH4/I;->n()LD4/e;

    move-result-object p1

    new-instance v0, Lph/G;

    const/16 v2, 0x9

    invoke-direct {v0, v2, v1, p1}, Lph/G;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_49
    new-instance v0, Lyi/x;

    const-string v1, "\\"

    invoke-direct {v0, v1}, Lyi/x;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, LH4/I;->n()LD4/e;

    move-result-object p1

    new-instance v1, Lph/G;

    const/16 v2, 0x9

    invoke-direct {v1, v2, v0, p1}, Lph/G;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

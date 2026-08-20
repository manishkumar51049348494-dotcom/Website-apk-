###### Class pg.C4685j (pg.j)
.class public final Lpg/j;
.super Lu8/B6;
.source "SourceFile"


# instance fields
.field public final a:LXg/e;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(LXg/e;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpg/j;->a:LXg/e;

    invoke-virtual {p1}, LXg/e;->i()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lpg/j;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lpg/j;->b:Ljava/lang/String;

    return-object v0
.end method

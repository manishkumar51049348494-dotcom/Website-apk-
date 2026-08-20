###### Class Di.O (Di.O)
.class public final LDi/O;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:LXh/C;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LXh/C;Ljava/lang/Object;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDi/O;->a:LXh/C;

    iput-object p2, p0, LDi/O;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, LDi/O;->a:LXh/C;

    invoke-virtual {v0}, LXh/C;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

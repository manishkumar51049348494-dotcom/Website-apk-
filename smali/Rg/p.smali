###### Class Rg.p (Rg.p)
.class public final LRg/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnh/k;


# instance fields
.field public final X:LAg/c;


# direct methods
.method public constructor <init>(LAg/c;Lnh/x;Lnh/j;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRg/p;->X:LAg/c;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Class \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LRg/p;->X:LAg/c;

    iget-object v1, v1, LAg/c;->a:Ljava/lang/Class;

    invoke-static {v1}, LBg/c;->a(Ljava/lang/Class;)LYg/b;

    move-result-object v1

    invoke-virtual {v1}, LYg/b;->a()LYg/c;

    move-result-object v1

    iget-object v1, v1, LYg/c;->a:LYg/d;

    iget-object v1, v1, LYg/d;->a:Ljava/lang/String;

    const/16 v2, 0x27

    invoke-static {v0, v1, v2}, LKa/a;->j(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-class v1, LRg/p;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LRg/p;->X:LAg/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

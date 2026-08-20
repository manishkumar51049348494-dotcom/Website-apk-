###### Class Rg.g (Rg.g)
.class public final LRg/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnh/k;


# instance fields
.field public final X:Lgh/b;

.field public final Y:Lgh/b;

.field public final Z:LAg/c;


# direct methods
.method public constructor <init>(LAg/c;LTg/E;LXg/f;ZLnh/j;)V
    .registers 9

    const-string p4, "kotlinClass"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "packageProto"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "nameResolver"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p4, p1, LAg/c;->a:Ljava/lang/Class;

    invoke-static {p4}, LBg/c;->a(Ljava/lang/Class;)LYg/b;

    move-result-object p4

    new-instance p5, Lgh/b;

    invoke-static {p4}, Lgh/b;->e(LYg/b;)Ljava/lang/String;

    move-result-object p4

    invoke-direct {p5, p4}, Lgh/b;-><init>(Ljava/lang/String;)V

    iget-object p4, p1, LAg/c;->b:Lbf/m;

    iget-object v0, p4, Lbf/m;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p4, p4, Lbf/m;->d:Ljava/lang/Object;

    check-cast p4, LSg/b;

    sget-object v1, LSg/b;->n0:LSg/b;

    const/4 v2, 0x0

    if-ne p4, v1, :cond_2e

    goto :goto_2f

    :cond_2e
    move-object v0, v2

    :goto_2f
    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p4

    if-lez p4, :cond_3b

    invoke-static {v0}, Lgh/b;->c(Ljava/lang/String;)Lgh/b;

    move-result-object v2

    :cond_3b
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LRg/g;->X:Lgh/b;

    iput-object v2, p0, LRg/g;->Y:Lgh/b;

    iput-object p1, p0, LRg/g;->Z:LAg/c;

    sget-object p1, LWg/k;->m:LZg/n;

    const-string p4, "packageModuleName"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p1}, Lv8/B2;->c(LZg/l;LZg/n;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_5a

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p3, p1}, LXg/f;->getString(I)Ljava/lang/String;

    :cond_5a
    return-void
.end method


# virtual methods
.method public final a()LYg/b;
    .registers 8

    new-instance v0, LYg/b;

    iget-object v1, p0, LRg/g;->X:Lgh/b;

    iget-object v2, v1, Lgh/b;->a:Ljava/lang/String;

    const-string v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v3

    const/4 v4, -0x1

    const/16 v5, 0x2f

    if-ne v3, v4, :cond_1d

    sget-object v2, LYg/c;->c:LYg/c;

    if-eqz v2, :cond_16

    goto :goto_2e

    :cond_16
    const/16 v0, 0x9

    invoke-static {v0}, Lgh/b;->a(I)V

    const/4 v0, 0x0

    throw v0

    :cond_1d
    new-instance v4, LYg/c;

    const/4 v6, 0x0

    invoke-virtual {v2, v6, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x2e

    invoke-virtual {v2, v5, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v2}, LYg/c;-><init>(Ljava/lang/String;)V

    move-object v2, v4

    :goto_2e
    invoke-virtual {v1}, Lgh/b;->d()Ljava/lang/String;

    move-result-object v1

    const-string v3, "getInternalName(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v1, v1}, LBh/n;->Z(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LYg/e;->e(Ljava/lang/String;)LYg/e;

    move-result-object v1

    invoke-direct {v0, v2, v1}, LYg/b;-><init>(LYg/c;LYg/e;)V

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Class \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LRg/g;->a()LYg/b;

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

    const-class v1, LRg/g;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LRg/g;->X:Lgh/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

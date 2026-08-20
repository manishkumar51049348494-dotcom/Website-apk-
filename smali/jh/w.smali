###### Class Jh.w (Jh.w)
.class public final LJh/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LUf/f;


# instance fields
.field public final X:Ljava/lang/Object;

.field public final Y:Ljava/lang/ThreadLocal;

.field public final Z:LJh/x;


# direct methods
.method public constructor <init>(Lb5/v;Ljava/lang/ThreadLocal;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJh/w;->X:Ljava/lang/Object;

    iput-object p2, p0, LJh/w;->Y:Ljava/lang/ThreadLocal;

    new-instance p1, LJh/x;

    invoke-direct {p1, p2}, LJh/x;-><init>(Ljava/lang/ThreadLocal;)V

    iput-object p1, p0, LJh/w;->Z:LJh/x;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)V
    .registers 3

    iget-object v0, p0, LJh/w;->Y:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, p1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final d(LUf/h;)Ljava/lang/Object;
    .registers 4

    iget-object p1, p0, LJh/w;->Y:Ljava/lang/ThreadLocal;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, LJh/w;->X:Ljava/lang/Object;

    invoke-virtual {p1, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final fold(Ljava/lang/Object;Lfg/n;)Ljava/lang/Object;
    .registers 3

    invoke-interface {p2, p1, p0}, Lfg/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final get(LUf/g;)LUf/f;
    .registers 3

    iget-object v0, p0, LJh/w;->Z:LJh/x;

    invoke-virtual {v0, p1}, LJh/x;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    return-object p0

    :cond_9
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getKey()LUf/g;
    .registers 2

    iget-object v0, p0, LJh/w;->Z:LJh/x;

    return-object v0
.end method

.method public final minusKey(LUf/g;)LUf/h;
    .registers 3

    iget-object v0, p0, LJh/w;->Z:LJh/x;

    invoke-virtual {v0, p1}, LJh/x;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    sget-object p1, LUf/i;->X:LUf/i;

    return-object p1

    :cond_b
    return-object p0
.end method

.method public final plus(LUf/h;)LUf/h;
    .registers 2

    invoke-static {p0, p1}, Lv8/w;->d(LUf/f;LUf/h;)LUf/h;

    move-result-object p1

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ThreadLocal(value="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LJh/w;->X:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", threadLocal = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LJh/w;->Y:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

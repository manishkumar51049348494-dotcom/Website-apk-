###### Class b1.C2030h (b1.h)
.class public final Lb1/h;
.super LY0/c;
.source "SourceFile"

# interfaces
.implements LR0/o0;


# static fields
.field public static final i0:Lb1/h;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lb1/h;

    sget-object v1, LY0/l;->e:LY0/l;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LY0/c;-><init>(LY0/l;I)V

    sput-object v0, Lb1/h;->i0:Lb1/h;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()LY0/e;
    .registers 2

    invoke-virtual {p0}, Lb1/h;->c()Lb1/g;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic builder()LW0/c;
    .registers 2

    invoke-virtual {p0}, Lb1/h;->c()Lb1/g;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lb1/g;
    .registers 2

    new-instance v0, Lb1/g;

    invoke-direct {v0, p0}, LY0/e;-><init>(LY0/c;)V

    iput-object p0, v0, Lb1/g;->l0:Lb1/h;

    return-object v0
.end method

.method public final bridge containsKey(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, LR0/r0;

    if-nez v0, :cond_6

    const/4 p1, 0x0

    return p1

    :cond_6
    check-cast p1, LR0/r0;

    invoke-super {p0, p1}, LY0/c;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, LR0/b1;

    if-nez v0, :cond_6

    const/4 p1, 0x0

    return p1

    :cond_6
    check-cast p1, LR0/b1;

    invoke-super {p0, p1}, LQf/f;->containsValue(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final e(LR0/r0;LR0/b1;)Lb1/h;
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, LY0/c;->X:LY0/l;

    invoke-virtual {v2, p1, v0, p2, v1}, LY0/l;->u(Ljava/lang/Object;ILjava/lang/Object;I)LI6/Q;

    move-result-object p1

    if-nez p1, :cond_e

    return-object p0

    :cond_e
    new-instance p2, Lb1/h;

    iget-object v0, p1, LI6/Q;->Z:Ljava/lang/Object;

    check-cast v0, LY0/l;

    iget v1, p0, LY0/c;->Y:I

    iget p1, p1, LI6/Q;->Y:I

    add-int/2addr v1, p1

    invoke-direct {p2, v0, v1}, LY0/c;-><init>(LY0/l;I)V

    return-object p2
.end method

.method public final bridge get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    instance-of v0, p1, LR0/r0;

    if-nez v0, :cond_6

    const/4 p1, 0x0

    return-object p1

    :cond_6
    check-cast p1, LR0/r0;

    invoke-super {p0, p1}, LY0/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LR0/b1;

    return-object p1
.end method

.method public final bridge getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    instance-of v0, p1, LR0/r0;

    if-nez v0, :cond_5

    return-object p2

    :cond_5
    check-cast p1, LR0/r0;

    check-cast p2, LR0/b1;

    invoke-super {p0, p1, p2}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LR0/b1;

    return-object p1
.end method

###### Class Ve.f (Ve.f)
.class public final LVe/f;
.super Ljava/util/HashMap;
.source "SourceFile"

# interfaces
.implements Lbe/b;


# instance fields
.field public final X:J

.field public final Y:I

.field public Z:I


# direct methods
.method public constructor <init>(JI)V
    .registers 5

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LVe/f;->Z:I

    iput-wide p1, p0, LVe/f;->X:J

    iput p3, p0, LVe/f;->Y:I

    return-void
.end method


# virtual methods
.method public final a()Lbe/a;
    .registers 4

    new-instance v0, LA6/c;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LA6/c;-><init>(I)V

    new-instance v1, LNe/a;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, LNe/a;-><init>(Ljava/lang/Object;I)V

    invoke-super {p0, v1}, Ljava/util/HashMap;->forEach(Ljava/util/function/BiConsumer;)V

    invoke-virtual {v0}, LA6/c;->b()Lbe/a;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lce/a;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    if-nez p2, :cond_3

    goto :goto_1a

    :cond_3
    iget v0, p0, LVe/f;->Z:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LVe/f;->Z:I

    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    int-to-long v0, v0

    iget-wide v2, p0, LVe/f;->X:J

    cmp-long v0, v0, v2

    if-ltz v0, :cond_1c

    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    :goto_1a
    const/4 p1, 0x0

    return-object p1

    :cond_1c
    iget v0, p0, LVe/f;->Y:I

    invoke-static {v0, p2}, Lv8/y2;->a(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c()Lae/c;
    .registers 4

    new-instance v0, LA6/c;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LA6/c;-><init>(I)V

    new-instance v1, LNe/a;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, LNe/a;-><init>(Ljava/lang/Object;I)V

    invoke-super {p0, v1}, Ljava/util/HashMap;->forEach(Ljava/util/function/BiConsumer;)V

    invoke-virtual {v0}, LA6/c;->b()Lbe/a;

    move-result-object v0

    invoke-virtual {v0}, Lbe/a;->c()Lae/c;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lce/a;

    invoke-virtual {p0, p1, p2}, LVe/f;->b(Lce/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ExtendedAttributesMap{data="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", capacity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LVe/f;->X:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", totalAddedValues="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LVe/f;->Z:I

    const/16 v2, 0x7d

    invoke-static {v0, v1, v2}, Lo0/a;->j(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

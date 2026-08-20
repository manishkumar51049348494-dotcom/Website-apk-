###### Class u9.C5512h (u9.h)
.class public final Lu9/h;
.super Lu9/f;
.source "SourceFile"


# instance fields
.field public final X:C

.field public final Y:C


# direct methods
.method public constructor <init>(CC)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-char p1, p0, Lu9/h;->X:C

    iput-char p2, p0, Lu9/h;->Y:C

    return-void
.end method


# virtual methods
.method public final c(C)Z
    .registers 3

    iget-char v0, p0, Lu9/h;->X:C

    if-eq p1, v0, :cond_b

    iget-char v0, p0, Lu9/h;->Y:C

    if-ne p1, v0, :cond_9

    goto :goto_b

    :cond_9
    const/4 p1, 0x0

    return p1

    :cond_b
    :goto_b
    const/4 p1, 0x1

    return p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CharMatcher.anyOf(\""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-char v1, p0, Lu9/h;->X:C

    invoke-static {v1}, Lu9/l;->a(C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-char v1, p0, Lu9/h;->Y:C

    invoke-static {v1}, Lu9/l;->a(C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

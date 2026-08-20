###### Class lf.b (lf.b)
.class public final synthetic Llf/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiConsumer;


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 7

    check-cast p1, Lfe/e;

    iget-object v0, p1, Lfe/e;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2c

    iget-object p1, p1, Lfe/e;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0xff

    if-gt v0, v2, :cond_2c

    move v0, v1

    :goto_16
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v0, v2, :cond_2b

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x20

    if-lt v2, v3, :cond_2c

    const/16 v3, 0x7e

    if-gt v2, v3, :cond_2c

    add-int/lit8 v0, v0, 0x1

    goto :goto_16

    :cond_2b
    const/4 v1, 0x1

    :cond_2c
    const-string p1, "Attribute key should be a ASCII string with a length greater than 0 and not exceed 255 characters."

    invoke-static {v1, p1}, Lfe/d;->a(ZLjava/lang/String;)V

    const-string p1, "Attribute value should be a ASCII string with a length not exceed 255 characters."

    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-void
.end method

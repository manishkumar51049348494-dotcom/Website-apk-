###### Class u8.AbstractC5415p7 (u8.p7)
.class public abstract Lu8/p7;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(LXh/n;LXh/n;)LXh/n;
    .registers 12

    new-instance v0, LI6/s;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LI6/s;-><init>(I)V

    invoke-virtual {p0}, LXh/n;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_c
    const-string v4, "Content-Type"

    const-string v5, "Content-Encoding"

    const-string v6, "Content-Length"

    if-ge v3, v1, :cond_52

    invoke-virtual {p0, v3}, LXh/n;->f(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0, v3}, LXh/n;->m(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "Warning"

    invoke-virtual {v9, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_2d

    const-string v9, "1"

    invoke-static {v8, v9, v2}, LBh/v;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_2d

    goto :goto_4f

    :cond_2d
    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_4c

    invoke-virtual {v5, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_4c

    invoke-virtual {v4, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_40

    goto :goto_4c

    :cond_40
    invoke-static {v7}, Lu8/p7;->c(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4c

    invoke-virtual {p1, v7}, LXh/n;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4f

    :cond_4c
    :goto_4c
    invoke-virtual {v0, v7, v8}, LI6/s;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4f
    :goto_4f
    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_52
    invoke-virtual {p1}, LXh/n;->size()I

    move-result p0

    :goto_56
    if-ge v2, p0, :cond_7f

    invoke-virtual {p1, v2}, LXh/n;->f(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_7c

    invoke-virtual {v5, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_7c

    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6f

    goto :goto_7c

    :cond_6f
    invoke-static {v1}, Lu8/p7;->c(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7c

    invoke-virtual {p1, v2}, LXh/n;->m(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, LI6/s;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7c
    :goto_7c
    add-int/lit8 v2, v2, 0x1

    goto :goto_56

    :cond_7f
    invoke-virtual {v0}, LI6/s;->f()LXh/n;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/lang/String;)Z
    .registers 2

    const-string v0, "Connection"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_42

    const-string v0, "Keep-Alive"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_42

    const-string v0, "Proxy-Authenticate"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_42

    const-string v0, "Proxy-Authorization"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_42

    const-string v0, "TE"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_42

    const-string v0, "Trailers"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_42

    const-string v0, "Transfer-Encoding"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_42

    const-string v0, "Upgrade"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_42

    const/4 p0, 0x1

    return p0

    :cond_42
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public abstract b([Landroid/text/InputFilter;)[Landroid/text/InputFilter;
.end method

.method public abstract d(Z)V
.end method

.method public abstract e(Z)V
.end method

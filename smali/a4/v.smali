###### Class a4.v (a4.v)
.class public final La4/v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ljava/util/regex/Pattern;


# instance fields
.field public a:I

.field public b:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "^ [0-9a-fA-F]{8} ([0-9a-fA-F]{8}) ([0-9a-fA-F]{8})"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, La4/v;->c:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, La4/v;->a:I

    iput v0, p0, La4/v;->b:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .registers 6

    sget-object v0, La4/v;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_2b

    const/4 v0, 0x1

    :try_start_d
    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, LI3/M;->a:Ljava/lang/String;

    const/16 v2, 0x10

    invoke-static {v1, v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v3, 0x2

    invoke-virtual {p1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result p1

    if-gtz v1, :cond_26

    if-lez p1, :cond_2b

    :cond_26
    iput v1, p0, La4/v;->a:I

    iput p1, p0, La4/v;->b:I
    :try_end_2a
    .catch Ljava/lang/NumberFormatException; {:try_start_d .. :try_end_2a} :catch_2b

    return v0

    :catch_2b
    :cond_2b
    const/4 p1, 0x0

    return p1
.end method

.method public final b(LF3/V;)V
    .registers 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lv9/I;->r()Lv9/E;

    move-result-object v0

    iget-object p1, p1, LF3/V;->a:[LF3/U;

    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_c
    const/4 v4, 0x0

    const-string v5, "iTunSMPB"

    if-ge v3, v1, :cond_39

    aget-object v6, p1, v3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const-class v8, Lo4/e;

    invoke-virtual {v8, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v7

    if-eqz v7, :cond_31

    invoke-virtual {v8, v6}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LF3/U;

    move-object v7, v6

    check-cast v7, Lo4/e;

    iget-object v7, v7, Lo4/e;->c:Ljava/lang/String;

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_31

    move-object v4, v6

    :cond_31
    if-eqz v4, :cond_36

    invoke-virtual {v0, v4}, Lv9/B;->c(Ljava/lang/Object;)V

    :cond_36
    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_39
    invoke-virtual {v0}, Lv9/E;->g()Lv9/y0;

    move-result-object v0

    invoke-virtual {v0, v2}, Lv9/I;->x(I)Lv9/F;

    move-result-object v0

    :cond_41
    invoke-virtual {v0}, Lv9/a;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_56

    invoke-virtual {v0}, Lv9/a;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo4/e;

    iget-object v1, v1, Lo4/e;->d:Ljava/lang/String;

    invoke-virtual {p0, v1}, La4/v;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_41

    goto :goto_b2

    :cond_56
    invoke-static {}, Lv9/I;->r()Lv9/E;

    move-result-object v0

    array-length v1, p1

    move v3, v2

    :goto_5c
    if-ge v3, v1, :cond_96

    aget-object v6, p1, v3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const-class v8, Lo4/k;

    invoke-virtual {v8, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v7

    if-eqz v7, :cond_8d

    invoke-virtual {v8, v6}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LF3/U;

    move-object v7, v6

    check-cast v7, Lo4/k;

    iget-object v8, v7, Lo4/k;->b:Ljava/lang/String;

    const-string v9, "com.apple.iTunes"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_89

    iget-object v7, v7, Lo4/k;->c:Ljava/lang/String;

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_89

    const/4 v7, 0x1

    goto :goto_8a

    :cond_89
    move v7, v2

    :goto_8a
    if-eqz v7, :cond_8d

    goto :goto_8e

    :cond_8d
    move-object v6, v4

    :goto_8e
    if-eqz v6, :cond_93

    invoke-virtual {v0, v6}, Lv9/B;->c(Ljava/lang/Object;)V

    :cond_93
    add-int/lit8 v3, v3, 0x1

    goto :goto_5c

    :cond_96
    invoke-virtual {v0}, Lv9/E;->g()Lv9/y0;

    move-result-object p1

    invoke-virtual {p1, v2}, Lv9/I;->x(I)Lv9/F;

    move-result-object p1

    :cond_9e
    invoke-virtual {p1}, Lv9/a;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b2

    invoke-virtual {p1}, Lv9/a;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo4/k;

    iget-object v0, v0, Lo4/k;->d:Ljava/lang/String;

    invoke-virtual {p0, v0}, La4/v;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9e

    :cond_b2
    :goto_b2
    return-void
.end method

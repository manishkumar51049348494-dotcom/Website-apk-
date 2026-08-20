###### Class T1.C1584j (T1.j)
.class public final LT1/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LT1/j;->a:I

    return-void
.end method

.method public static a(I)Ljava/lang/String;
    .registers 3

    if-nez p0, :cond_5

    const-string p0, "EmojiSupportMatch.Default"

    return-object p0

    :cond_5
    const/4 v0, 0x1

    if-ne p0, v0, :cond_b

    const-string p0, "EmojiSupportMatch.None"

    return-object p0

    :cond_b
    const/4 v0, 0x2

    if-ne p0, v0, :cond_11

    const-string p0, "EmojiSupportMatch.All"

    return-object p0

    :cond_11
    const-string v0, "Invalid(value="

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lo0/a;->h(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, LT1/j;

    if-nez v0, :cond_5

    goto :goto_d

    :cond_5
    check-cast p1, LT1/j;

    iget p1, p1, LT1/j;->a:I

    iget v0, p0, LT1/j;->a:I

    if-eq v0, p1, :cond_f

    :goto_d
    const/4 p1, 0x0

    return p1

    :cond_f
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .registers 2

    iget v0, p0, LT1/j;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    iget v0, p0, LT1/j;->a:I

    invoke-static {v0}, LT1/j;->a(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

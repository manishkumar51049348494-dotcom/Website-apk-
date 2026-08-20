###### Class f5.i (f5.i)
.class public final Lf5/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:I


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 8

    const-string v0, "name"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lf5/i;->a:Ljava/lang/String;

    iput-object p4, p0, Lf5/i;->b:Ljava/lang/String;

    iput-boolean p6, p0, Lf5/i;->c:Z

    iput p1, p0, Lf5/i;->d:I

    iput-object p5, p0, Lf5/i;->e:Ljava/lang/String;

    iput p2, p0, Lf5/i;->f:I

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p4, p1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "toUpperCase(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "INT"

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, LBh/n;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p2

    if-eqz p2, :cond_2f

    const/4 p1, 0x3

    goto :goto_70

    :cond_2f
    const-string p2, "CHAR"

    invoke-static {p1, p2, p3}, LBh/n;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p2

    if-nez p2, :cond_6f

    const-string p2, "CLOB"

    invoke-static {p1, p2, p3}, LBh/n;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p2

    if-nez p2, :cond_6f

    const-string p2, "TEXT"

    invoke-static {p1, p2, p3}, LBh/n;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p2

    if-eqz p2, :cond_48

    goto :goto_6f

    :cond_48
    const-string p2, "BLOB"

    invoke-static {p1, p2, p3}, LBh/n;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p2

    if-eqz p2, :cond_52

    const/4 p1, 0x5

    goto :goto_70

    :cond_52
    const-string p2, "REAL"

    invoke-static {p1, p2, p3}, LBh/n;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p2

    if-nez p2, :cond_6d

    const-string p2, "FLOA"

    invoke-static {p1, p2, p3}, LBh/n;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p2

    if-nez p2, :cond_6d

    const-string p2, "DOUB"

    invoke-static {p1, p2, p3}, LBh/n;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-eqz p1, :cond_6b

    goto :goto_6d

    :cond_6b
    const/4 p1, 0x1

    goto :goto_70

    :cond_6d
    :goto_6d
    const/4 p1, 0x4

    goto :goto_70

    :cond_6f
    :goto_6f
    const/4 p1, 0x2

    :goto_70
    iput p1, p0, Lf5/i;->g:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 10

    const/4 v0, 0x1

    if-ne p0, p1, :cond_5

    goto/16 :goto_6a

    :cond_5
    instance-of v1, p1, Lf5/i;

    const/4 v2, 0x0

    if-nez v1, :cond_c

    goto/16 :goto_6b

    :cond_c
    iget v1, p0, Lf5/i;->d:I

    if-lez v1, :cond_12

    move v1, v0

    goto :goto_13

    :cond_12
    move v1, v2

    :goto_13
    check-cast p1, Lf5/i;

    iget v3, p1, Lf5/i;->d:I

    if-lez v3, :cond_1b

    move v3, v0

    goto :goto_1c

    :cond_1b
    move v3, v2

    :goto_1c
    iget v4, p1, Lf5/i;->f:I

    if-eq v1, v3, :cond_21

    goto :goto_6b

    :cond_21
    iget-object v1, p0, Lf5/i;->a:Ljava/lang/String;

    iget-object v3, p1, Lf5/i;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c

    goto :goto_6b

    :cond_2c
    iget-boolean v1, p0, Lf5/i;->c:Z

    iget-boolean v3, p1, Lf5/i;->c:Z

    if-eq v1, v3, :cond_33

    goto :goto_6b

    :cond_33
    iget-object v1, p1, Lf5/i;->e:Ljava/lang/String;

    const/4 v3, 0x2

    iget v5, p0, Lf5/i;->f:I

    iget-object v6, p0, Lf5/i;->e:Ljava/lang/String;

    if-ne v5, v0, :cond_47

    if-ne v4, v3, :cond_47

    if-eqz v6, :cond_47

    invoke-static {v6, v1}, Lu8/p0;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_47

    goto :goto_6b

    :cond_47
    if-ne v5, v3, :cond_54

    if-ne v4, v0, :cond_54

    if-eqz v1, :cond_54

    invoke-static {v1, v6}, Lu8/p0;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_54

    goto :goto_6b

    :cond_54
    if-eqz v5, :cond_64

    if-ne v5, v4, :cond_64

    if-eqz v6, :cond_61

    invoke-static {v6, v1}, Lu8/p0;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_64

    goto :goto_6b

    :cond_61
    if-eqz v1, :cond_64

    goto :goto_6b

    :cond_64
    iget v1, p0, Lf5/i;->g:I

    iget p1, p1, Lf5/i;->g:I

    if-ne v1, p1, :cond_6b

    :goto_6a
    return v0

    :cond_6b
    :goto_6b
    return v2
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, Lf5/i;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lf5/i;->g:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lf5/i;->c:Z

    if-eqz v1, :cond_14

    const/16 v1, 0x4cf

    goto :goto_16

    :cond_14
    const/16 v1, 0x4d5

    :goto_16
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lf5/i;->d:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\n            |Column {\n            |   name = \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lf5/i;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\',\n            |   type = \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lf5/i;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\',\n            |   affinity = \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lf5/i;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\',\n            |   notNull = \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lf5/i;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "\',\n            |   primaryKeyPosition = \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lf5/i;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\',\n            |   defaultValue = \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lf5/i;->e:Ljava/lang/String;

    if-nez v1, :cond_3f

    const-string v1, "undefined"

    :cond_3f
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\'\n            |}\n        "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LBh/p;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LBh/p;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

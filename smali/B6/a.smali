###### Class b6.C2040a (b6.a)
.class public final Lb6/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:[J

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public e:Z

.field public f:Z

.field public g:LA8/h0;

.field public h:I

.field public final synthetic i:Lb6/e;


# direct methods
.method public constructor <init>(Lb6/e;Ljava/lang/String;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb6/a;->i:Lb6/e;

    iput-object p2, p0, Lb6/a;->a:Ljava/lang/String;

    const/4 p1, 0x2

    new-array v0, p1, [J

    iput-object v0, p0, Lb6/a;->b:[J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lb6/a;->c:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lb6/a;->d:Ljava/util/ArrayList;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 p2, 0x2e

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    const/4 v1, 0x0

    :goto_29
    if-ge v1, p1, :cond_5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lb6/a;->c:Ljava/util/ArrayList;

    iget-object v3, p0, Lb6/a;->i:Lb6/e;

    iget-object v3, v3, Lb6/e;->X:Lpi/y;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lpi/y;->e(Ljava/lang/String;)Lpi/y;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, ".tmp"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lb6/a;->d:Ljava/util/ArrayList;

    iget-object v3, p0, Lb6/a;->i:Lb6/e;

    iget-object v3, v3, Lb6/e;->X:Lpi/y;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lpi/y;->e(Ljava/lang/String;)Lpi/y;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->setLength(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_29

    :cond_5b
    return-void
.end method


# virtual methods
.method public final a()Lb6/b;
    .registers 8

    iget-boolean v0, p0, Lb6/a;->e:Z

    const/4 v1, 0x0

    if-nez v0, :cond_6

    goto :goto_3b

    :cond_6
    iget-object v0, p0, Lb6/a;->g:LA8/h0;

    if-nez v0, :cond_3b

    iget-boolean v0, p0, Lb6/a;->f:Z

    if-eqz v0, :cond_f

    goto :goto_3b

    :cond_f
    iget-object v0, p0, Lb6/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_16
    iget-object v4, p0, Lb6/a;->i:Lb6/e;

    if-ge v3, v2, :cond_2f

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpi/y;

    iget-object v6, v4, Lb6/e;->v0:Lb6/c;

    invoke-virtual {v6, v5}, Lpi/n;->j(Lpi/y;)Z

    move-result v5

    if-nez v5, :cond_2c

    :try_start_28
    invoke-virtual {v4, p0}, Lb6/e;->n(Lb6/a;)V
    :try_end_2b
    .catch Ljava/io/IOException; {:try_start_28 .. :try_end_2b} :catch_2b

    :catch_2b
    return-object v1

    :cond_2c
    add-int/lit8 v3, v3, 0x1

    goto :goto_16

    :cond_2f
    iget v0, p0, Lb6/a;->h:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lb6/a;->h:I

    new-instance v0, Lb6/b;

    invoke-direct {v0, v4, p0}, Lb6/b;-><init>(Lb6/e;Lb6/a;)V

    return-object v0

    :cond_3b
    :goto_3b
    return-object v1
.end method

###### Class l7.x0 (l7.x0)
.class public final Ll7/x0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ll7/S;

.field public b:Z

.field public c:Z

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/Paint;

.field public f:Ll7/r;

.field public g:Ll7/r;

.field public h:Z


# direct methods
.method public constructor <init>()V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Ll7/x0;->d:Landroid/graphics/Paint;

    const/16 v1, 0xc1

    .line 3
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFlags(I)V

    const/4 v2, 0x0

    .line 4
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setHinting(I)V

    .line 5
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 6
    sget-object v3, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 7
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Ll7/x0;->e:Landroid/graphics/Paint;

    .line 8
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFlags(I)V

    .line 9
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setHinting(I)V

    .line 10
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 11
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 12
    invoke-static {}, Ll7/S;->a()Ll7/S;

    move-result-object v0

    iput-object v0, p0, Ll7/x0;->a:Ll7/S;

    return-void
.end method

.method public constructor <init>(Ll7/x0;)V
    .registers 4

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iget-boolean v0, p1, Ll7/x0;->b:Z

    iput-boolean v0, p0, Ll7/x0;->b:Z

    .line 15
    iget-boolean v0, p1, Ll7/x0;->c:Z

    iput-boolean v0, p0, Ll7/x0;->c:Z

    .line 16
    new-instance v0, Landroid/graphics/Paint;

    iget-object v1, p1, Ll7/x0;->d:Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v0, p0, Ll7/x0;->d:Landroid/graphics/Paint;

    .line 17
    new-instance v0, Landroid/graphics/Paint;

    iget-object v1, p1, Ll7/x0;->e:Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v0, p0, Ll7/x0;->e:Landroid/graphics/Paint;

    .line 18
    iget-object v0, p1, Ll7/x0;->f:Ll7/r;

    if-eqz v0, :cond_28

    .line 19
    new-instance v1, Ll7/r;

    invoke-direct {v1, v0}, Ll7/r;-><init>(Ll7/r;)V

    iput-object v1, p0, Ll7/x0;->f:Ll7/r;

    .line 20
    :cond_28
    iget-object v0, p1, Ll7/x0;->g:Ll7/r;

    if-eqz v0, :cond_33

    .line 21
    new-instance v1, Ll7/r;

    invoke-direct {v1, v0}, Ll7/r;-><init>(Ll7/r;)V

    iput-object v1, p0, Ll7/x0;->g:Ll7/r;

    .line 22
    :cond_33
    iget-boolean v0, p1, Ll7/x0;->h:Z

    iput-boolean v0, p0, Ll7/x0;->h:Z

    .line 23
    :try_start_37
    iget-object p1, p1, Ll7/x0;->a:Ll7/S;

    invoke-virtual {p1}, Ll7/S;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll7/S;

    iput-object p1, p0, Ll7/x0;->a:Ll7/S;
    :try_end_41
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_37 .. :try_end_41} :catch_42

    return-void

    :catch_42
    move-exception p1

    .line 24
    const-string v0, "SVGAndroidRenderer"

    const-string v1, "Unexpected clone error"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 25
    invoke-static {}, Ll7/S;->a()Ll7/S;

    move-result-object p1

    iput-object p1, p0, Ll7/x0;->a:Ll7/S;

    return-void
.end method

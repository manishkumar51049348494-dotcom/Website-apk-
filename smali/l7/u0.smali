###### Class l7.u0 (l7.u0)
.class public final Ll7/u0;
.super Ll7/v0;
.source "SourceFile"


# instance fields
.field public final e:Landroid/graphics/Path;

.field public final synthetic f:Ll7/z0;


# direct methods
.method public constructor <init>(Ll7/z0;Landroid/graphics/Path;F)V
    .registers 5

    iput-object p1, p0, Ll7/u0;->f:Ll7/z0;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p3, v0}, Ll7/v0;-><init>(Ll7/z0;FF)V

    iput-object p2, p0, Ll7/u0;->e:Landroid/graphics/Path;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)V
    .registers 18

    move-object/from16 v0, p0

    iget-object v1, v0, Ll7/u0;->f:Ll7/z0;

    invoke-virtual {v1}, Ll7/z0;->u0()Z

    move-result v2

    if-eqz v2, :cond_3e

    iget-object v2, v1, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v2, Ll7/x0;

    iget-boolean v3, v2, Ll7/x0;->b:Z

    if-eqz v3, :cond_24

    iget-object v3, v1, Ll7/z0;->X:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Landroid/graphics/Canvas;

    iget v7, v0, Ll7/v0;->b:F

    iget v8, v0, Ll7/v0;->c:F

    iget-object v9, v2, Ll7/x0;->d:Landroid/graphics/Paint;

    iget-object v6, v0, Ll7/u0;->e:Landroid/graphics/Path;

    move-object/from16 v5, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawTextOnPath(Ljava/lang/String;Landroid/graphics/Path;FFLandroid/graphics/Paint;)V

    :cond_24
    iget-object v2, v1, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v2, Ll7/x0;

    iget-boolean v3, v2, Ll7/x0;->c:Z

    if-eqz v3, :cond_3e

    iget-object v3, v1, Ll7/z0;->X:Ljava/lang/Object;

    move-object v10, v3

    check-cast v10, Landroid/graphics/Canvas;

    iget v13, v0, Ll7/v0;->b:F

    iget v14, v0, Ll7/v0;->c:F

    iget-object v15, v2, Ll7/x0;->e:Landroid/graphics/Paint;

    iget-object v12, v0, Ll7/u0;->e:Landroid/graphics/Path;

    move-object/from16 v11, p1

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawTextOnPath(Ljava/lang/String;Landroid/graphics/Path;FFLandroid/graphics/Paint;)V

    :cond_3e
    iget v2, v0, Ll7/v0;->b:F

    iget-object v1, v1, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v1, Ll7/x0;

    iget-object v1, v1, Ll7/x0;->d:Landroid/graphics/Paint;

    move-object/from16 v5, p1

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    add-float/2addr v1, v2

    iput v1, v0, Ll7/v0;->b:F

    return-void
.end method

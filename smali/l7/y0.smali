###### Class l7.y0 (l7.y0)
.class public final Ll7/y0;
.super Lu8/z5;
.source "SourceFile"


# instance fields
.field public b:F

.field public final synthetic c:Ll7/z0;


# direct methods
.method public constructor <init>(Ll7/z0;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll7/y0;->c:Ll7/z0;

    const/4 p1, 0x0

    iput p1, p0, Ll7/y0;->b:F

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)V
    .registers 4

    iget v0, p0, Ll7/y0;->b:F

    iget-object v1, p0, Ll7/y0;->c:Ll7/z0;

    iget-object v1, v1, Ll7/z0;->Z:Ljava/lang/Object;

    check-cast v1, Ll7/x0;

    iget-object v1, v1, Ll7/x0;->d:Landroid/graphics/Paint;

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    add-float/2addr p1, v0

    iput p1, p0, Ll7/y0;->b:F

    return-void
.end method

###### Class e2.C3444b (e2.b)
.class public final Le2/b;
.super Landroid/text/style/CharacterStyle;
.source "SourceFile"

# interfaces
.implements Landroid/text/style/UpdateAppearance;


# instance fields
.field public final X:Lp1/X;

.field public final Y:F

.field public final Z:LR0/k0;

.field public final i0:LR0/y;


# direct methods
.method public constructor <init>(Lp1/X;F)V
    .registers 5

    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    iput-object p1, p0, Le2/b;->X:Lp1/X;

    iput p2, p0, Le2/b;->Y:F

    new-instance p1, Lo1/d;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-direct {p1, v0, v1}, Lo1/d;-><init>(J)V

    invoke-static {p1}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object p1

    iput-object p1, p0, Le2/b;->Z:LR0/k0;

    new-instance p1, Landroidx/work/impl/c;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2}, Landroidx/work/impl/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LR0/r;->r(Lfg/a;)LR0/y;

    move-result-object p1

    iput-object p1, p0, Le2/b;->i0:LR0/y;

    return-void
.end method


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .registers 3

    iget v0, p0, Le2/b;->Y:F

    invoke-static {p1, v0}, Lc2/k;->c(Landroid/text/TextPaint;F)V

    iget-object v0, p0, Le2/b;->i0:LR0/y;

    invoke-virtual {v0}, LR0/y;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Shader;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method

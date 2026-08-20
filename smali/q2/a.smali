###### Class Q2.a (Q2.a)
.class public final LQ2/a;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# instance fields
.field public final X:I

.field public final Y:LQ2/g;

.field public final Z:I


# direct methods
.method public constructor <init>(ILQ2/g;I)V
    .registers 4

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    iput p1, p0, LQ2/a;->X:I

    iput-object p2, p0, LQ2/a;->Y:LQ2/g;

    iput p3, p0, LQ2/a;->Z:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 4

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "ACCESSIBILITY_CLICKABLE_SPAN_ID"

    iget v1, p0, LQ2/a;->X:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget v0, p0, LQ2/a;->Z:I

    iget-object v1, p0, LQ2/a;->Y:LQ2/g;

    iget-object v1, v1, LQ2/g;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v1, v0, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->performAction(ILandroid/os/Bundle;)Z

    return-void
.end method

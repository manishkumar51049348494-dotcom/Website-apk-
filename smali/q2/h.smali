###### Class Q2.h (Q2.h)
.class public final LQ2/h;
.super Landroid/view/accessibility/AccessibilityNodeProvider;
.source "SourceFile"


# instance fields
.field public final a:LD6/d;


# direct methods
.method public constructor <init>(LD6/d;)V
    .registers 2

    invoke-direct {p0}, Landroid/view/accessibility/AccessibilityNodeProvider;-><init>()V

    iput-object p1, p0, LQ2/h;->a:LD6/d;

    return-void
.end method


# virtual methods
.method public final addExtraDataToAccessibilityNodeInfo(ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 6

    new-instance v0, LQ2/g;

    invoke-direct {v0, p2}, LQ2/g;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-object p2, p0, LQ2/h;->a:LD6/d;

    invoke-virtual {p2, p1, v0, p3, p4}, LD6/d;->m(ILQ2/g;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final createAccessibilityNodeInfo(I)Landroid/view/accessibility/AccessibilityNodeInfo;
    .registers 3

    iget-object v0, p0, LQ2/h;->a:LD6/d;

    invoke-virtual {v0, p1}, LD6/d;->o(I)LQ2/g;

    move-result-object p1

    if-nez p1, :cond_a

    const/4 p1, 0x0

    return-object p1

    :cond_a
    iget-object p1, p1, LQ2/g;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    return-object p1
.end method

.method public final findAccessibilityNodeInfosByText(Ljava/lang/String;I)Ljava/util/List;
    .registers 3

    iget-object p1, p0, LQ2/h;->a:LD6/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    return-object p1
.end method

.method public final findFocus(I)Landroid/view/accessibility/AccessibilityNodeInfo;
    .registers 3

    iget-object v0, p0, LQ2/h;->a:LD6/d;

    invoke-virtual {v0, p1}, LD6/d;->p(I)LQ2/g;

    move-result-object p1

    if-nez p1, :cond_a

    const/4 p1, 0x0

    return-object p1

    :cond_a
    iget-object p1, p1, LQ2/g;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    return-object p1
.end method

.method public final performAction(IILandroid/os/Bundle;)Z
    .registers 5

    iget-object v0, p0, LQ2/h;->a:LD6/d;

    invoke-virtual {v0, p1, p2, p3}, LD6/d;->s(IILandroid/os/Bundle;)Z

    move-result p1

    return p1
.end method

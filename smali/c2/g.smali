###### Class c2.g (c2.g)
.class public final Lc2/g;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# instance fields
.field public final X:LT1/m;


# direct methods
.method public constructor <init>(LT1/m;)V
    .registers 2

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    iput-object p1, p0, Lc2/g;->X:LT1/m;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 2

    iget-object p1, p0, Lc2/g;->X:LT1/m;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

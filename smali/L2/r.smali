###### Class l2.r (l2.r)
.class public final Ll2/r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ll2/r;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ll2/r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll2/r;->a:Ll2/r;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/WindowManager$LayoutParams;)V
    .registers 3

    const/4 v0, 0x3

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    return-void
.end method

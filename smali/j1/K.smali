###### Class J1.K (J1.K)
.class public final LJ1/K;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LJ1/K;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LJ1/K;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LJ1/K;->a:LJ1/K;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;IZ)V
    .registers 4

    invoke-virtual {p1, p2}, Landroid/view/View;->setFocusable(I)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setDefaultFocusHighlightEnabled(Z)V

    return-void
.end method

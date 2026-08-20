###### Class J1.E (J1.E)
.class public final LJ1/E;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LJ1/E;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LJ1/E;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LJ1/E;->a:LJ1/E;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewStructure;Landroid/view/View;)V
    .registers 3

    invoke-virtual {p2}, Landroid/view/View;->getAccessibilityClassName()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    return-void
.end method

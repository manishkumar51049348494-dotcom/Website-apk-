###### Class J1.I (J1.I)
.class public final LJ1/I;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LJ1/I;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LJ1/I;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LJ1/I;->a:LJ1/I;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .registers 2

    invoke-static {p1}, LB/c;->v(Landroid/view/View;)V

    return-void
.end method

.method public final b(Landroid/view/View;)V
    .registers 3

    sget-object v0, LJ1/H;->a:LJ1/H;

    sget-object v0, LJ1/H;->a:LJ1/H;

    sget-object v0, LJ1/H;->a:LJ1/H;

    invoke-static {p1, v0}, LB/c;->w(Landroid/view/View;Landroid/view/translation/ViewTranslationCallback;)V

    return-void
.end method

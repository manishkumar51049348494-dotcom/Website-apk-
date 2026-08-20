###### Class J1.F (J1.F)
.class public final LJ1/F;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LJ1/F;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LJ1/F;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LJ1/F;->a:LJ1/F;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .registers 2

    invoke-static {p1}, LC1/k;->u(Landroid/view/View;)V

    return-void
.end method

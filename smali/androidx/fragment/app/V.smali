###### Class androidx.fragment.app.V (androidx.fragment.app.V)
.class public final Landroidx/fragment/app/V;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Landroidx/fragment/app/t;

.field public c:Z

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Landroidx/lifecycle/p;

.field public i:Landroidx/lifecycle/p;


# direct methods
.method public constructor <init>(ILandroidx/fragment/app/t;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Landroidx/fragment/app/V;->a:I

    .line 3
    iput-object p2, p0, Landroidx/fragment/app/V;->b:Landroidx/fragment/app/t;

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Landroidx/fragment/app/V;->c:Z

    .line 5
    sget-object p1, Landroidx/lifecycle/p;->j0:Landroidx/lifecycle/p;

    iput-object p1, p0, Landroidx/fragment/app/V;->h:Landroidx/lifecycle/p;

    .line 6
    iput-object p1, p0, Landroidx/fragment/app/V;->i:Landroidx/lifecycle/p;

    return-void
.end method

.method public constructor <init>(ILandroidx/fragment/app/t;I)V
    .registers 4

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput p1, p0, Landroidx/fragment/app/V;->a:I

    .line 9
    iput-object p2, p0, Landroidx/fragment/app/V;->b:Landroidx/fragment/app/t;

    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Landroidx/fragment/app/V;->c:Z

    .line 11
    sget-object p1, Landroidx/lifecycle/p;->j0:Landroidx/lifecycle/p;

    iput-object p1, p0, Landroidx/fragment/app/V;->h:Landroidx/lifecycle/p;

    .line 12
    iput-object p1, p0, Landroidx/fragment/app/V;->i:Landroidx/lifecycle/p;

    return-void
.end method

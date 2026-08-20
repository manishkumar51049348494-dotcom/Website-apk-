###### Class R7.z (R7.z)
.class public abstract LR7/z;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Boolean;

.field public b:Z

.field public final synthetic c:LR7/f;

.field public final d:I

.field public final e:Landroid/os/Bundle;

.field public final synthetic f:LR7/f;


# direct methods
.method public constructor <init>(LR7/f;ILandroid/os/Bundle;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR7/z;->f:LR7/f;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p1, p0, LR7/z;->c:LR7/f;

    iput-object v0, p0, LR7/z;->a:Ljava/lang/Boolean;

    const/4 p1, 0x0

    iput-boolean p1, p0, LR7/z;->b:Z

    iput p2, p0, LR7/z;->d:I

    iput-object p3, p0, LR7/z;->e:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public abstract a()Z
.end method

.method public abstract b(Lcom/google/android/gms/common/b;)V
.end method

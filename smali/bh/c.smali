###### Class Bh.c (Bh.c)
.class public final LBh/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LAh/k;


# instance fields
.field public final a:Ljava/lang/CharSequence;

.field public final b:I

.field public final c:Lfg/n;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;ILfg/n;)V
    .registers 5

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBh/c;->a:Ljava/lang/CharSequence;

    iput p2, p0, LBh/c;->b:I

    iput-object p3, p0, LBh/c;->c:Lfg/n;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .registers 2

    new-instance v0, LBh/b;

    invoke-direct {v0, p0}, LBh/b;-><init>(LBh/c;)V

    return-object v0
.end method

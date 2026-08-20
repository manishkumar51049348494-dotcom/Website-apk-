###### Class n1.p (n1.p)
.class public final Ln1/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lo1/b;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lo1/b;

    const/high16 v1, 0x7fc00000    # Float.NaN

    invoke-direct {v0, v1, v1, v1, v1}, Lo1/b;-><init>(FFFF)V

    sput-object v0, Ln1/p;->a:Lo1/b;

    return-void
.end method

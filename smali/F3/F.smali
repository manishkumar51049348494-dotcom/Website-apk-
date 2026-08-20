###### Class F3.F (F3.F)
.class public final LF3/F;
.super LF3/E;
.source "SourceFile"


# static fields
.field public static final r:LF3/F;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LF3/D;

    invoke-direct {v0}, LF3/D;-><init>()V

    new-instance v1, LF3/F;

    invoke-direct {v1, v0}, LF3/E;-><init>(LF3/D;)V

    sput-object v1, LF3/F;->r:LF3/F;

    return-void
.end method

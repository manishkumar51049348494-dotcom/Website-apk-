###### Class X1.AbstractC1718v (X1.v)
.class public abstract LX1/v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final X:LX1/q;

.field public static final Y:LX1/L;

.field public static final Z:LX1/L;

.field public static final i0:LX1/L;

.field public static final j0:LX1/L;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, LX1/q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX1/v;->X:LX1/q;

    new-instance v0, LX1/L;

    const-string v1, "sans-serif"

    const-string v2, "FontFamily.SansSerif"

    invoke-direct {v0, v1, v2}, LX1/L;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX1/v;->Y:LX1/L;

    new-instance v0, LX1/L;

    const-string v1, "serif"

    const-string v2, "FontFamily.Serif"

    invoke-direct {v0, v1, v2}, LX1/L;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX1/v;->Z:LX1/L;

    new-instance v0, LX1/L;

    const-string v1, "monospace"

    const-string v2, "FontFamily.Monospace"

    invoke-direct {v0, v1, v2}, LX1/L;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX1/v;->i0:LX1/L;

    new-instance v0, LX1/L;

    const-string v1, "cursive"

    const-string v2, "FontFamily.Cursive"

    invoke-direct {v0, v1, v2}, LX1/L;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX1/v;->j0:LX1/L;

    return-void
.end method

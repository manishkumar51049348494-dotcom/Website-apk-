###### Class p8.Y (p8.Y)
.class public final Lp8/Y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lp8/Y;


# instance fields
.field public final a:Lp8/d;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lp8/Y;

    invoke-direct {v0}, Lp8/Y;-><init>()V

    sput-object v0, Lp8/Y;->b:Lp8/Y;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lp8/a0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lp8/d;

    invoke-direct {v1, v0}, Lp8/d;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lp8/Y;->a:Lp8/d;

    return-void
.end method

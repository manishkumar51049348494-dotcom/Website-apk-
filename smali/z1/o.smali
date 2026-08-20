###### Class Z1.o (Z1.o)
.class public final LZ1/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LZ1/E;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LZ1/E;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LZ1/o;->a:LZ1/E;

    return-void
.end method

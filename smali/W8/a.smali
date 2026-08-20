###### Class w8.C5895a (w8.a)
.class public final Lw8/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final X:Lw8/a;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lw8/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw8/a;->X:Lw8/a;

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 1

    return-void
.end method

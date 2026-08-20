###### Class h7.C3661b (h7.b)
.class public final Lh7/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh7/c;


# static fields
.field public static final a:Lh7/b;

.field public static final b:Lh7/a;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lh7/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lh7/b;->a:Lh7/b;

    new-instance v0, Lh7/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lh7/b;->b:Lh7/a;

    return-void
.end method

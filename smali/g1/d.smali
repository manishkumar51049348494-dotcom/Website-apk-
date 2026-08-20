###### Class G1.AbstractC0497d (G1.d)
.class public abstract LG1/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LG1/n;

.field public static final b:LG1/n;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LG1/n;

    sget-object v1, LG1/b;->X:LG1/b;

    invoke-direct {v0, v1}, LG1/a;-><init>(Lfg/n;)V

    sput-object v0, LG1/d;->a:LG1/n;

    new-instance v0, LG1/n;

    sget-object v1, LG1/c;->X:LG1/c;

    invoke-direct {v0, v1}, LG1/a;-><init>(Lfg/n;)V

    sput-object v0, LG1/d;->b:LG1/n;

    return-void
.end method

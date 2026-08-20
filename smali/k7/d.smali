###### Class k7.d (k7.d)
.class public abstract Lk7/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LSg/a;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LSg/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lk7/d;->a:LSg/a;

    return-void
.end method

.method public static a(ILk7/a;)LX1/p;
    .registers 4

    new-instance v0, LO2/e;

    invoke-direct {v0, p0}, LO2/e;-><init>(I)V

    new-instance p0, LX1/p;

    sget-object v1, Lk7/d;->a:LSg/a;

    invoke-direct {p0, v0, p1, v1}, LX1/p;-><init>(LO2/e;Lk7/a;Lk7/c;)V

    return-object p0
.end method

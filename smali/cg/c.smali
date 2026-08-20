###### Class cg.c (cg.c)
.class public Lcg/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lcg/a;


# instance fields
.field public final a:Z

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcg/a;

    sget-object v1, Lcg/b;->X:[Lcg/b;

    const/4 v1, -0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcg/c;-><init>(IZZ)V

    sput-object v0, Lcg/c;->c:Lcg/a;

    new-instance v0, Lcg/c;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3, v2}, Lcg/c;-><init>(IZZ)V

    new-instance v0, Lcg/c;

    const/16 v1, 0x4c

    invoke-direct {v0, v1, v2, v3}, Lcg/c;-><init>(IZZ)V

    new-instance v0, Lcg/c;

    const/16 v1, 0x40

    invoke-direct {v0, v1, v2, v3}, Lcg/c;-><init>(IZZ)V

    return-void
.end method

.method public constructor <init>(IZZ)V
    .registers 4

    sget-object p1, Lcg/b;->X:[Lcg/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lcg/c;->a:Z

    iput-boolean p3, p0, Lcg/c;->b:Z

    if-eqz p2, :cond_16

    if-nez p3, :cond_e

    goto :goto_16

    :cond_e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_16
    :goto_16
    return-void
.end method

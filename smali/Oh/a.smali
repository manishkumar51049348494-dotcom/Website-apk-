###### Class oh.C4559a (oh.a)
.class public final Loh/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loh/m;


# static fields
.field public static final X:Loh/a;

.field public static final Y:Loh/a;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Loh/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Loh/a;->X:Loh/a;

    new-instance v0, Loh/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Loh/a;->Y:Loh/a;

    return-void
.end method


# virtual methods
.method public lock()V
    .registers 1

    return-void
.end method

.method public unlock()V
    .registers 1

    return-void
.end method

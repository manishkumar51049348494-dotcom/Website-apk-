###### Class ge.d (ge.d)
.class public final Lge/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lge/h;


# static fields
.field public static final X:Lge/d;

.field public static final Y:Lge/c;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lge/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lge/d;->X:Lge/d;

    new-instance v0, Lge/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lge/d;->Y:Lge/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lge/g;
    .registers 2

    sget-object p1, Lge/d;->Y:Lge/c;

    return-object p1
.end method

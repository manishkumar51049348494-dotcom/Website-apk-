###### Class Je.f (Je.f)
.class public final LJe/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJe/b;


# static fields
.field public static final a:LJe/f;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LJe/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LJe/f;->a:LJe/f;

    return-void
.end method


# virtual methods
.method public final a(I)LJe/a;
    .registers 2

    new-instance p1, LJe/e;

    invoke-direct {p1}, LJe/a;-><init>()V

    return-object p1
.end method

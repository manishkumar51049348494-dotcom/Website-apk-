###### Class vh.C5835f (vh.f)
.class public final Lvh/f;
.super LJe/a;
.source "SourceFile"


# static fields
.field public static final b:Lvh/f;

.field public static final c:Lvh/f;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, Lvh/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LJe/a;-><init>(Z)V

    sput-object v0, Lvh/f;->b:Lvh/f;

    new-instance v0, Lvh/f;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LJe/a;-><init>(Z)V

    sput-object v0, Lvh/f;->c:Lvh/f;

    return-void
.end method

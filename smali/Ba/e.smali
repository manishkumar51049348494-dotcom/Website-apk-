###### Class Ba.e (Ba.e)
.class public final LBa/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LAa/b;


# static fields
.field public static final a:LBa/e;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LBa/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LBa/e;->a:LBa/e;

    new-instance v0, LA5/f;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LA5/f;-><init>(I)V

    invoke-static {v0}, Lu8/i7;->c(Lfg/a;)LPf/q;

    return-void
.end method


# virtual methods
.method public final getFontRes()I
    .registers 2

    const v0, 0x7f090001

    return v0
.end method

.method public final getIcon(Ljava/lang/String;)LAa/a;
    .registers 2

    invoke-static {p1}, LBa/d;->valueOf(Ljava/lang/String;)LBa/d;

    move-result-object p1

    return-object p1
.end method

.method public final getMappingPrefix()Ljava/lang/String;
    .registers 2

    const-string v0, "far"

    return-object v0
.end method

.method public final getRawTypeface()Landroid/graphics/Typeface;
    .registers 2

    invoke-static {p0}, LJ/g;->a(LAa/b;)Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0
.end method

###### Class E6.i (E6.i)
.class public final LE6/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:LG0/q;

.field public static final g:LG0/q;


# instance fields
.field public a:LA6/a;

.field public b:LA6/b;

.field public c:LA6/b;

.field public d:LA6/b;

.field public e:LA6/b;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-string v0, "ef"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LG0/q;->A([Ljava/lang/String;)LG0/q;

    move-result-object v0

    sput-object v0, LE6/i;->f:LG0/q;

    const-string v0, "nm"

    const-string v1, "v"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LG0/q;->A([Ljava/lang/String;)LG0/q;

    move-result-object v0

    sput-object v0, LE6/i;->g:LG0/q;

    return-void
.end method

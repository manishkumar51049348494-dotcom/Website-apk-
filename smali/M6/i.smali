###### Class m6.i (m6.i)
.class public interface abstract Lm6/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a0:Lm6/e;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, Lm6/h;->c:Lm6/h;

    new-instance v0, Lm6/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lm6/i;->a0:Lm6/e;

    return-void
.end method


# virtual methods
.method public abstract a(LUf/c;)Ljava/lang/Object;
.end method

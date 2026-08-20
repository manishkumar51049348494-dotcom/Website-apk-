###### Class P3.m (P3.m)
.class public interface abstract LP3/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final L:LN3/c;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LN3/c;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, LN3/c;-><init>(I)V

    sput-object v0, LP3/m;->L:LN3/c;

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

###### Class v1.C5554j (v1.j)
.class public final Lv1/j;
.super Lv1/B;
.source "SourceFile"


# static fields
.field public static final c:Lv1/j;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lv1/j;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lv1/B;-><init>(I)V

    sput-object v0, Lv1/j;->c:Lv1/j;

    return-void
.end method

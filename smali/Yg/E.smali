###### Class yg.C6079E (yg.E)
.class public final Lyg/E;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:Lyg/E;

.field public static final b:LK4/A0;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lyg/E;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyg/E;->a:Lyg/E;

    new-instance v0, LK4/A0;

    const-string v1, "PackageViewDescriptorFactory"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LK4/A0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyg/E;->b:LK4/A0;

    return-void
.end method

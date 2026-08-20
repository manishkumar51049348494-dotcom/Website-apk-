###### Class androidx.datastore.preferences.protobuf.e0 (androidx.datastore.preferences.protobuf.e0)
.class public final Landroidx/datastore/preferences/protobuf/e0;
.super Ljava/lang/RuntimeException;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .registers 2

    const-string v0, "Message was missing required fields.  (Lite runtime could not determine which fields were missing)."

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    return-void
.end method

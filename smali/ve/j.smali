###### Class Ve.j (Ve.j)
.class public final enum LVe/j;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum Z:LVe/j;

.field public static final synthetic i0:[LVe/j;


# instance fields
.field public final X:Ljava/lang/String;

.field public final Y:I


# direct methods
.method static constructor <clinit>()V
    .registers 16

    new-instance v0, LVe/j;

    const-string v1, "OTLP_GRPC_SPAN_EXPORTER"

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v4, "otlp_grpc_span_exporter"

    invoke-direct {v0, v1, v2, v3, v4}, LVe/j;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v1, LVe/j;

    const-string v2, "OTLP_HTTP_SPAN_EXPORTER"

    const-string v4, "otlp_http_span_exporter"

    invoke-direct {v1, v2, v3, v3, v4}, LVe/j;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v2, LVe/j;

    const-string v4, "otlp_http_json_span_exporter"

    const-string v5, "OTLP_HTTP_JSON_SPAN_EXPORTER"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v3, v4}, LVe/j;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    move v4, v3

    new-instance v3, LVe/j;

    const-string v5, "otlp_grpc_log_exporter"

    const-string v7, "OTLP_GRPC_LOG_EXPORTER"

    const/4 v8, 0x3

    invoke-direct {v3, v7, v8, v8, v5}, LVe/j;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    move v5, v4

    new-instance v4, LVe/j;

    const-string v7, "otlp_http_log_exporter"

    const-string v9, "OTLP_HTTP_LOG_EXPORTER"

    const/4 v10, 0x4

    invoke-direct {v4, v9, v10, v8, v7}, LVe/j;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, LVe/j;->Z:LVe/j;

    move v7, v5

    new-instance v5, LVe/j;

    const/4 v9, 0x5

    const-string v11, "otlp_http_json_log_exporter"

    const-string v12, "OTLP_HTTP_JSON_LOG_EXPORTER"

    invoke-direct {v5, v12, v9, v8, v11}, LVe/j;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    move v8, v6

    new-instance v6, LVe/j;

    const/4 v9, 0x6

    const-string v11, "otlp_grpc_metric_exporter"

    const-string v12, "OTLP_GRPC_METRIC_EXPORTER"

    invoke-direct {v6, v12, v9, v8, v11}, LVe/j;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    move v9, v7

    new-instance v7, LVe/j;

    const/4 v11, 0x7

    const-string v12, "otlp_http_metric_exporter"

    const-string v13, "OTLP_HTTP_METRIC_EXPORTER"

    invoke-direct {v7, v13, v11, v8, v12}, LVe/j;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    move v11, v8

    new-instance v8, LVe/j;

    const/16 v12, 0x8

    const-string v13, "otlp_http_json_metric_exporter"

    const-string v14, "OTLP_HTTP_JSON_METRIC_EXPORTER"

    invoke-direct {v8, v14, v12, v11, v13}, LVe/j;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    move v11, v9

    new-instance v9, LVe/j;

    const-string v12, "ZIPKIN_HTTP_SPAN_EXPORTER"

    const/16 v13, 0x9

    const-string v14, "zipkin_http_span_exporter"

    invoke-direct {v9, v12, v13, v11, v14}, LVe/j;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    move v12, v10

    new-instance v10, LVe/j;

    const-string v13, "ZIPKIN_HTTP_JSON_SPAN_EXPORTER"

    const/16 v15, 0xa

    invoke-direct {v10, v13, v15, v11, v14}, LVe/j;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v11, LVe/j;

    const/16 v13, 0xb

    const-string v14, "TBD"

    const-string v15, "OTLP_GRPC_PROFILES_EXPORTER"

    invoke-direct {v11, v15, v13, v12, v14}, LVe/j;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    filled-new-array/range {v0 .. v11}, [LVe/j;

    move-result-object v0

    sput-object v0, LVe/j;->i0:[LVe/j;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .registers 5

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p4, p0, LVe/j;->X:Ljava/lang/String;

    iput p3, p0, LVe/j;->Y:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LVe/j;
    .registers 2

    const-class v0, LVe/j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LVe/j;

    return-object p0
.end method

.method public static values()[LVe/j;
    .registers 1

    sget-object v0, LVe/j;->i0:[LVe/j;

    invoke-virtual {v0}, [LVe/j;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LVe/j;

    return-object v0
.end method

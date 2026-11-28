.class public final Lcom/xt/retouch/basenpth/LogAnalyzer$handleConfigChanged$1$A;
.super Ljava/lang/Object;


# instance fields
.field public final config:Lcom/xt/retouch/basenpth/LogAnalyzer$AnalyzeConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "log_analyze_config"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/xt/retouch/basenpth/LogAnalyzer$AnalyzeConfig;

    invoke-direct {v0}, Lcom/xt/retouch/basenpth/LogAnalyzer$AnalyzeConfig;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/basenpth/LogAnalyzer$handleConfigChanged$1$A;->config:Lcom/xt/retouch/basenpth/LogAnalyzer$AnalyzeConfig;

    return-void
.end method


# virtual methods
.method public final a()Lcom/xt/retouch/basenpth/LogAnalyzer$AnalyzeConfig;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/basenpth/LogAnalyzer$handleConfigChanged$1$A;->config:Lcom/xt/retouch/basenpth/LogAnalyzer$AnalyzeConfig;

    return-object v0
.end method

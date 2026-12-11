.class public final Lcom/inmobi/media/yk;
.super Lcom/inmobi/media/l2;


# instance fields
.field private final content:Lcom/inmobi/media/core/config/models/TelemetryConfig;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/inmobi/media/l2;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/inmobi/media/core/config/models/Config;
    .locals 1

    iget-object v0, p0, Lcom/inmobi/media/yk;->content:Lcom/inmobi/media/core/config/models/TelemetryConfig;

    return-object v0
.end method

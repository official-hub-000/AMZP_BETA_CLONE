.class public final Lcom/vega/core/utils/TtProperties$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/core/utils/TtProperties;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/vega/core/utils/TtProperties;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/core/utils/TtProperties;->d:Lcom/vega/core/utils/TtProperties;

    if-nez v0, :cond_1

    const-class v1, Lcom/vega/core/utils/TtProperties;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/vega/core/utils/TtProperties;->d:Lcom/vega/core/utils/TtProperties;

    if-nez v0, :cond_0

    new-instance v0, Lcom/vega/core/utils/TtProperties;

    invoke-direct {v0, p0}, Lcom/vega/core/utils/TtProperties;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/vega/core/utils/TtProperties;->d:Lcom/vega/core/utils/TtProperties;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    sget-object v0, Lcom/vega/core/utils/TtProperties;->d:Lcom/vega/core/utils/TtProperties;

    return-object v0
.end method

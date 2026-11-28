.class public final Lcom/bytedance/forest/chain/fetchers/GeckoXAdapter$mStatisticMonitor$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/geckox/statistic/IStatisticMonitor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/forest/chain/fetchers/GeckoXAdapter;-><init>(Landroid/app/Application;Lcom/bytedance/forest/Forest;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Lcom/bytedance/forest/chain/fetchers/GeckoXAdapter$mStatisticMonitor$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/forest/chain/fetchers/GeckoXAdapter$mStatisticMonitor$1;

    invoke-direct {v0}, Lcom/bytedance/forest/chain/fetchers/GeckoXAdapter$mStatisticMonitor$1;-><init>()V

    sput-object v0, Lcom/bytedance/forest/chain/fetchers/GeckoXAdapter$mStatisticMonitor$1;->a:Lcom/bytedance/forest/chain/fetchers/GeckoXAdapter$mStatisticMonitor$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final upload(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    sget-object v4, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "event:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",data:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x4

    const-string v0, "GeckoXAdapter"

    invoke-static {v4, v0, v3, v2, v1}, Lcom/bytedance/forest/utils/LogUtils;->i(Lcom/bytedance/forest/utils/LogUtils;Ljava/lang/String;Ljava/lang/String;ZI)I

    :cond_0
    return-void
.end method

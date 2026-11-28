.class public final Lcom/ss/android/common/applog/NetUtil$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/bdinstall/IExtraParams;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/common/applog/NetUtil;->setExtraparams(Lcom/ss/android/common/applog/NetUtil$IExtraParams;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$iExtraParams:Lcom/ss/android/common/applog/NetUtil$IExtraParams;


# direct methods
.method public constructor <init>(Lcom/ss/android/common/applog/NetUtil$IExtraParams;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/common/applog/NetUtil$1;->val$iExtraParams:Lcom/ss/android/common/applog/NetUtil$IExtraParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getExtraParams(Lcom/bytedance/bdinstall/Level;)Ljava/util/HashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/bdinstall/Level;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/util/HashMap;

    sget-object v0, Lcom/ss/android/common/applog/NetUtil;->sCustomParam:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    sget-object v0, Lcom/bytedance/bdinstall/Level;->L0:Lcom/bytedance/bdinstall/Level;

    if-ne p1, v0, :cond_0

    sget-object v0, Lcom/ss/android/common/applog/NetUtil;->sL0OnlyParams:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v1}, Lcom/ss/android/common/applog/NetUtilWrapper;->copyMap(Ljava/util/Map;Ljava/util/Map;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/common/applog/NetUtil$1;->val$iExtraParams:Lcom/ss/android/common/applog/NetUtil$IExtraParams;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/ss/android/common/applog/NetUtil$IExtraParams;->getExtrparams(Lcom/bytedance/bdinstall/Level;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1
    return-object v1
.end method

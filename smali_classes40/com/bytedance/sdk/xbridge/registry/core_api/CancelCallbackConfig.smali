.class public final Lcom/bytedance/sdk/xbridge/registry/core_api/CancelCallbackConfig;
.super Ljava/lang/Object;


# instance fields
.field public cancelCallbackUrlList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public enable:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCancelCallbackUrlList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/CancelCallbackConfig;->cancelCallbackUrlList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/CancelCallbackConfig;->enable:Z

    return v0
.end method

.method public final setCancelCallbackUrlList(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/CancelCallbackConfig;->cancelCallbackUrlList:Ljava/util/ArrayList;

    return-void
.end method

.method public final setEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/CancelCallbackConfig;->enable:Z

    return-void
.end method

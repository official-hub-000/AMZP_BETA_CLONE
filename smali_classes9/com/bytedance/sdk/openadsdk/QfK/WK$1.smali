.class public Lcom/bytedance/sdk/openadsdk/QfK/WK$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/QfK/WK;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/QfK/WK;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/QfK/WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/QfK/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/QfK/WK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 5

    iget v4, p1, Landroid/os/Message;->what:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/QfK/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/QfK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/QfK/WK;->Rgg:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/QfK/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/QfK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/QfK/WK;->Rgg:Ljava/util/LinkedHashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/SoftReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/DOZ/EOr;

    new-instance v3, Lcom/bytedance/sdk/openadsdk/core/model/KC;

    invoke-direct {v3}, Lcom/bytedance/sdk/openadsdk/core/model/KC;-><init>()V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/QfK/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/QfK/WK;

    if-nez v0, :cond_1

    const-string v1, ""

    :goto_0
    const/4 v0, 0x2

    invoke-static {v2, v4, v0, v3, v1}, Lcom/bytedance/sdk/openadsdk/QfK/WK;->WK(Lcom/bytedance/sdk/openadsdk/QfK/WK;IILcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->getTag()Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.class public Lcom/bytedance/sdk/openadsdk/core/DL/Kn;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/DL/Kn$WK;
    }
.end annotation


# static fields
.field public static WK:Lcom/bytedance/sdk/openadsdk/core/DL/WK;


# instance fields
.field public Kn:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/DL/WK;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/DL/WK;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/DL/Kn;->WK:Lcom/bytedance/sdk/openadsdk/core/DL/WK;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/openadsdk/core/DL/Kn$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/DL/Kn;-><init>()V

    return-void
.end method

.method public static Kn()Lcom/bytedance/sdk/openadsdk/core/DL/Kn;
    .locals 1

    nop

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/DL/Kn$WK;->WK:Lcom/bytedance/sdk/openadsdk/core/DL/Kn;

    return-object v0
.end method


# virtual methods
.method public EOr()J
    .locals 2

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/DL/Kn;->WK:Lcom/bytedance/sdk/openadsdk/core/DL/WK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DL/WK;->EOr()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public Kn(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/DL/Kn;->WK:Lcom/bytedance/sdk/openadsdk/core/DL/WK;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/DL/WK;->Kn(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public Rgg()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/DL/Kn;->WK:Lcom/bytedance/sdk/openadsdk/core/DL/WK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DL/WK;->Rgg()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public WK(Ljava/lang/String;[B)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[B)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/DL/Kn;->WK:Lcom/bytedance/sdk/openadsdk/core/DL/WK;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/DL/WK;->WK(Ljava/lang/String;[B)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0
.end method

.method public WK()V
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/DL/Kn;->WK:Lcom/bytedance/sdk/openadsdk/core/DL/WK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DL/WK;->cq()V

    :cond_0
    return-void
.end method

.method public WK(Landroid/view/MotionEvent;)V
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/DL/Kn;->WK:Lcom/bytedance/sdk/openadsdk/core/DL/WK;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/DL/WK;->WK(Landroid/view/MotionEvent;)V

    :cond_0
    return-void
.end method

.method public WK(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/DL/Kn;->WK:Lcom/bytedance/sdk/openadsdk/core/DL/WK;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/DL/WK;->WK(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public WK(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/DL/Kn;->WK:Lcom/bytedance/sdk/openadsdk/core/DL/WK;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/DL/WK;->WK(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public WK(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/DL/Kn;->WK:Lcom/bytedance/sdk/openadsdk/core/DL/WK;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/DL/WK;->WK(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public be()I
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/DL/Kn;->WK:Lcom/bytedance/sdk/openadsdk/core/DL/WK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DL/WK;->be()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public cq()Z
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/DL/Kn;->WK:Lcom/bytedance/sdk/openadsdk/core/DL/WK;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DL/WK;->Kn()Z

    move-result v0

    return v0
.end method

.method public dr()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/DL/Kn;->WK:Lcom/bytedance/sdk/openadsdk/core/DL/WK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DL/WK;->dr()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

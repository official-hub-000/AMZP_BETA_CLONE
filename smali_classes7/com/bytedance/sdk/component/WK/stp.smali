.class public Lcom/bytedance/sdk/component/WK/stp;
.super Ljava/lang/Object;


# instance fields
.field public WK:Lcom/bytedance/sdk/component/WK/gtt;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/WK/gtt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/WK/stp;->WK:Lcom/bytedance/sdk/component/WK/gtt;

    return-void
.end method

.method public static WK(Lcom/bytedance/sdk/component/WK/gtt;)Lcom/bytedance/sdk/component/WK/stp;
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/component/WK/stp;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/WK/stp;-><init>(Lcom/bytedance/sdk/component/WK/gtt;)V

    return-object v0
.end method

.method public static WK(Ljava/lang/String;)V
    .locals 2

    const-string v0, "{"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "}"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Param is not allowed to be List or JSONArray, rawString:\n "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/bytedance/sdk/component/WK/DOZ;->WK(Ljava/lang/RuntimeException;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public WK(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            ")TT;"
        }
    .end annotation

    invoke-static {p1}, Lcom/bytedance/sdk/component/WK/stp;->WK(Ljava/lang/String;)V

    const-class v0, Lorg/json/JSONObject;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p2, Ljava/lang/Class;

    if-eqz v0, :cond_1

    const-class v1, Lorg/json/JSONObject;

    move-object v0, p2

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/component/WK/stp;->WK:Lcom/bytedance/sdk/component/WK/gtt;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/sdk/component/WK/gtt;->WK(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public WK(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Ljava/lang/String;"
        }
    .end annotation

    if-nez p1, :cond_0

    const-string v0, "{}"

    return-object v0

    :cond_0
    instance-of v0, p1, Lorg/json/JSONObject;

    if-nez v0, :cond_1

    instance-of v0, p1, Lorg/json/JSONArray;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/bytedance/sdk/component/WK/stp;->WK(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/component/WK/stp;->WK:Lcom/bytedance/sdk/component/WK/gtt;

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/component/WK/gtt;->WK(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

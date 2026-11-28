.class public final Lcom/bytedance/retouch/middleware/ResourceInfoYKEffectItem;
.super Ljava/lang/Object;


# instance fields
.field public final effectId:Ljava/lang/String;

.field public final info:Lcom/bytedance/retouch/middleware/ResourceInfoYKImage;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/retouch/middleware/ResourceInfoYKImage;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/retouch/middleware/ResourceInfoYKEffectItem;->effectId:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/retouch/middleware/ResourceInfoYKEffectItem;->info:Lcom/bytedance/retouch/middleware/ResourceInfoYKImage;

    return-void
.end method

.method public static synthetic copy$default(Lcom/bytedance/retouch/middleware/ResourceInfoYKEffectItem;Ljava/lang/String;Lcom/bytedance/retouch/middleware/ResourceInfoYKImage;ILjava/lang/Object;)Lcom/bytedance/retouch/middleware/ResourceInfoYKEffectItem;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/bytedance/retouch/middleware/ResourceInfoYKEffectItem;->effectId:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/bytedance/retouch/middleware/ResourceInfoYKEffectItem;->info:Lcom/bytedance/retouch/middleware/ResourceInfoYKImage;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/retouch/middleware/ResourceInfoYKEffectItem;->copy(Ljava/lang/String;Lcom/bytedance/retouch/middleware/ResourceInfoYKImage;)Lcom/bytedance/retouch/middleware/ResourceInfoYKEffectItem;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Lcom/bytedance/retouch/middleware/ResourceInfoYKImage;)Lcom/bytedance/retouch/middleware/ResourceInfoYKEffectItem;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/retouch/middleware/ResourceInfoYKEffectItem;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/retouch/middleware/ResourceInfoYKEffectItem;-><init>(Ljava/lang/String;Lcom/bytedance/retouch/middleware/ResourceInfoYKImage;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcom/bytedance/retouch/middleware/ResourceInfoYKEffectItem;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/bytedance/retouch/middleware/ResourceInfoYKEffectItem;

    iget-object v1, p0, Lcom/bytedance/retouch/middleware/ResourceInfoYKEffectItem;->effectId:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/retouch/middleware/ResourceInfoYKEffectItem;->effectId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/retouch/middleware/ResourceInfoYKEffectItem;->info:Lcom/bytedance/retouch/middleware/ResourceInfoYKImage;

    iget-object v0, p1, Lcom/bytedance/retouch/middleware/ResourceInfoYKEffectItem;->info:Lcom/bytedance/retouch/middleware/ResourceInfoYKImage;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getEffectId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/ResourceInfoYKEffectItem;->effectId:Ljava/lang/String;

    return-object v0
.end method

.method public final getInfo()Lcom/bytedance/retouch/middleware/ResourceInfoYKImage;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/ResourceInfoYKEffectItem;->info:Lcom/bytedance/retouch/middleware/ResourceInfoYKImage;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/ResourceInfoYKEffectItem;->effectId:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/ResourceInfoYKEffectItem;->info:Lcom/bytedance/retouch/middleware/ResourceInfoYKImage;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/retouch/middleware/ResourceInfoYKImage;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ResourceInfoYKEffectItem(effectId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/ResourceInfoYKEffectItem;->effectId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", info="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/ResourceInfoYKEffectItem;->info:Lcom/bytedance/retouch/middleware/ResourceInfoYKImage;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

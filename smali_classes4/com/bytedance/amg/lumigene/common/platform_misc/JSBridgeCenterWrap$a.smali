.class public final Lcom/bytedance/amg/lumigene/common/platform_misc/JSBridgeCenterWrap$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/amg/lumigene/common/platform_misc/JSBridgeCenterWrap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:LX/4p2;


# direct methods
.method public constructor <init>(LX/4p2;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/amg/lumigene/common/platform_misc/JSBridgeCenterWrap$a;->a:LX/4p2;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/amg/lumigene/common/platform_misc/JSBridgeCenterWrap$a;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/amg/lumigene/common/platform_misc/JSBridgeCenterWrap$a;

    iget-object v1, p0, Lcom/bytedance/amg/lumigene/common/platform_misc/JSBridgeCenterWrap$a;->a:LX/4p2;

    iget-object v0, p1, Lcom/bytedance/amg/lumigene/common/platform_misc/JSBridgeCenterWrap$a;->a:LX/4p2;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/common/platform_misc/JSBridgeCenterWrap$a;->a:LX/4p2;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, Lcom/bytedance/amg/lumigene/common/platform_misc/JSBridgeCenterWrap$a;->a:LX/4p2;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "InitializeParam(manager="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.class public final Lcom/bytedance/pumbaa/hybrid/impl/utils/MethodDescInfo;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/pumbaa/hybrid/impl/utils/DescInfo;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/bytedance/pumbaa/hybrid/impl/utils/DescInfo;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/pumbaa/hybrid/impl/utils/MethodDescInfo;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lcom/bytedance/pumbaa/hybrid/impl/utils/DescInfo;

    sget-object v1, Lcom/bytedance/pumbaa/hybrid/impl/utils/DescType;->a:Lcom/bytedance/pumbaa/hybrid/impl/utils/DescType;

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Lcom/bytedance/pumbaa/hybrid/impl/utils/DescInfo;-><init>(Lcom/bytedance/pumbaa/hybrid/impl/utils/DescType;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lcom/bytedance/pumbaa/hybrid/impl/utils/MethodDescInfo;->a:Ljava/util/List;

    iput-object v2, p0, Lcom/bytedance/pumbaa/hybrid/impl/utils/MethodDescInfo;->b:Lcom/bytedance/pumbaa/hybrid/impl/utils/DescInfo;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/pumbaa/hybrid/impl/utils/MethodDescInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/pumbaa/hybrid/impl/utils/MethodDescInfo;

    iget-object v1, p0, Lcom/bytedance/pumbaa/hybrid/impl/utils/MethodDescInfo;->a:Ljava/util/List;

    iget-object v0, p1, Lcom/bytedance/pumbaa/hybrid/impl/utils/MethodDescInfo;->a:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/bytedance/pumbaa/hybrid/impl/utils/MethodDescInfo;->b:Lcom/bytedance/pumbaa/hybrid/impl/utils/DescInfo;

    iget-object v0, p1, Lcom/bytedance/pumbaa/hybrid/impl/utils/MethodDescInfo;->b:Lcom/bytedance/pumbaa/hybrid/impl/utils/DescInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/bytedance/pumbaa/hybrid/impl/utils/MethodDescInfo;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/pumbaa/hybrid/impl/utils/MethodDescInfo;->b:Lcom/bytedance/pumbaa/hybrid/impl/utils/DescInfo;

    invoke-virtual {v0}, Lcom/bytedance/pumbaa/hybrid/impl/utils/DescInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MethodDescInfo(params="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/pumbaa/hybrid/impl/utils/MethodDescInfo;->a:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", returnType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/pumbaa/hybrid/impl/utils/MethodDescInfo;->b:Lcom/bytedance/pumbaa/hybrid/impl/utils/DescInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

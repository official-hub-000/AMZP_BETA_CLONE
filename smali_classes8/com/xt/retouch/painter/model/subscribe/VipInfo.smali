.class public final Lcom/xt/retouch/painter/model/subscribe/VipInfo;
.super Ljava/lang/Object;


# instance fields
.field public final prop:Lcom/xt/retouch/painter/model/Prop;

.field public final target:Lcom/xt/retouch/painter/model/subscribe/Target;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/painter/model/Prop;Lcom/xt/retouch/painter/model/subscribe/Target;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/painter/model/subscribe/VipInfo;->prop:Lcom/xt/retouch/painter/model/Prop;

    iput-object p2, p0, Lcom/xt/retouch/painter/model/subscribe/VipInfo;->target:Lcom/xt/retouch/painter/model/subscribe/Target;

    return-void
.end method

.method public static synthetic copy$default(Lcom/xt/retouch/painter/model/subscribe/VipInfo;Lcom/xt/retouch/painter/model/Prop;Lcom/xt/retouch/painter/model/subscribe/Target;ILjava/lang/Object;)Lcom/xt/retouch/painter/model/subscribe/VipInfo;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/xt/retouch/painter/model/subscribe/VipInfo;->prop:Lcom/xt/retouch/painter/model/Prop;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/xt/retouch/painter/model/subscribe/VipInfo;->target:Lcom/xt/retouch/painter/model/subscribe/Target;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/xt/retouch/painter/model/subscribe/VipInfo;->copy(Lcom/xt/retouch/painter/model/Prop;Lcom/xt/retouch/painter/model/subscribe/Target;)Lcom/xt/retouch/painter/model/subscribe/VipInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/xt/retouch/painter/model/Prop;Lcom/xt/retouch/painter/model/subscribe/Target;)Lcom/xt/retouch/painter/model/subscribe/VipInfo;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/painter/model/subscribe/VipInfo;

    invoke-direct {v0, p1, p2}, Lcom/xt/retouch/painter/model/subscribe/VipInfo;-><init>(Lcom/xt/retouch/painter/model/Prop;Lcom/xt/retouch/painter/model/subscribe/Target;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/painter/model/subscribe/VipInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/painter/model/subscribe/VipInfo;

    iget-object v1, p0, Lcom/xt/retouch/painter/model/subscribe/VipInfo;->prop:Lcom/xt/retouch/painter/model/Prop;

    iget-object v0, p1, Lcom/xt/retouch/painter/model/subscribe/VipInfo;->prop:Lcom/xt/retouch/painter/model/Prop;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/painter/model/subscribe/VipInfo;->target:Lcom/xt/retouch/painter/model/subscribe/Target;

    iget-object v0, p1, Lcom/xt/retouch/painter/model/subscribe/VipInfo;->target:Lcom/xt/retouch/painter/model/subscribe/Target;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getProp()Lcom/xt/retouch/painter/model/Prop;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/subscribe/VipInfo;->prop:Lcom/xt/retouch/painter/model/Prop;

    return-object v0
.end method

.method public final getTarget()Lcom/xt/retouch/painter/model/subscribe/Target;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/subscribe/VipInfo;->target:Lcom/xt/retouch/painter/model/subscribe/Target;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/painter/model/subscribe/VipInfo;->prop:Lcom/xt/retouch/painter/model/Prop;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/Prop;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/model/subscribe/VipInfo;->target:Lcom/xt/retouch/painter/model/subscribe/Target;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/subscribe/Target;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "VipInfo(prop="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/model/subscribe/VipInfo;->prop:Lcom/xt/retouch/painter/model/Prop;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", target="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/model/subscribe/VipInfo;->target:Lcom/xt/retouch/painter/model/subscribe/Target;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

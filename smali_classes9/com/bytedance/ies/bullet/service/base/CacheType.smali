.class public final enum Lcom/bytedance/ies/bullet/service/base/CacheType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/ies/bullet/service/base/CacheType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/bytedance/ies/bullet/service/base/CacheType;

.field public static final enum NONE:Lcom/bytedance/ies/bullet/service/base/CacheType;

.field public static final enum PRE_RENDER:Lcom/bytedance/ies/bullet/service/base/CacheType;

.field public static final enum REUSE:Lcom/bytedance/ies/bullet/service/base/CacheType;


# direct methods
.method public static final synthetic $values()[Lcom/bytedance/ies/bullet/service/base/CacheType;
    .locals 3

    const/4 v0, 0x3

    new-array v2, v0, [Lcom/bytedance/ies/bullet/service/base/CacheType;

    const/4 v1, 0x0

    sget-object v0, Lcom/bytedance/ies/bullet/service/base/CacheType;->PRE_RENDER:Lcom/bytedance/ies/bullet/service/base/CacheType;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/bytedance/ies/bullet/service/base/CacheType;->REUSE:Lcom/bytedance/ies/bullet/service/base/CacheType;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/bytedance/ies/bullet/service/base/CacheType;->NONE:Lcom/bytedance/ies/bullet/service/base/CacheType;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/bytedance/ies/bullet/service/base/CacheType;

    const-string v1, "PRE_RENDER"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/bullet/service/base/CacheType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/ies/bullet/service/base/CacheType;->PRE_RENDER:Lcom/bytedance/ies/bullet/service/base/CacheType;

    new-instance v2, Lcom/bytedance/ies/bullet/service/base/CacheType;

    const-string v1, "REUSE"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/bullet/service/base/CacheType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/ies/bullet/service/base/CacheType;->REUSE:Lcom/bytedance/ies/bullet/service/base/CacheType;

    new-instance v2, Lcom/bytedance/ies/bullet/service/base/CacheType;

    const-string v1, "NONE"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/bullet/service/base/CacheType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/ies/bullet/service/base/CacheType;->NONE:Lcom/bytedance/ies/bullet/service/base/CacheType;

    invoke-static {}, Lcom/bytedance/ies/bullet/service/base/CacheType;->$values()[Lcom/bytedance/ies/bullet/service/base/CacheType;

    move-result-object v0

    sput-object v0, Lcom/bytedance/ies/bullet/service/base/CacheType;->$VALUES:[Lcom/bytedance/ies/bullet/service/base/CacheType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/ies/bullet/service/base/CacheType;
    .locals 1

    const-class v0, Lcom/bytedance/ies/bullet/service/base/CacheType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/bullet/service/base/CacheType;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/ies/bullet/service/base/CacheType;
    .locals 1

    sget-object v0, Lcom/bytedance/ies/bullet/service/base/CacheType;->$VALUES:[Lcom/bytedance/ies/bullet/service/base/CacheType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/ies/bullet/service/base/CacheType;

    return-object v0
.end method

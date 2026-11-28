.class public final enum Lcom/bytedance/privacy/region/api/EventSceneEnum;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/privacy/region/api/EventSceneEnum;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/bytedance/privacy/region/api/EventSceneEnum;

.field public static final enum STORE_COUNTRY_CODE_CHANGED:Lcom/bytedance/privacy/region/api/EventSceneEnum;


# direct methods
.method public static final synthetic $values()[Lcom/bytedance/privacy/region/api/EventSceneEnum;
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Lcom/bytedance/privacy/region/api/EventSceneEnum;

    const/4 v1, 0x0

    sget-object v0, Lcom/bytedance/privacy/region/api/EventSceneEnum;->STORE_COUNTRY_CODE_CHANGED:Lcom/bytedance/privacy/region/api/EventSceneEnum;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/bytedance/privacy/region/api/EventSceneEnum;

    const-string v1, "STORE_COUNTRY_CODE_CHANGED"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/privacy/region/api/EventSceneEnum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/privacy/region/api/EventSceneEnum;->STORE_COUNTRY_CODE_CHANGED:Lcom/bytedance/privacy/region/api/EventSceneEnum;

    invoke-static {}, Lcom/bytedance/privacy/region/api/EventSceneEnum;->$values()[Lcom/bytedance/privacy/region/api/EventSceneEnum;

    move-result-object v0

    sput-object v0, Lcom/bytedance/privacy/region/api/EventSceneEnum;->$VALUES:[Lcom/bytedance/privacy/region/api/EventSceneEnum;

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

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/privacy/region/api/EventSceneEnum;
    .locals 1

    const-class v0, Lcom/bytedance/privacy/region/api/EventSceneEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/privacy/region/api/EventSceneEnum;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/privacy/region/api/EventSceneEnum;
    .locals 1

    sget-object v0, Lcom/bytedance/privacy/region/api/EventSceneEnum;->$VALUES:[Lcom/bytedance/privacy/region/api/EventSceneEnum;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/privacy/region/api/EventSceneEnum;

    return-object v0
.end method

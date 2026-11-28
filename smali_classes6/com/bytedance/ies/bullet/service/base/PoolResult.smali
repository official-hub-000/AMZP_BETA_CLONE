.class public final enum Lcom/bytedance/ies/bullet/service/base/PoolResult;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/ies/bullet/service/base/PoolResult;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/bytedance/ies/bullet/service/base/PoolResult;

.field public static final enum FAIL_EXCEPTION:Lcom/bytedance/ies/bullet/service/base/PoolResult;

.field public static final enum FAIL_EXISTS:Lcom/bytedance/ies/bullet/service/base/PoolResult;

.field public static final enum FAIL_INVALID:Lcom/bytedance/ies/bullet/service/base/PoolResult;

.field public static final enum FAIL_LOAD_ERROR:Lcom/bytedance/ies/bullet/service/base/PoolResult;

.field public static final enum SUCCESS:Lcom/bytedance/ies/bullet/service/base/PoolResult;


# direct methods
.method public static final synthetic $values()[Lcom/bytedance/ies/bullet/service/base/PoolResult;
    .locals 3

    const/4 v0, 0x5

    new-array v2, v0, [Lcom/bytedance/ies/bullet/service/base/PoolResult;

    const/4 v1, 0x0

    sget-object v0, Lcom/bytedance/ies/bullet/service/base/PoolResult;->SUCCESS:Lcom/bytedance/ies/bullet/service/base/PoolResult;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/bytedance/ies/bullet/service/base/PoolResult;->FAIL_EXISTS:Lcom/bytedance/ies/bullet/service/base/PoolResult;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/bytedance/ies/bullet/service/base/PoolResult;->FAIL_LOAD_ERROR:Lcom/bytedance/ies/bullet/service/base/PoolResult;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/bytedance/ies/bullet/service/base/PoolResult;->FAIL_INVALID:Lcom/bytedance/ies/bullet/service/base/PoolResult;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, Lcom/bytedance/ies/bullet/service/base/PoolResult;->FAIL_EXCEPTION:Lcom/bytedance/ies/bullet/service/base/PoolResult;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/bytedance/ies/bullet/service/base/PoolResult;

    const-string v1, "SUCCESS"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/bullet/service/base/PoolResult;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/ies/bullet/service/base/PoolResult;->SUCCESS:Lcom/bytedance/ies/bullet/service/base/PoolResult;

    new-instance v2, Lcom/bytedance/ies/bullet/service/base/PoolResult;

    const-string v1, "FAIL_EXISTS"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/bullet/service/base/PoolResult;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/ies/bullet/service/base/PoolResult;->FAIL_EXISTS:Lcom/bytedance/ies/bullet/service/base/PoolResult;

    new-instance v2, Lcom/bytedance/ies/bullet/service/base/PoolResult;

    const-string v1, "FAIL_LOAD_ERROR"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/bullet/service/base/PoolResult;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/ies/bullet/service/base/PoolResult;->FAIL_LOAD_ERROR:Lcom/bytedance/ies/bullet/service/base/PoolResult;

    new-instance v2, Lcom/bytedance/ies/bullet/service/base/PoolResult;

    const-string v1, "FAIL_INVALID"

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/bullet/service/base/PoolResult;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/ies/bullet/service/base/PoolResult;->FAIL_INVALID:Lcom/bytedance/ies/bullet/service/base/PoolResult;

    new-instance v2, Lcom/bytedance/ies/bullet/service/base/PoolResult;

    const-string v1, "FAIL_EXCEPTION"

    const/4 v0, 0x4

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/bullet/service/base/PoolResult;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/ies/bullet/service/base/PoolResult;->FAIL_EXCEPTION:Lcom/bytedance/ies/bullet/service/base/PoolResult;

    invoke-static {}, Lcom/bytedance/ies/bullet/service/base/PoolResult;->$values()[Lcom/bytedance/ies/bullet/service/base/PoolResult;

    move-result-object v0

    sput-object v0, Lcom/bytedance/ies/bullet/service/base/PoolResult;->$VALUES:[Lcom/bytedance/ies/bullet/service/base/PoolResult;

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

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/ies/bullet/service/base/PoolResult;
    .locals 1

    const-class v0, Lcom/bytedance/ies/bullet/service/base/PoolResult;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/bullet/service/base/PoolResult;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/ies/bullet/service/base/PoolResult;
    .locals 1

    sget-object v0, Lcom/bytedance/ies/bullet/service/base/PoolResult;->$VALUES:[Lcom/bytedance/ies/bullet/service/base/PoolResult;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/ies/bullet/service/base/PoolResult;

    return-object v0
.end method

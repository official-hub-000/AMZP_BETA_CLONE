.class public final enum Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/common/Quality;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/common/Quality;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/common/Quality;

.field public static final enum EXCELLENT:Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/common/Quality;

.field public static final enum GOOD:Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/common/Quality;

.field public static final enum REGULAR:Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/common/Quality;


# instance fields
.field public final desc:Ljava/lang/String;


# direct methods
.method public static final synthetic $values()[Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/common/Quality;
    .locals 3

    const/4 v0, 0x3

    new-array v2, v0, [Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/common/Quality;

    const/4 v1, 0x0

    sget-object v0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/common/Quality;->EXCELLENT:Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/common/Quality;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/common/Quality;->GOOD:Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/common/Quality;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/common/Quality;->REGULAR:Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/common/Quality;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/common/Quality;

    const/4 v2, 0x0

    const-string v1, "excellent"

    const-string v0, "EXCELLENT"

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/common/Quality;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/common/Quality;->EXCELLENT:Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/common/Quality;

    new-instance v3, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/common/Quality;

    const/4 v2, 0x1

    const-string v1, "good"

    const-string v0, "GOOD"

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/common/Quality;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/common/Quality;->GOOD:Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/common/Quality;

    new-instance v3, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/common/Quality;

    const/4 v2, 0x2

    const-string v1, "regular"

    const-string v0, "REGULAR"

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/common/Quality;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/common/Quality;->REGULAR:Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/common/Quality;

    invoke-static {}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/common/Quality;->$values()[Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/common/Quality;

    move-result-object v0

    sput-object v0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/common/Quality;->$VALUES:[Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/common/Quality;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/common/Quality;->desc:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/common/Quality;
    .locals 1

    const-class v0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/common/Quality;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/common/Quality;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/common/Quality;
    .locals 1

    sget-object v0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/common/Quality;->$VALUES:[Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/common/Quality;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/common/Quality;

    return-object v0
.end method


# virtual methods
.method public final getDesc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/common/Quality;->desc:Ljava/lang/String;

    return-object v0
.end method

.class public final enum Lcom/bytedance/adsdk/Kn/EOr$dr;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/Kn/EOr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "dr"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/adsdk/Kn/EOr$dr;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum EOr:Lcom/bytedance/adsdk/Kn/EOr$dr;

.field public static final enum Kn:Lcom/bytedance/adsdk/Kn/EOr$dr;

.field public static final enum Rgg:Lcom/bytedance/adsdk/Kn/EOr$dr;

.field public static final enum WK:Lcom/bytedance/adsdk/Kn/EOr$dr;

.field public static final synthetic be:[Lcom/bytedance/adsdk/Kn/EOr$dr;

.field public static final enum cq:Lcom/bytedance/adsdk/Kn/EOr$dr;

.field public static final enum dr:Lcom/bytedance/adsdk/Kn/EOr$dr;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v12, Lcom/bytedance/adsdk/Kn/EOr$dr;

    const-string v0, "SET_ANIMATION"

    const/4 v11, 0x0

    invoke-direct {v12, v0, v11}, Lcom/bytedance/adsdk/Kn/EOr$dr;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/bytedance/adsdk/Kn/EOr$dr;->WK:Lcom/bytedance/adsdk/Kn/EOr$dr;

    new-instance v10, Lcom/bytedance/adsdk/Kn/EOr$dr;

    const-string v0, "SET_PROGRESS"

    const/4 v9, 0x1

    invoke-direct {v10, v0, v9}, Lcom/bytedance/adsdk/Kn/EOr$dr;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/bytedance/adsdk/Kn/EOr$dr;->Kn:Lcom/bytedance/adsdk/Kn/EOr$dr;

    new-instance v8, Lcom/bytedance/adsdk/Kn/EOr$dr;

    const-string v0, "SET_REPEAT_MODE"

    const/4 v7, 0x2

    invoke-direct {v8, v0, v7}, Lcom/bytedance/adsdk/Kn/EOr$dr;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/bytedance/adsdk/Kn/EOr$dr;->cq:Lcom/bytedance/adsdk/Kn/EOr$dr;

    new-instance v6, Lcom/bytedance/adsdk/Kn/EOr$dr;

    const-string v0, "SET_REPEAT_COUNT"

    const/4 v5, 0x3

    invoke-direct {v6, v0, v5}, Lcom/bytedance/adsdk/Kn/EOr$dr;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/bytedance/adsdk/Kn/EOr$dr;->dr:Lcom/bytedance/adsdk/Kn/EOr$dr;

    new-instance v4, Lcom/bytedance/adsdk/Kn/EOr$dr;

    const-string v0, "SET_IMAGE_ASSETS"

    const/4 v3, 0x4

    invoke-direct {v4, v0, v3}, Lcom/bytedance/adsdk/Kn/EOr$dr;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/bytedance/adsdk/Kn/EOr$dr;->Rgg:Lcom/bytedance/adsdk/Kn/EOr$dr;

    new-instance v2, Lcom/bytedance/adsdk/Kn/EOr$dr;

    const-string v0, "PLAY_OPTION"

    const/4 v1, 0x5

    invoke-direct {v2, v0, v1}, Lcom/bytedance/adsdk/Kn/EOr$dr;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/adsdk/Kn/EOr$dr;->EOr:Lcom/bytedance/adsdk/Kn/EOr$dr;

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/bytedance/adsdk/Kn/EOr$dr;

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/bytedance/adsdk/Kn/EOr$dr;->be:[Lcom/bytedance/adsdk/Kn/EOr$dr;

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

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/adsdk/Kn/EOr$dr;
    .locals 1

    const-class v0, Lcom/bytedance/adsdk/Kn/EOr$dr;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/Kn/EOr$dr;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/adsdk/Kn/EOr$dr;
    .locals 1

    sget-object v0, Lcom/bytedance/adsdk/Kn/EOr$dr;->be:[Lcom/bytedance/adsdk/Kn/EOr$dr;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/adsdk/Kn/EOr$dr;

    return-object v0
.end method

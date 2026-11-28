.class public final enum Lcom/bytedance/common/profilesdk/util/timetask/AsyncTaskManagerType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/common/profilesdk/util/timetask/AsyncTaskManagerType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/bytedance/common/profilesdk/util/timetask/AsyncTaskManagerType;

.field public static final enum BACKGROUND:Lcom/bytedance/common/profilesdk/util/timetask/AsyncTaskManagerType;

.field public static final enum IO:Lcom/bytedance/common/profilesdk/util/timetask/AsyncTaskManagerType;

.field public static final enum LIGHT_WEIGHT:Lcom/bytedance/common/profilesdk/util/timetask/AsyncTaskManagerType;

.field public static final enum TIME_SENSITIVE:Lcom/bytedance/common/profilesdk/util/timetask/AsyncTaskManagerType;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, Lcom/bytedance/common/profilesdk/util/timetask/AsyncTaskManagerType;

    const-string v0, "BACKGROUND"

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7}, Lcom/bytedance/common/profilesdk/util/timetask/AsyncTaskManagerType;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/bytedance/common/profilesdk/util/timetask/AsyncTaskManagerType;->BACKGROUND:Lcom/bytedance/common/profilesdk/util/timetask/AsyncTaskManagerType;

    new-instance v6, Lcom/bytedance/common/profilesdk/util/timetask/AsyncTaskManagerType;

    const-string v0, "IO"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5}, Lcom/bytedance/common/profilesdk/util/timetask/AsyncTaskManagerType;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/bytedance/common/profilesdk/util/timetask/AsyncTaskManagerType;->IO:Lcom/bytedance/common/profilesdk/util/timetask/AsyncTaskManagerType;

    new-instance v4, Lcom/bytedance/common/profilesdk/util/timetask/AsyncTaskManagerType;

    const-string v0, "LIGHT_WEIGHT"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3}, Lcom/bytedance/common/profilesdk/util/timetask/AsyncTaskManagerType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/bytedance/common/profilesdk/util/timetask/AsyncTaskManagerType;->LIGHT_WEIGHT:Lcom/bytedance/common/profilesdk/util/timetask/AsyncTaskManagerType;

    new-instance v2, Lcom/bytedance/common/profilesdk/util/timetask/AsyncTaskManagerType;

    const-string v0, "TIME_SENSITIVE"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1}, Lcom/bytedance/common/profilesdk/util/timetask/AsyncTaskManagerType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/common/profilesdk/util/timetask/AsyncTaskManagerType;->TIME_SENSITIVE:Lcom/bytedance/common/profilesdk/util/timetask/AsyncTaskManagerType;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/bytedance/common/profilesdk/util/timetask/AsyncTaskManagerType;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/bytedance/common/profilesdk/util/timetask/AsyncTaskManagerType;->$VALUES:[Lcom/bytedance/common/profilesdk/util/timetask/AsyncTaskManagerType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/common/profilesdk/util/timetask/AsyncTaskManagerType;
    .locals 1

    const-class v0, Lcom/bytedance/common/profilesdk/util/timetask/AsyncTaskManagerType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/common/profilesdk/util/timetask/AsyncTaskManagerType;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/common/profilesdk/util/timetask/AsyncTaskManagerType;
    .locals 1

    sget-object v0, Lcom/bytedance/common/profilesdk/util/timetask/AsyncTaskManagerType;->$VALUES:[Lcom/bytedance/common/profilesdk/util/timetask/AsyncTaskManagerType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/common/profilesdk/util/timetask/AsyncTaskManagerType;

    return-object v0
.end method

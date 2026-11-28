.class public final enum Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingLogType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SamplingLogType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingLogType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingLogType;

.field public static final enum SlaApiLog:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingLogType;

.field public static final enum SlaEventLog:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingLogType;

.field public static final enum UnknownLogType:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingLogType;


# instance fields
.field public final code:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingLogType;

    const-string v0, "UnknownLogType"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5, v5}, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingLogType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingLogType;->UnknownLogType:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingLogType;

    new-instance v4, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingLogType;

    const-string v0, "SlaApiLog"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3, v3}, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingLogType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingLogType;->SlaApiLog:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingLogType;

    new-instance v2, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingLogType;

    const-string v0, "SlaEventLog"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1, v1}, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingLogType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingLogType;->SlaEventLog:Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingLogType;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingLogType;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingLogType;->$VALUES:[Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingLogType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingLogType;->code:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingLogType;
    .locals 1

    const-class v0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingLogType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingLogType;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingLogType;
    .locals 1

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingLogType;->$VALUES:[Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingLogType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingLogType;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider$SamplingLogType;->code:I

    return v0
.end method

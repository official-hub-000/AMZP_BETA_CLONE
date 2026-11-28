.class public final synthetic Lcn/everphoto/repository/persistent/mappers/AssetPreviewMapper$WhenMappings;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcn/everphoto/domain/core/entity/PreviewStatus;->values()[Lcn/everphoto/domain/core/entity/PreviewStatus;

    move-result-object v0

    array-length v0, v0

    new-array v2, v0, [I

    sput-object v2, Lcn/everphoto/repository/persistent/mappers/AssetPreviewMapper$WhenMappings;->$EnumSwitchMapping$0:[I

    sget-object v0, Lcn/everphoto/domain/core/entity/PreviewStatus;->SUCCESS:Lcn/everphoto/domain/core/entity/PreviewStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    aput v0, v2, v1

    sget-object v0, Lcn/everphoto/domain/core/entity/PreviewStatus;->LOADING:Lcn/everphoto/domain/core/entity/PreviewStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    aput v0, v2, v1

    sget-object v0, Lcn/everphoto/domain/core/entity/PreviewStatus;->FAILURE:Lcn/everphoto/domain/core/entity/PreviewStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    aput v0, v2, v1

    sget-object v0, Lcn/everphoto/domain/core/entity/PreviewStatus;->TIMEOUT:Lcn/everphoto/domain/core/entity/PreviewStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    aput v0, v2, v1

    return-void
.end method

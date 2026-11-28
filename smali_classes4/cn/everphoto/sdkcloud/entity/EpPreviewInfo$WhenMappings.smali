.class public final synthetic Lcn/everphoto/sdkcloud/entity/EpPreviewInfo$WhenMappings;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcn/everphoto/domain/core/entity/PreviewStatus;->values()[Lcn/everphoto/domain/core/entity/PreviewStatus;

    sget-object v0, Lcn/everphoto/domain/core/entity/PreviewStatus;->SUCCESS:Lcn/everphoto/domain/core/entity/PreviewStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    sget-object v0, Lcn/everphoto/domain/core/entity/PreviewStatus;->LOADING:Lcn/everphoto/domain/core/entity/PreviewStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    sget-object v0, Lcn/everphoto/domain/core/entity/PreviewStatus;->FAILURE:Lcn/everphoto/domain/core/entity/PreviewStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    sget-object v0, Lcn/everphoto/domain/core/entity/PreviewStatus;->TIMEOUT:Lcn/everphoto/domain/core/entity/PreviewStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    return-void
.end method

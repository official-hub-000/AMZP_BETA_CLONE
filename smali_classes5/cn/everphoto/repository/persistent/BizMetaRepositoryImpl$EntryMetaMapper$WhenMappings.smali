.class public final synthetic Lcn/everphoto/repository/persistent/BizMetaRepositoryImpl$EntryMetaMapper$WhenMappings;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcn/everphoto/domain/core/entity/Entry$Status;->values()[Lcn/everphoto/domain/core/entity/Entry$Status;

    move-result-object v0

    array-length v0, v0

    new-array v2, v0, [I

    sput-object v2, Lcn/everphoto/repository/persistent/BizMetaRepositoryImpl$EntryMetaMapper$WhenMappings;->$EnumSwitchMapping$0:[I

    sget-object v0, Lcn/everphoto/domain/core/entity/Entry$Status;->Normal:Lcn/everphoto/domain/core/entity/Entry$Status;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    aput v0, v2, v1

    sget-object v0, Lcn/everphoto/domain/core/entity/Entry$Status;->NotReady:Lcn/everphoto/domain/core/entity/Entry$Status;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    aput v0, v2, v1

    sget-object v0, Lcn/everphoto/domain/core/entity/Entry$Status;->Deleted:Lcn/everphoto/domain/core/entity/Entry$Status;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    aput v0, v2, v1

    sget-object v0, Lcn/everphoto/domain/core/entity/Entry$Status;->DeletedForever:Lcn/everphoto/domain/core/entity/Entry$Status;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    aput v0, v2, v1

    return-void
.end method

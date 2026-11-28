.class public final synthetic Lcn/everphoto/sync/entity/ActionMapper$WhenMappings;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:[I


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcn/everphoto/domain/core/entity/Change$ChangeAction;->values()[Lcn/everphoto/domain/core/entity/Change$ChangeAction;

    move-result-object v0

    array-length v0, v0

    new-array v2, v0, [I

    sput-object v2, Lcn/everphoto/sync/entity/ActionMapper$WhenMappings;->a:[I

    sget-object v0, Lcn/everphoto/domain/core/entity/Change$ChangeAction;->AssetAddToTag:Lcn/everphoto/domain/core/entity/Change$ChangeAction;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    aput v0, v2, v1

    sget-object v0, Lcn/everphoto/domain/core/entity/Change$ChangeAction;->AssetAddToBusinessTag:Lcn/everphoto/domain/core/entity/Change$ChangeAction;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    aput v0, v2, v1

    sget-object v0, Lcn/everphoto/domain/core/entity/Change$ChangeAction;->AssetRemoveFromTag:Lcn/everphoto/domain/core/entity/Change$ChangeAction;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    aput v0, v2, v1

    sget-object v0, Lcn/everphoto/domain/core/entity/Change$ChangeAction;->AssetDelete:Lcn/everphoto/domain/core/entity/Change$ChangeAction;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    aput v0, v2, v1

    sget-object v0, Lcn/everphoto/domain/core/entity/Change$ChangeAction;->AssetDeleteForever:Lcn/everphoto/domain/core/entity/Change$ChangeAction;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x5

    aput v0, v2, v1

    sget-object v0, Lcn/everphoto/domain/core/entity/Change$ChangeAction;->AssetRestore:Lcn/everphoto/domain/core/entity/Change$ChangeAction;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x6

    aput v0, v2, v1

    sget-object v0, Lcn/everphoto/domain/core/entity/Change$ChangeAction;->AssetEncrypt:Lcn/everphoto/domain/core/entity/Change$ChangeAction;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x7

    aput v0, v2, v1

    sget-object v0, Lcn/everphoto/domain/core/entity/Change$ChangeAction;->AssetDecrypt:Lcn/everphoto/domain/core/entity/Change$ChangeAction;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x8

    aput v0, v2, v1

    sget-object v0, Lcn/everphoto/domain/core/entity/Change$ChangeAction;->PostAssetSupplement:Lcn/everphoto/domain/core/entity/Change$ChangeAction;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x9

    aput v0, v2, v1

    sget-object v0, Lcn/everphoto/domain/core/entity/Change$ChangeAction;->AlbumCreate:Lcn/everphoto/domain/core/entity/Change$ChangeAction;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xa

    aput v0, v2, v1

    sget-object v0, Lcn/everphoto/domain/core/entity/Change$ChangeAction;->AlbumDelete:Lcn/everphoto/domain/core/entity/Change$ChangeAction;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xb

    aput v0, v2, v1

    sget-object v0, Lcn/everphoto/domain/core/entity/Change$ChangeAction;->AlbumUpdateName:Lcn/everphoto/domain/core/entity/Change$ChangeAction;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xc

    aput v0, v2, v1

    sget-object v0, Lcn/everphoto/domain/core/entity/Change$ChangeAction;->AlbumUpdateCover:Lcn/everphoto/domain/core/entity/Change$ChangeAction;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xd

    aput v0, v2, v1

    sget-object v0, Lcn/everphoto/domain/core/entity/Change$ChangeAction;->PeopleCreate:Lcn/everphoto/domain/core/entity/Change$ChangeAction;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xe

    aput v0, v2, v1

    sget-object v0, Lcn/everphoto/domain/core/entity/Change$ChangeAction;->PeopleUpdateName:Lcn/everphoto/domain/core/entity/Change$ChangeAction;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xf

    aput v0, v2, v1

    sget-object v0, Lcn/everphoto/domain/core/entity/Change$ChangeAction;->PeopleUpdateRelation:Lcn/everphoto/domain/core/entity/Change$ChangeAction;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x10

    aput v0, v2, v1

    sget-object v0, Lcn/everphoto/domain/core/entity/Change$ChangeAction;->PeopleHide:Lcn/everphoto/domain/core/entity/Change$ChangeAction;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x11

    aput v0, v2, v1

    sget-object v0, Lcn/everphoto/domain/core/entity/Change$ChangeAction;->PeopleShow:Lcn/everphoto/domain/core/entity/Change$ChangeAction;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x12

    aput v0, v2, v1

    sget-object v0, Lcn/everphoto/domain/core/entity/Change$ChangeAction;->PeopleAddCenter:Lcn/everphoto/domain/core/entity/Change$ChangeAction;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x13

    aput v0, v2, v1

    sget-object v0, Lcn/everphoto/domain/core/entity/Change$ChangeAction;->PeopleRemoveCenter:Lcn/everphoto/domain/core/entity/Change$ChangeAction;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x14

    aput v0, v2, v1

    sget-object v0, Lcn/everphoto/domain/core/entity/Change$ChangeAction;->MarkSpaceMessage:Lcn/everphoto/domain/core/entity/Change$ChangeAction;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x15

    aput v0, v2, v1

    return-void
.end method

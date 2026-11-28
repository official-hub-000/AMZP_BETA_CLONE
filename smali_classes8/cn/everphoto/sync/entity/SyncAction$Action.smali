.class public final enum Lcn/everphoto/sync/entity/SyncAction$Action;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/everphoto/sync/entity/SyncAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Action"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcn/everphoto/sync/entity/SyncAction$Action;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcn/everphoto/sync/entity/SyncAction$Action;


# direct methods
.method public static constructor <clinit>()V
    .locals 22

    new-instance v12, Lcn/everphoto/sync/entity/SyncAction$Action;

    const-string v2, "AssetAddToAlbum"

    const/4 v1, 0x0

    const-string v0, "asset_add_to_tag"

    invoke-direct {v12, v2, v1, v0}, Lcn/everphoto/sync/entity/SyncAction$Action;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v11, Lcn/everphoto/sync/entity/SyncAction$Action;

    const-string v2, "AssetAddBusinessTag"

    const/4 v1, 0x1

    const-string v0, "asset_add_business_tag"

    invoke-direct {v11, v2, v1, v0}, Lcn/everphoto/sync/entity/SyncAction$Action;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v10, Lcn/everphoto/sync/entity/SyncAction$Action;

    const-string v2, "AssetRemoveFromAlbum"

    const/4 v1, 0x2

    const-string v0, "asset_remove_from_tag"

    invoke-direct {v10, v2, v1, v0}, Lcn/everphoto/sync/entity/SyncAction$Action;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v9, Lcn/everphoto/sync/entity/SyncAction$Action;

    const-string v2, "AssetAddToPeople"

    const/4 v1, 0x3

    const-string v0, "asset_add_to_people"

    invoke-direct {v9, v2, v1, v0}, Lcn/everphoto/sync/entity/SyncAction$Action;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v8, Lcn/everphoto/sync/entity/SyncAction$Action;

    const-string v2, "AssetRemoveFromPeople"

    const/4 v1, 0x4

    const-string v0, "asset_remove_from_people"

    invoke-direct {v8, v2, v1, v0}, Lcn/everphoto/sync/entity/SyncAction$Action;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v7, Lcn/everphoto/sync/entity/SyncAction$Action;

    const-string v2, "AssetDelete"

    const/4 v1, 0x5

    const-string v0, "asset_delete"

    invoke-direct {v7, v2, v1, v0}, Lcn/everphoto/sync/entity/SyncAction$Action;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v6, Lcn/everphoto/sync/entity/SyncAction$Action;

    const-string v2, "AssetDeleteForever"

    const/4 v1, 0x6

    const-string v0, "asset_delete_forever"

    invoke-direct {v6, v2, v1, v0}, Lcn/everphoto/sync/entity/SyncAction$Action;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v5, Lcn/everphoto/sync/entity/SyncAction$Action;

    const-string v2, "AssetRestore"

    const/4 v1, 0x7

    const-string v0, "asset_restore"

    invoke-direct {v5, v2, v1, v0}, Lcn/everphoto/sync/entity/SyncAction$Action;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lcn/everphoto/sync/entity/SyncAction$Action;

    const-string v2, "AssetEncrypt"

    const/16 v1, 0x8

    const-string v0, "asset_encrypt"

    invoke-direct {v4, v2, v1, v0}, Lcn/everphoto/sync/entity/SyncAction$Action;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lcn/everphoto/sync/entity/SyncAction$Action;

    const-string v2, "AssetDecrypt"

    const/16 v1, 0x9

    const-string v0, "asset_decrypt"

    invoke-direct {v3, v2, v1, v0}, Lcn/everphoto/sync/entity/SyncAction$Action;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lcn/everphoto/sync/entity/SyncAction$Action;

    const-string v13, "PostAssetSupplement"

    const/16 v1, 0xa

    const-string v0, "post_asset_supplement"

    invoke-direct {v2, v13, v1, v0}, Lcn/everphoto/sync/entity/SyncAction$Action;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lcn/everphoto/sync/entity/SyncAction$Action;

    const-string v14, "TagCreate"

    const/16 v13, 0xb

    const-string v0, "tag_create"

    invoke-direct {v1, v14, v13, v0}, Lcn/everphoto/sync/entity/SyncAction$Action;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v21, Lcn/everphoto/sync/entity/SyncAction$Action;

    const-string v15, "TagDelete"

    const/16 v14, 0xc

    const-string v13, "tag_delete"

    move-object/from16 v0, v21

    invoke-direct {v0, v15, v14, v13}, Lcn/everphoto/sync/entity/SyncAction$Action;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v20, Lcn/everphoto/sync/entity/SyncAction$Action;

    const-string v15, "TagUpdate"

    const/16 v14, 0xd

    const-string v13, "tag_update"

    move-object/from16 v0, v20

    invoke-direct {v0, v15, v14, v13}, Lcn/everphoto/sync/entity/SyncAction$Action;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v19, Lcn/everphoto/sync/entity/SyncAction$Action;

    const-string v15, "PeopleCreate"

    const/16 v14, 0xe

    const-string v13, "create_user_marked_people"

    move-object/from16 v0, v19

    invoke-direct {v0, v15, v14, v13}, Lcn/everphoto/sync/entity/SyncAction$Action;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v18, Lcn/everphoto/sync/entity/SyncAction$Action;

    const-string v15, "PeopleUpdate"

    const/16 v14, 0xf

    const-string v13, "update_user_marked_people"

    move-object/from16 v0, v18

    invoke-direct {v0, v15, v14, v13}, Lcn/everphoto/sync/entity/SyncAction$Action;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v17, Lcn/everphoto/sync/entity/SyncAction$Action;

    const-string v15, "AddClusterToPeople"

    const/16 v14, 0x10

    move-object/from16 v0, v17

    invoke-direct {v0, v15, v14, v13}, Lcn/everphoto/sync/entity/SyncAction$Action;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v16, Lcn/everphoto/sync/entity/SyncAction$Action;

    const-string v15, "RemoveClusterFromPeople"

    const/16 v14, 0x11

    move-object/from16 v0, v16

    invoke-direct {v0, v15, v14, v13}, Lcn/everphoto/sync/entity/SyncAction$Action;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v15, Lcn/everphoto/sync/entity/SyncAction$Action;

    const-string v13, "MarkSpaceMessage"

    const/16 v14, 0x12

    const-string v0, "mark_space_message"

    invoke-direct {v15, v13, v14, v0}, Lcn/everphoto/sync/entity/SyncAction$Action;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v0, 0x13

    new-array v13, v0, [Lcn/everphoto/sync/entity/SyncAction$Action;

    const/4 v0, 0x0

    aput-object v12, v13, v0

    const/4 v0, 0x1

    aput-object v11, v13, v0

    const/4 v0, 0x2

    aput-object v10, v13, v0

    const/4 v0, 0x3

    aput-object v9, v13, v0

    const/4 v0, 0x4

    aput-object v8, v13, v0

    const/4 v0, 0x5

    aput-object v7, v13, v0

    const/4 v0, 0x6

    aput-object v6, v13, v0

    const/4 v0, 0x7

    aput-object v5, v13, v0

    const/16 v0, 0x8

    aput-object v4, v13, v0

    const/16 v0, 0x9

    aput-object v3, v13, v0

    const/16 v0, 0xa

    aput-object v2, v13, v0

    const/16 v0, 0xb

    aput-object v1, v13, v0

    const/16 v0, 0xc

    aput-object v21, v13, v0

    const/16 v0, 0xd

    aput-object v20, v13, v0

    const/16 v0, 0xe

    aput-object v19, v13, v0

    const/16 v0, 0xf

    aput-object v18, v13, v0

    const/16 v0, 0x10

    aput-object v17, v13, v0

    const/16 v0, 0x11

    aput-object v16, v13, v0

    aput-object v15, v13, v14

    sput-object v13, Lcn/everphoto/sync/entity/SyncAction$Action;->a:[Lcn/everphoto/sync/entity/SyncAction$Action;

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

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcn/everphoto/sync/entity/SyncAction$Action;
    .locals 1

    const-class v0, Lcn/everphoto/sync/entity/SyncAction$Action;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcn/everphoto/sync/entity/SyncAction$Action;

    return-object v0
.end method

.method public static values()[Lcn/everphoto/sync/entity/SyncAction$Action;
    .locals 1

    sget-object v0, Lcn/everphoto/sync/entity/SyncAction$Action;->a:[Lcn/everphoto/sync/entity/SyncAction$Action;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcn/everphoto/sync/entity/SyncAction$Action;

    return-object v0
.end method

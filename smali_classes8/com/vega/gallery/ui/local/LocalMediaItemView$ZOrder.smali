.class public final enum Lcom/vega/gallery/ui/local/LocalMediaItemView$ZOrder;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/gallery/ui/local/LocalMediaItemView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ZOrder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/gallery/ui/local/LocalMediaItemView$ZOrder;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcom/vega/gallery/ui/local/LocalMediaItemView$ZOrder;


# direct methods
.method public static constructor <clinit>()V
    .locals 22

    new-instance v13, Lcom/vega/gallery/ui/local/LocalMediaItemView$ZOrder;

    const-string v1, "THUMBNAIL"

    const/4 v0, 0x0

    invoke-direct {v13, v1, v0}, Lcom/vega/gallery/ui/local/LocalMediaItemView$ZOrder;-><init>(Ljava/lang/String;I)V

    new-instance v12, Lcom/vega/gallery/ui/local/LocalMediaItemView$ZOrder;

    const-string v1, "MASK_BACK"

    const/4 v0, 0x1

    invoke-direct {v12, v1, v0}, Lcom/vega/gallery/ui/local/LocalMediaItemView$ZOrder;-><init>(Ljava/lang/String;I)V

    new-instance v11, Lcom/vega/gallery/ui/local/LocalMediaItemView$ZOrder;

    const-string v1, "MASK_BOTTOM"

    const/4 v0, 0x2

    invoke-direct {v11, v1, v0}, Lcom/vega/gallery/ui/local/LocalMediaItemView$ZOrder;-><init>(Ljava/lang/String;I)V

    new-instance v10, Lcom/vega/gallery/ui/local/LocalMediaItemView$ZOrder;

    const-string v1, "PREVIEW_BORDER"

    const/4 v0, 0x3

    invoke-direct {v10, v1, v0}, Lcom/vega/gallery/ui/local/LocalMediaItemView$ZOrder;-><init>(Ljava/lang/String;I)V

    new-instance v9, Lcom/vega/gallery/ui/local/LocalMediaItemView$ZOrder;

    const-string v1, "DURATION"

    const/4 v0, 0x4

    invoke-direct {v9, v1, v0}, Lcom/vega/gallery/ui/local/LocalMediaItemView$ZOrder;-><init>(Ljava/lang/String;I)V

    new-instance v8, Lcom/vega/gallery/ui/local/LocalMediaItemView$ZOrder;

    const-string v1, "SELECT_INDEX"

    const/4 v0, 0x5

    invoke-direct {v8, v1, v0}, Lcom/vega/gallery/ui/local/LocalMediaItemView$ZOrder;-><init>(Ljava/lang/String;I)V

    new-instance v7, Lcom/vega/gallery/ui/local/LocalMediaItemView$ZOrder;

    const-string v1, "MASK_SELECTED"

    const/4 v0, 0x6

    invoke-direct {v7, v1, v0}, Lcom/vega/gallery/ui/local/LocalMediaItemView$ZOrder;-><init>(Ljava/lang/String;I)V

    new-instance v6, Lcom/vega/gallery/ui/local/LocalMediaItemView$ZOrder;

    const-string v1, "SELECTED_TIPS"

    const/4 v0, 0x7

    invoke-direct {v6, v1, v0}, Lcom/vega/gallery/ui/local/LocalMediaItemView$ZOrder;-><init>(Ljava/lang/String;I)V

    new-instance v5, Lcom/vega/gallery/ui/local/LocalMediaItemView$ZOrder;

    const-string v1, "GIF_FLAG"

    const/16 v0, 0x8

    invoke-direct {v5, v1, v0}, Lcom/vega/gallery/ui/local/LocalMediaItemView$ZOrder;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lcom/vega/gallery/ui/local/LocalMediaItemView$ZOrder;

    const-string v1, "LIVE_PHOTO_FLAG"

    const/16 v0, 0x9

    invoke-direct {v4, v1, v0}, Lcom/vega/gallery/ui/local/LocalMediaItemView$ZOrder;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lcom/vega/gallery/ui/local/LocalMediaItemView$ZOrder;

    const-string v1, "CC4B_ADD"

    const/16 v0, 0xa

    invoke-direct {v3, v1, v0}, Lcom/vega/gallery/ui/local/LocalMediaItemView$ZOrder;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lcom/vega/gallery/ui/local/LocalMediaItemView$ZOrder;

    const-string v1, "IMPORTED_FLAG"

    const/16 v0, 0xb

    invoke-direct {v2, v1, v0}, Lcom/vega/gallery/ui/local/LocalMediaItemView$ZOrder;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/vega/gallery/ui/local/LocalMediaItemView$ZOrder;

    const-string v14, "IMPORTED_CNT"

    const/16 v0, 0xc

    invoke-direct {v1, v14, v0}, Lcom/vega/gallery/ui/local/LocalMediaItemView$ZOrder;-><init>(Ljava/lang/String;I)V

    new-instance v21, Lcom/vega/gallery/ui/local/LocalMediaItemView$ZOrder;

    const-string v15, "ENLARGE"

    const/16 v14, 0xd

    move-object/from16 v0, v21

    invoke-direct {v0, v15, v14}, Lcom/vega/gallery/ui/local/LocalMediaItemView$ZOrder;-><init>(Ljava/lang/String;I)V

    new-instance v20, Lcom/vega/gallery/ui/local/LocalMediaItemView$ZOrder;

    const-string v15, "CC4B_PREVIEW"

    const/16 v14, 0xe

    move-object/from16 v0, v20

    invoke-direct {v0, v15, v14}, Lcom/vega/gallery/ui/local/LocalMediaItemView$ZOrder;-><init>(Ljava/lang/String;I)V

    new-instance v19, Lcom/vega/gallery/ui/local/LocalMediaItemView$ZOrder;

    const-string v15, "SCISSOR_FLAG"

    const/16 v14, 0xf

    move-object/from16 v0, v19

    invoke-direct {v0, v15, v14}, Lcom/vega/gallery/ui/local/LocalMediaItemView$ZOrder;-><init>(Ljava/lang/String;I)V

    new-instance v18, Lcom/vega/gallery/ui/local/LocalMediaItemView$ZOrder;

    const-string v15, "TOP_LEFT_EXTRA_MARGIN"

    const/16 v14, 0x10

    move-object/from16 v0, v18

    invoke-direct {v0, v15, v14}, Lcom/vega/gallery/ui/local/LocalMediaItemView$ZOrder;-><init>(Ljava/lang/String;I)V

    new-instance v17, Lcom/vega/gallery/ui/local/LocalMediaItemView$ZOrder;

    const-string v15, "F4K_FLAG"

    const/16 v14, 0x11

    move-object/from16 v0, v17

    invoke-direct {v0, v15, v14}, Lcom/vega/gallery/ui/local/LocalMediaItemView$ZOrder;-><init>(Ljava/lang/String;I)V

    new-instance v15, Lcom/vega/gallery/ui/local/LocalMediaItemView$ZOrder;

    const-string v0, "HDR_FLAG"

    const/16 v14, 0x12

    invoke-direct {v15, v0, v14}, Lcom/vega/gallery/ui/local/LocalMediaItemView$ZOrder;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0x13

    new-array v0, v0, [Lcom/vega/gallery/ui/local/LocalMediaItemView$ZOrder;

    const/16 v16, 0x0

    aput-object v13, v0, v16

    const/4 v13, 0x1

    aput-object v12, v0, v13

    const/4 v12, 0x2

    aput-object v11, v0, v12

    const/4 v11, 0x3

    aput-object v10, v0, v11

    const/4 v10, 0x4

    aput-object v9, v0, v10

    const/4 v9, 0x5

    aput-object v8, v0, v9

    const/4 v8, 0x6

    aput-object v7, v0, v8

    const/4 v7, 0x7

    aput-object v6, v0, v7

    const/16 v6, 0x8

    aput-object v5, v0, v6

    const/16 v5, 0x9

    aput-object v4, v0, v5

    const/16 v4, 0xa

    aput-object v3, v0, v4

    const/16 v3, 0xb

    aput-object v2, v0, v3

    const/16 v2, 0xc

    aput-object v1, v0, v2

    const/16 v1, 0xd

    aput-object v21, v0, v1

    const/16 v1, 0xe

    aput-object v20, v0, v1

    const/16 v1, 0xf

    aput-object v19, v0, v1

    const/16 v1, 0x10

    aput-object v18, v0, v1

    const/16 v1, 0x11

    aput-object v17, v0, v1

    aput-object v15, v0, v14

    sput-object v0, Lcom/vega/gallery/ui/local/LocalMediaItemView$ZOrder;->a:[Lcom/vega/gallery/ui/local/LocalMediaItemView$ZOrder;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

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

.method public static valueOf(Ljava/lang/String;)Lcom/vega/gallery/ui/local/LocalMediaItemView$ZOrder;
    .locals 1

    const-class v0, Lcom/vega/gallery/ui/local/LocalMediaItemView$ZOrder;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/ui/local/LocalMediaItemView$ZOrder;

    return-object v0
.end method

.method public static values()[Lcom/vega/gallery/ui/local/LocalMediaItemView$ZOrder;
    .locals 1

    sget-object v0, Lcom/vega/gallery/ui/local/LocalMediaItemView$ZOrder;->a:[Lcom/vega/gallery/ui/local/LocalMediaItemView$ZOrder;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/gallery/ui/local/LocalMediaItemView$ZOrder;

    return-object v0
.end method

.class public final enum Lcom/retouch/layermanager/api/layer/LayerType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/retouch/layermanager/api/layer/LayerType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/retouch/layermanager/api/layer/LayerType;

.field public static final enum c:Lcom/retouch/layermanager/api/layer/LayerType;

.field public static final enum d:Lcom/retouch/layermanager/api/layer/LayerType;

.field public static final enum e:Lcom/retouch/layermanager/api/layer/LayerType;

.field public static final enum f:Lcom/retouch/layermanager/api/layer/LayerType;

.field public static final enum g:Lcom/retouch/layermanager/api/layer/LayerType;

.field public static final enum h:Lcom/retouch/layermanager/api/layer/LayerType;

.field public static final enum i:Lcom/retouch/layermanager/api/layer/LayerType;

.field public static final enum j:Lcom/retouch/layermanager/api/layer/LayerType;

.field public static final enum k:Lcom/retouch/layermanager/api/layer/LayerType;

.field public static final enum l:Lcom/retouch/layermanager/api/layer/LayerType;

.field public static final enum m:Lcom/retouch/layermanager/api/layer/LayerType;

.field public static final enum n:Lcom/retouch/layermanager/api/layer/LayerType;

.field public static final enum o:Lcom/retouch/layermanager/api/layer/LayerType;

.field public static final enum p:Lcom/retouch/layermanager/api/layer/LayerType;

.field public static final enum q:Lcom/retouch/layermanager/api/layer/LayerType;

.field public static final enum r:Lcom/retouch/layermanager/api/layer/LayerType;

.field public static final enum s:Lcom/retouch/layermanager/api/layer/LayerType;

.field public static final enum t:Lcom/retouch/layermanager/api/layer/LayerType;

.field public static final enum u:Lcom/retouch/layermanager/api/layer/LayerType;

.field public static final enum v:Lcom/retouch/layermanager/api/layer/LayerType;

.field public static final enum w:Lcom/retouch/layermanager/api/layer/LayerType;

.field public static final enum x:Lcom/retouch/layermanager/api/layer/LayerType;

.field public static final enum y:Lcom/retouch/layermanager/api/layer/LayerType;

.field public static final synthetic z:[Lcom/retouch/layermanager/api/layer/LayerType;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 30

    new-instance v29, Lcom/retouch/layermanager/api/layer/LayerType;

    const-string v3, "FILTER"

    const/4 v2, 0x0

    const-string v1, "filter"

    move-object/from16 v0, v29

    invoke-direct {v0, v3, v2, v1}, Lcom/retouch/layermanager/api/layer/LayerType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v29, Lcom/retouch/layermanager/api/layer/LayerType;->b:Lcom/retouch/layermanager/api/layer/LayerType;

    new-instance v28, Lcom/retouch/layermanager/api/layer/LayerType;

    const-string v3, "IMAGE_EFFECT"

    const/4 v2, 0x1

    const-string v1, "image_effect"

    move-object/from16 v0, v28

    invoke-direct {v0, v3, v2, v1}, Lcom/retouch/layermanager/api/layer/LayerType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v28, Lcom/retouch/layermanager/api/layer/LayerType;->c:Lcom/retouch/layermanager/api/layer/LayerType;

    new-instance v12, Lcom/retouch/layermanager/api/layer/LayerType;

    const-string v2, "EDIT"

    const/4 v1, 0x2

    const-string v0, "edit"

    invoke-direct {v12, v2, v1, v0}, Lcom/retouch/layermanager/api/layer/LayerType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/retouch/layermanager/api/layer/LayerType;->d:Lcom/retouch/layermanager/api/layer/LayerType;

    new-instance v11, Lcom/retouch/layermanager/api/layer/LayerType;

    const-string v2, "LOCAL_ADJUST"

    const/4 v1, 0x3

    const-string v0, "local_adjust"

    invoke-direct {v11, v2, v1, v0}, Lcom/retouch/layermanager/api/layer/LayerType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/retouch/layermanager/api/layer/LayerType;->e:Lcom/retouch/layermanager/api/layer/LayerType;

    new-instance v10, Lcom/retouch/layermanager/api/layer/LayerType;

    const-string v2, "GROUP"

    const/4 v1, 0x4

    const-string v0, "group"

    invoke-direct {v10, v2, v1, v0}, Lcom/retouch/layermanager/api/layer/LayerType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/retouch/layermanager/api/layer/LayerType;->f:Lcom/retouch/layermanager/api/layer/LayerType;

    new-instance v9, Lcom/retouch/layermanager/api/layer/LayerType;

    const-string v2, "PICTURE"

    const/4 v1, 0x5

    const-string v0, "picture"

    invoke-direct {v9, v2, v1, v0}, Lcom/retouch/layermanager/api/layer/LayerType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/retouch/layermanager/api/layer/LayerType;->g:Lcom/retouch/layermanager/api/layer/LayerType;

    new-instance v8, Lcom/retouch/layermanager/api/layer/LayerType;

    const-string v2, "STICKER"

    const/4 v1, 0x6

    const-string v0, "sticker"

    invoke-direct {v8, v2, v1, v0}, Lcom/retouch/layermanager/api/layer/LayerType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/retouch/layermanager/api/layer/LayerType;->h:Lcom/retouch/layermanager/api/layer/LayerType;

    new-instance v7, Lcom/retouch/layermanager/api/layer/LayerType;

    const-string v2, "CUTOUT_IMAGE"

    const/4 v1, 0x7

    const-string v0, "cutout_image"

    invoke-direct {v7, v2, v1, v0}, Lcom/retouch/layermanager/api/layer/LayerType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/retouch/layermanager/api/layer/LayerType;->i:Lcom/retouch/layermanager/api/layer/LayerType;

    new-instance v6, Lcom/retouch/layermanager/api/layer/LayerType;

    const-string v2, "TEXT"

    const/16 v1, 0x8

    const-string v0, "text"

    invoke-direct {v6, v2, v1, v0}, Lcom/retouch/layermanager/api/layer/LayerType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/retouch/layermanager/api/layer/LayerType;->j:Lcom/retouch/layermanager/api/layer/LayerType;

    new-instance v5, Lcom/retouch/layermanager/api/layer/LayerType;

    const-string v2, "GRAFFITI"

    const/16 v1, 0x9

    const-string v0, "graffiti"

    invoke-direct {v5, v2, v1, v0}, Lcom/retouch/layermanager/api/layer/LayerType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/retouch/layermanager/api/layer/LayerType;->k:Lcom/retouch/layermanager/api/layer/LayerType;

    new-instance v4, Lcom/retouch/layermanager/api/layer/LayerType;

    const-string v2, "BACKGROUND"

    const/16 v1, 0xa

    const-string v0, "background"

    invoke-direct {v4, v2, v1, v0}, Lcom/retouch/layermanager/api/layer/LayerType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/retouch/layermanager/api/layer/LayerType;->l:Lcom/retouch/layermanager/api/layer/LayerType;

    new-instance v3, Lcom/retouch/layermanager/api/layer/LayerType;

    const-string v2, "TEXT_TEMPLATE"

    const/16 v1, 0xb

    const-string v0, "text_template"

    invoke-direct {v3, v2, v1, v0}, Lcom/retouch/layermanager/api/layer/LayerType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/retouch/layermanager/api/layer/LayerType;->m:Lcom/retouch/layermanager/api/layer/LayerType;

    new-instance v27, Lcom/retouch/layermanager/api/layer/LayerType;

    const-string v13, "JIGSAW"

    const/16 v2, 0xc

    const-string v1, "jigsaw"

    move-object/from16 v0, v27

    invoke-direct {v0, v13, v2, v1}, Lcom/retouch/layermanager/api/layer/LayerType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v27, Lcom/retouch/layermanager/api/layer/LayerType;->n:Lcom/retouch/layermanager/api/layer/LayerType;

    new-instance v26, Lcom/retouch/layermanager/api/layer/LayerType;

    const-string v13, "GIF"

    const/16 v2, 0xd

    const-string v1, "gif"

    move-object/from16 v0, v26

    invoke-direct {v0, v13, v2, v1}, Lcom/retouch/layermanager/api/layer/LayerType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v26, Lcom/retouch/layermanager/api/layer/LayerType;->o:Lcom/retouch/layermanager/api/layer/LayerType;

    new-instance v25, Lcom/retouch/layermanager/api/layer/LayerType;

    const-string v13, "VIDEO"

    const/16 v2, 0xe

    const-string v1, "video"

    move-object/from16 v0, v25

    invoke-direct {v0, v13, v2, v1}, Lcom/retouch/layermanager/api/layer/LayerType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v25, Lcom/retouch/layermanager/api/layer/LayerType;->p:Lcom/retouch/layermanager/api/layer/LayerType;

    new-instance v24, Lcom/retouch/layermanager/api/layer/LayerType;

    const-string v13, "SVG"

    const/16 v2, 0xf

    const-string v1, "svg"

    move-object/from16 v0, v24

    invoke-direct {v0, v13, v2, v1}, Lcom/retouch/layermanager/api/layer/LayerType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v24, Lcom/retouch/layermanager/api/layer/LayerType;->q:Lcom/retouch/layermanager/api/layer/LayerType;

    new-instance v23, Lcom/retouch/layermanager/api/layer/LayerType;

    const-string v13, "TEMPLATE"

    const/16 v2, 0x10

    const-string v1, "template"

    move-object/from16 v0, v23

    invoke-direct {v0, v13, v2, v1}, Lcom/retouch/layermanager/api/layer/LayerType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v22, Lcom/retouch/layermanager/api/layer/LayerType;

    const-string v13, "IMAGE_CONTAINER"

    const/16 v2, 0x11

    const-string v1, "image_container"

    move-object/from16 v0, v22

    invoke-direct {v0, v13, v2, v1}, Lcom/retouch/layermanager/api/layer/LayerType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v22, Lcom/retouch/layermanager/api/layer/LayerType;->r:Lcom/retouch/layermanager/api/layer/LayerType;

    new-instance v21, Lcom/retouch/layermanager/api/layer/LayerType;

    const-string v13, "SHAPE"

    const/16 v2, 0x12

    const-string v1, "shape"

    move-object/from16 v0, v21

    invoke-direct {v0, v13, v2, v1}, Lcom/retouch/layermanager/api/layer/LayerType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v21, Lcom/retouch/layermanager/api/layer/LayerType;->s:Lcom/retouch/layermanager/api/layer/LayerType;

    new-instance v20, Lcom/retouch/layermanager/api/layer/LayerType;

    const-string v13, "TEXT_TEMPLATE_WATERMARK"

    const/16 v2, 0x13

    const-string v1, "text_template_watermark"

    move-object/from16 v0, v20

    invoke-direct {v0, v13, v2, v1}, Lcom/retouch/layermanager/api/layer/LayerType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v20, Lcom/retouch/layermanager/api/layer/LayerType;->t:Lcom/retouch/layermanager/api/layer/LayerType;

    new-instance v19, Lcom/retouch/layermanager/api/layer/LayerType;

    const-string v13, "STICKER_WATERMARK"

    const/16 v2, 0x14

    const-string v1, "sticker_watermark"

    move-object/from16 v0, v19

    invoke-direct {v0, v13, v2, v1}, Lcom/retouch/layermanager/api/layer/LayerType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v19, Lcom/retouch/layermanager/api/layer/LayerType;->u:Lcom/retouch/layermanager/api/layer/LayerType;

    new-instance v18, Lcom/retouch/layermanager/api/layer/LayerType;

    const-string v13, "COVER_TEMPLATE"

    const/16 v2, 0x15

    const-string v1, "cover_template"

    move-object/from16 v0, v18

    invoke-direct {v0, v13, v2, v1}, Lcom/retouch/layermanager/api/layer/LayerType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v17, Lcom/retouch/layermanager/api/layer/LayerType;

    const-string v13, "solid_color"

    const-string v2, "SOLID_COLOR"

    const/16 v1, 0x16

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1, v13}, Lcom/retouch/layermanager/api/layer/LayerType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v17, Lcom/retouch/layermanager/api/layer/LayerType;->v:Lcom/retouch/layermanager/api/layer/LayerType;

    new-instance v14, Lcom/retouch/layermanager/api/layer/LayerType;

    const-string v2, "ambient_light"

    const-string v1, "AMBIENT_LIGHT"

    const/16 v0, 0x17

    invoke-direct {v14, v1, v0, v2}, Lcom/retouch/layermanager/api/layer/LayerType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcom/retouch/layermanager/api/layer/LayerType;->w:Lcom/retouch/layermanager/api/layer/LayerType;

    new-instance v13, Lcom/retouch/layermanager/api/layer/LayerType;

    const-string v0, "stretch"

    const-string v2, "STRETCH"

    const/16 v1, 0x18

    move-object v0, v0

    invoke-direct {v13, v2, v1, v0}, Lcom/retouch/layermanager/api/layer/LayerType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/retouch/layermanager/api/layer/LayerType;->x:Lcom/retouch/layermanager/api/layer/LayerType;

    new-instance v15, Lcom/retouch/layermanager/api/layer/LayerType;

    const-string v16, "camera_roll"

    const-string v1, "CAMERA_ROLL"

    const/16 v0, 0x19

    move-object v2, v1

    move-object/from16 v1, v16

    move v0, v0

    invoke-direct {v15, v2, v0, v1}, Lcom/retouch/layermanager/api/layer/LayerType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lcom/retouch/layermanager/api/layer/LayerType;->y:Lcom/retouch/layermanager/api/layer/LayerType;

    const/16 v0, 0x1a

    new-array v1, v0, [Lcom/retouch/layermanager/api/layer/LayerType;

    const/4 v0, 0x0

    aput-object v29, v1, v0

    const/4 v0, 0x1

    aput-object v28, v1, v0

    const/4 v0, 0x2

    aput-object v12, v1, v0

    const/4 v0, 0x3

    aput-object v11, v1, v0

    const/4 v0, 0x4

    aput-object v10, v1, v0

    const/4 v0, 0x5

    aput-object v9, v1, v0

    const/4 v0, 0x6

    aput-object v8, v1, v0

    const/4 v0, 0x7

    aput-object v7, v1, v0

    const/16 v0, 0x8

    aput-object v6, v1, v0

    const/16 v0, 0x9

    aput-object v5, v1, v0

    const/16 v0, 0xa

    aput-object v4, v1, v0

    const/16 v0, 0xb

    aput-object v3, v1, v0

    const/16 v0, 0xc

    aput-object v27, v1, v0

    const/16 v0, 0xd

    aput-object v26, v1, v0

    const/16 v0, 0xe

    aput-object v25, v1, v0

    const/16 v0, 0xf

    aput-object v24, v1, v0

    const/16 v0, 0x10

    aput-object v23, v1, v0

    const/16 v0, 0x11

    aput-object v22, v1, v0

    const/16 v0, 0x12

    aput-object v21, v1, v0

    const/16 v0, 0x13

    aput-object v20, v1, v0

    const/16 v0, 0x14

    aput-object v19, v1, v0

    const/16 v0, 0x15

    aput-object v18, v1, v0

    const/16 v0, 0x16

    aput-object v17, v1, v0

    const/16 v0, 0x17

    aput-object v14, v1, v0

    const/16 v0, 0x18

    aput-object v13, v1, v0

    const/16 v0, 0x19

    aput-object v15, v1, v0

    sput-object v1, Lcom/retouch/layermanager/api/layer/LayerType;->z:[Lcom/retouch/layermanager/api/layer/LayerType;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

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

    iput-object p3, p0, Lcom/retouch/layermanager/api/layer/LayerType;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/retouch/layermanager/api/layer/LayerType;
    .locals 1

    const-class v0, Lcom/retouch/layermanager/api/layer/LayerType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/layer/LayerType;

    return-object v0
.end method

.method public static values()[Lcom/retouch/layermanager/api/layer/LayerType;
    .locals 1

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->z:[Lcom/retouch/layermanager/api/layer/LayerType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/retouch/layermanager/api/layer/LayerType;

    return-object v0
.end method

.class public final enum Lcom/vega/core/utils/CrashTag;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/core/utils/CrashTag;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/core/utils/CrashTag;

.field public static final enum c:Lcom/vega/core/utils/CrashTag;

.field public static final enum d:Lcom/vega/core/utils/CrashTag;

.field public static final enum e:Lcom/vega/core/utils/CrashTag;

.field public static final enum f:Lcom/vega/core/utils/CrashTag;

.field public static final enum g:Lcom/vega/core/utils/CrashTag;

.field public static final enum h:Lcom/vega/core/utils/CrashTag;

.field public static final enum i:Lcom/vega/core/utils/CrashTag;

.field public static final enum j:Lcom/vega/core/utils/CrashTag;

.field public static final enum k:Lcom/vega/core/utils/CrashTag;

.field public static final enum l:Lcom/vega/core/utils/CrashTag;

.field public static final enum m:Lcom/vega/core/utils/CrashTag;

.field public static final enum n:Lcom/vega/core/utils/CrashTag;

.field public static final enum o:Lcom/vega/core/utils/CrashTag;

.field public static final enum p:Lcom/vega/core/utils/CrashTag;

.field public static final enum q:Lcom/vega/core/utils/CrashTag;

.field public static final synthetic r:[Lcom/vega/core/utils/CrashTag;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 25

    new-instance v24, Lcom/vega/core/utils/CrashTag;

    const-string v3, "DEFAULT_IMPORT"

    const/4 v2, 0x0

    const-string v1, "default_import_record"

    move-object/from16 v0, v24

    invoke-direct {v0, v3, v2, v1}, Lcom/vega/core/utils/CrashTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v24, Lcom/vega/core/utils/CrashTag;->b:Lcom/vega/core/utils/CrashTag;

    new-instance v23, Lcom/vega/core/utils/CrashTag;

    const-string v3, "CUTSAME_IMPORT"

    const/4 v2, 0x1

    const-string v1, "cut_same_import_record"

    move-object/from16 v0, v23

    invoke-direct {v0, v3, v2, v1}, Lcom/vega/core/utils/CrashTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v13, Lcom/vega/core/utils/CrashTag;

    const-string v2, "DEFAULT_PREVIEW"

    const/4 v1, 0x2

    const-string v0, "default_edit_preview"

    invoke-direct {v13, v2, v1, v0}, Lcom/vega/core/utils/CrashTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/vega/core/utils/CrashTag;->c:Lcom/vega/core/utils/CrashTag;

    new-instance v12, Lcom/vega/core/utils/CrashTag;

    const-string v2, "CUTSAME_PREVIEW"

    const/4 v1, 0x3

    const-string v0, "cut_same_edit_preview"

    invoke-direct {v12, v2, v1, v0}, Lcom/vega/core/utils/CrashTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/vega/core/utils/CrashTag;->d:Lcom/vega/core/utils/CrashTag;

    new-instance v11, Lcom/vega/core/utils/CrashTag;

    const-string v2, "MULTI_CUT_SAME"

    const/4 v1, 0x4

    const-string v0, "cut_same_multi_cutsame"

    invoke-direct {v11, v2, v1, v0}, Lcom/vega/core/utils/CrashTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/vega/core/utils/CrashTag;->e:Lcom/vega/core/utils/CrashTag;

    new-instance v10, Lcom/vega/core/utils/CrashTag;

    const-string v2, "DEFAULT_EXPORT"

    const/4 v1, 0x5

    const-string v0, "default_export"

    invoke-direct {v10, v2, v1, v0}, Lcom/vega/core/utils/CrashTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/vega/core/utils/CrashTag;->f:Lcom/vega/core/utils/CrashTag;

    new-instance v9, Lcom/vega/core/utils/CrashTag;

    const-string v2, "DEFAULT_UC_EXPORT"

    const/4 v1, 0x6

    const-string v0, "default_export_ultra_clear"

    invoke-direct {v9, v2, v1, v0}, Lcom/vega/core/utils/CrashTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/vega/core/utils/CrashTag;->g:Lcom/vega/core/utils/CrashTag;

    new-instance v8, Lcom/vega/core/utils/CrashTag;

    const-string v2, "CUTSAME_EXPORT"

    const/4 v1, 0x7

    const-string v0, "cut_same_export"

    invoke-direct {v8, v2, v1, v0}, Lcom/vega/core/utils/CrashTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/vega/core/utils/CrashTag;->h:Lcom/vega/core/utils/CrashTag;

    new-instance v7, Lcom/vega/core/utils/CrashTag;

    const-string v2, "CUTSAME_UC_EXPORT"

    const/16 v1, 0x8

    const-string v0, "cut_same_export_ultra_clear"

    invoke-direct {v7, v2, v1, v0}, Lcom/vega/core/utils/CrashTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/vega/core/utils/CrashTag;->i:Lcom/vega/core/utils/CrashTag;

    new-instance v6, Lcom/vega/core/utils/CrashTag;

    const-string v2, "CUT_SAME_SELECT_MEDIA"

    const/16 v1, 0x9

    const-string v0, "record_cut_same_select_media"

    invoke-direct {v6, v2, v1, v0}, Lcom/vega/core/utils/CrashTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/vega/core/utils/CrashTag;->j:Lcom/vega/core/utils/CrashTag;

    new-instance v5, Lcom/vega/core/utils/CrashTag;

    const-string v2, "CUT_SAME_EDIT_RECORD"

    const/16 v1, 0xa

    const-string v0, "record_cut_same_edit"

    invoke-direct {v5, v2, v1, v0}, Lcom/vega/core/utils/CrashTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/vega/core/utils/CrashTag;->k:Lcom/vega/core/utils/CrashTag;

    new-instance v4, Lcom/vega/core/utils/CrashTag;

    const-string v2, "MAIN_RECORD"

    const/16 v1, 0xb

    const-string v0, "record_main"

    invoke-direct {v4, v2, v1, v0}, Lcom/vega/core/utils/CrashTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/vega/core/utils/CrashTag;->l:Lcom/vega/core/utils/CrashTag;

    new-instance v22, Lcom/vega/core/utils/CrashTag;

    const-string v3, "SINGLE_PLAY"

    const/16 v2, 0xc

    const-string v1, "record_single_play"

    move-object/from16 v0, v22

    invoke-direct {v0, v3, v2, v1}, Lcom/vega/core/utils/CrashTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v22, Lcom/vega/core/utils/CrashTag;->m:Lcom/vega/core/utils/CrashTag;

    new-instance v21, Lcom/vega/core/utils/CrashTag;

    const-string v3, "MAIN_RECORD_PREVIEW"

    const/16 v2, 0xd

    const-string v1, "record_preview"

    move-object/from16 v0, v21

    invoke-direct {v0, v3, v2, v1}, Lcom/vega/core/utils/CrashTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v20, Lcom/vega/core/utils/CrashTag;

    const-string v3, "SCRIPT_RECORD"

    const/16 v2, 0xe

    const-string v1, "record_SCRIPT"

    move-object/from16 v0, v20

    invoke-direct {v0, v3, v2, v1}, Lcom/vega/core/utils/CrashTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v19, Lcom/vega/core/utils/CrashTag;

    const-string v3, "WRAPPER_RECORD"

    const/16 v2, 0xf

    const-string v1, "record_WRAPPER"

    move-object/from16 v0, v19

    invoke-direct {v0, v3, v2, v1}, Lcom/vega/core/utils/CrashTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v19, Lcom/vega/core/utils/CrashTag;->n:Lcom/vega/core/utils/CrashTag;

    new-instance v18, Lcom/vega/core/utils/CrashTag;

    const-string v3, "WRAPPER"

    const/16 v2, 0x10

    const-string v1, "wrapper"

    move-object/from16 v0, v18

    invoke-direct {v0, v3, v2, v1}, Lcom/vega/core/utils/CrashTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v18, Lcom/vega/core/utils/CrashTag;->o:Lcom/vega/core/utils/CrashTag;

    new-instance v15, Lcom/vega/core/utils/CrashTag;

    const-string v2, "FREE_RENDER_INDEX_ON"

    const/16 v1, 0x11

    const-string v0, "free_render_index_ON"

    invoke-direct {v15, v2, v1, v0}, Lcom/vega/core/utils/CrashTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lcom/vega/core/utils/CrashTag;->p:Lcom/vega/core/utils/CrashTag;

    new-instance v14, Lcom/vega/core/utils/CrashTag;

    const-string v2, "FREE_RENDER_INDEX_OFF"

    const/16 v1, 0x12

    const-string v0, "free_render_index_OFF"

    invoke-direct {v14, v2, v1, v0}, Lcom/vega/core/utils/CrashTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcom/vega/core/utils/CrashTag;->q:Lcom/vega/core/utils/CrashTag;

    new-instance v17, Lcom/vega/core/utils/CrashTag;

    const-string v1, "INTELLIGENT_ALBUM_PREVIEW"

    const/16 v16, 0x13

    const-string v0, "intelligent_album_preview"

    move-object v3, v1

    move-object v2, v0

    move-object/from16 v1, v17

    move/from16 v0, v16

    invoke-direct {v1, v3, v0, v2}, Lcom/vega/core/utils/CrashTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v0, 0x14

    new-array v1, v0, [Lcom/vega/core/utils/CrashTag;

    const/4 v0, 0x0

    aput-object v24, v1, v0

    const/4 v0, 0x1

    aput-object v23, v1, v0

    const/4 v0, 0x2

    aput-object v13, v1, v0

    const/4 v0, 0x3

    aput-object v12, v1, v0

    const/4 v0, 0x4

    aput-object v11, v1, v0

    const/4 v0, 0x5

    aput-object v10, v1, v0

    const/4 v0, 0x6

    aput-object v9, v1, v0

    const/4 v0, 0x7

    aput-object v8, v1, v0

    const/16 v0, 0x8

    aput-object v7, v1, v0

    const/16 v0, 0x9

    aput-object v6, v1, v0

    const/16 v0, 0xa

    aput-object v5, v1, v0

    const/16 v0, 0xb

    aput-object v4, v1, v0

    const/16 v0, 0xc

    aput-object v22, v1, v0

    const/16 v0, 0xd

    aput-object v21, v1, v0

    const/16 v0, 0xe

    aput-object v20, v1, v0

    const/16 v0, 0xf

    aput-object v19, v1, v0

    const/16 v0, 0x10

    aput-object v18, v1, v0

    const/16 v0, 0x11

    aput-object v15, v1, v0

    const/16 v0, 0x12

    aput-object v14, v1, v0

    aput-object v17, v1, v16

    sput-object v1, Lcom/vega/core/utils/CrashTag;->r:[Lcom/vega/core/utils/CrashTag;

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

    iput-object p3, p0, Lcom/vega/core/utils/CrashTag;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/core/utils/CrashTag;
    .locals 1

    const-class v0, Lcom/vega/core/utils/CrashTag;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/core/utils/CrashTag;

    return-object v0
.end method

.method public static values()[Lcom/vega/core/utils/CrashTag;
    .locals 1

    sget-object v0, Lcom/vega/core/utils/CrashTag;->r:[Lcom/vega/core/utils/CrashTag;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/core/utils/CrashTag;

    return-object v0
.end method

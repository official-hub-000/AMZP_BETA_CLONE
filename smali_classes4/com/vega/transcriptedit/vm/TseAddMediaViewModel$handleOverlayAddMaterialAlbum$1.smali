.class public final Lcom/vega/transcriptedit/vm/TseAddMediaViewModel$handleOverlayAddMaterialAlbum$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/transcriptedit/vm/TseAddMediaViewModel;->n6(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;Lcom/vega/infrastructure/vm/ViewModelActivity;JJLjava/lang/String;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/gallery/local/MediaData;",
        ">;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/transcriptedit/vm/TseAddMediaViewModel;

.field public final synthetic f:Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

.field public final synthetic g:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/vm/TseAddMediaViewModel;Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;Lcom/vega/infrastructure/vm/ViewModelActivity;JJLjava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/transcriptedit/vm/TseAddMediaViewModel;",
            "Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "JJ",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/transcriptedit/vm/TseAddMediaViewModel$handleOverlayAddMaterialAlbum$1;->e:Lcom/vega/transcriptedit/vm/TseAddMediaViewModel;

    iput-object p2, p0, Lcom/vega/transcriptedit/vm/TseAddMediaViewModel$handleOverlayAddMaterialAlbum$1;->f:Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

    iput-object p3, p0, Lcom/vega/transcriptedit/vm/TseAddMediaViewModel$handleOverlayAddMaterialAlbum$1;->g:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-wide p4, p0, Lcom/vega/transcriptedit/vm/TseAddMediaViewModel$handleOverlayAddMaterialAlbum$1;->h:J

    iput-wide p6, p0, Lcom/vega/transcriptedit/vm/TseAddMediaViewModel$handleOverlayAddMaterialAlbum$1;->i:J

    iput-object p8, p0, Lcom/vega/transcriptedit/vm/TseAddMediaViewModel$handleOverlayAddMaterialAlbum$1;->j:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/transcriptedit/vm/TseAddMediaViewModel$handleOverlayAddMaterialAlbum$1;->k:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p2

    move-object/from16 v7, p1

    check-cast v7, Ljava/util/List;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v0, p0

    if-eqz v1, :cond_1

    iget-object v4, v0, Lcom/vega/transcriptedit/vm/TseAddMediaViewModel$handleOverlayAddMaterialAlbum$1;->e:Lcom/vega/transcriptedit/vm/TseAddMediaViewModel;

    iget-object v9, v0, Lcom/vega/transcriptedit/vm/TseAddMediaViewModel$handleOverlayAddMaterialAlbum$1;->f:Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

    iget-object v11, v0, Lcom/vega/transcriptedit/vm/TseAddMediaViewModel$handleOverlayAddMaterialAlbum$1;->g:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-wide v5, v0, Lcom/vega/transcriptedit/vm/TseAddMediaViewModel$handleOverlayAddMaterialAlbum$1;->h:J

    iget-wide v2, v0, Lcom/vega/transcriptedit/vm/TseAddMediaViewModel$handleOverlayAddMaterialAlbum$1;->i:J

    iget-object v8, v0, Lcom/vega/transcriptedit/vm/TseAddMediaViewModel$handleOverlayAddMaterialAlbum$1;->j:Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/transcriptedit/vm/TseAddMediaViewModel$handleOverlayAddMaterialAlbum$1;->k:Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    iget-object v10, v4, Lcom/vega/transcriptedit/vm/TseAddMediaViewModel;->d:Lcom/vega/transcriptedit/reposity/TseMaterialEditRepository;

    sget-object v0, Lcom/vega/adeditor/scriptvideo/utils/SvCommonUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvCommonUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lcom/vega/adeditor/scriptvideo/utils/SvCommonUtils;->h(J)J

    move-result-wide v13

    const-string v15, "add_media"

    const/16 v0, 0x3e8

    int-to-long v0, v0

    const-wide/16 v16, 0x0

    div-long v16, v16, v0

    new-instance v19, Lcom/vega/transcriptedit/vm/TseAddMediaViewModel$handleOverlayAddMaterialCamera$1;

    move-object/from16 v19, v19

    move-wide/from16 v22, v5

    move-wide/from16 v24, v2

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move-object/from16 v20, v4

    move-object/from16 v21, v9

    invoke-direct/range {v19 .. v27}, Lcom/vega/transcriptedit/vm/TseAddMediaViewModel$handleOverlayAddMaterialCamera$1;-><init>(Lcom/vega/transcriptedit/vm/TseAddMediaViewModel;Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;JJLjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v20, Lcom/vega/transcriptedit/vm/TseAddMediaViewModel$handleOverlayAddMaterialCamera$2;

    move-object/from16 v20, v20

    move-wide/from16 v23, v5

    move-wide/from16 v25, v2

    move-object/from16 v27, v8

    move-object/from16 v28, v7

    move-object/from16 v21, v4

    move-object/from16 v22, v9

    invoke-direct/range {v20 .. v28}, Lcom/vega/transcriptedit/vm/TseAddMediaViewModel$handleOverlayAddMaterialCamera$2;-><init>(Lcom/vega/transcriptedit/vm/TseAddMediaViewModel;Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;JJLjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v18, v8

    invoke-static/range {v10 .. v20}, Lcom/vega/transcriptedit/reposity/TseMaterialEditRepository;->b(Lcom/vega/transcriptedit/reposity/TseMaterialEditRepository;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;JLjava/lang/String;JLjava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    if-eqz v7, :cond_0

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, v0, Lcom/vega/transcriptedit/vm/TseAddMediaViewModel$handleOverlayAddMaterialAlbum$1;->e:Lcom/vega/transcriptedit/vm/TseAddMediaViewModel;

    iget-object v2, v0, Lcom/vega/transcriptedit/vm/TseAddMediaViewModel$handleOverlayAddMaterialAlbum$1;->f:Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

    iget-wide v3, v0, Lcom/vega/transcriptedit/vm/TseAddMediaViewModel$handleOverlayAddMaterialAlbum$1;->h:J

    iget-wide v5, v0, Lcom/vega/transcriptedit/vm/TseAddMediaViewModel$handleOverlayAddMaterialAlbum$1;->i:J

    iget-object v8, v0, Lcom/vega/transcriptedit/vm/TseAddMediaViewModel$handleOverlayAddMaterialAlbum$1;->j:Ljava/lang/String;

    iget-object v9, v0, Lcom/vega/transcriptedit/vm/TseAddMediaViewModel$handleOverlayAddMaterialAlbum$1;->k:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v1 .. v9}, Lcom/vega/transcriptedit/vm/TseAddMediaViewModel;->r6(Lcom/vega/transcriptedit/vm/TseAddMediaViewModel;Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;JJLjava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method

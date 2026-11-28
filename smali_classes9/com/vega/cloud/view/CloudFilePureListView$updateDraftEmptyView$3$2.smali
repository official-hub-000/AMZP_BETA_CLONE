.class public final Lcom/vega/cloud/view/CloudFilePureListView$updateDraftEmptyView$3$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/view/CloudFilePureListView$updateDraftEmptyView$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/TextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/view/CloudFilePureListView;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/cloud/data/DraftItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/cloud/view/CloudFilePureListView;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/view/CloudFilePureListView;",
            "Ljava/util/List<",
            "Lcom/lemon/cloud/data/DraftItem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/view/CloudFilePureListView$updateDraftEmptyView$3$2;->e:Lcom/vega/cloud/view/CloudFilePureListView;

    iput-object p2, p0, Lcom/vega/cloud/view/CloudFilePureListView$updateDraftEmptyView$3$2;->f:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p0

    iget-object v1, v5, Lcom/vega/cloud/view/CloudFilePureListView$updateDraftEmptyView$3$2;->e:Lcom/vega/cloud/view/CloudFilePureListView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/cloud/view/CloudFilePureListView;->h(Z)V

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->c()Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;

    move-result-object v1

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;->g:Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;

    if-ne v1, v0, :cond_0

    const v0, 0x7f122c10

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v2, Lcom/vega/cloud/upload/UploadCheckHelper;->a:Lcom/vega/cloud/upload/UploadCheckHelper;

    iget-object v0, v5, Lcom/vega/cloud/view/CloudFilePureListView$updateDraftEmptyView$3$2;->e:Lcom/vega/cloud/view/CloudFilePureListView;

    iget-object v0, v0, Lcom/vega/cloud/view/CloudFilePureListView;->b:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v0, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/cloud/upload/UploadCheckHelper;->a(J)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7f122c60

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_0

    :cond_1
    new-instance v4, Lcom/vega/property/usecase/upload/UploadHandler;

    iget-object v0, v5, Lcom/vega/cloud/view/CloudFilePureListView$updateDraftEmptyView$3$2;->e:Lcom/vega/cloud/view/CloudFilePureListView;

    iget-object v1, v0, Lcom/vega/cloud/view/CloudFilePureListView;->a:Landroid/content/Context;

    const-string v0, "empty_guide"

    invoke-direct {v4, v1, v0}, Lcom/vega/property/usecase/upload/UploadHandler;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v3, v5, Lcom/vega/cloud/view/CloudFilePureListView$updateDraftEmptyView$3$2;->f:Ljava/util/List;

    new-instance v6, Lcom/vega/property/usecase/upload/UploadParams;

    iget-object v0, v5, Lcom/vega/cloud/view/CloudFilePureListView$updateDraftEmptyView$3$2;->e:Lcom/vega/cloud/view/CloudFilePureListView;

    iget-object v0, v0, Lcom/vega/cloud/view/CloudFilePureListView;->b:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v0, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v0, v5, Lcom/vega/cloud/view/CloudFilePureListView$updateDraftEmptyView$3$2;->e:Lcom/vega/cloud/view/CloudFilePureListView;

    iget-object v0, v0, Lcom/vega/cloud/view/CloudFilePureListView;->h:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :goto_1
    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v2, v6

    const v19, 0x7ffe1

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    invoke-direct/range {v6 .. v19}, Lcom/vega/property/usecase/upload/UploadParams;-><init>(Ljava/lang/Long;JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/property/usecase/upload/SelectType;Lcom/vega/property/usecase/upload/OverrideType;Lcom/vega/property/usecase/upload/UploadToQueueType;Lcom/lemon/cloud/spacerecycle/ExtendStorageDialogStyle;Lcom/lemon/cloud/spacerecycle/ExpandStorageUIConfig;I)V

    new-instance v1, Lcom/vega/cloud/view/CloudFilePureListView$updateDraftEmptyView$3$2$1;

    iget-object v0, v5, Lcom/vega/cloud/view/CloudFilePureListView$updateDraftEmptyView$3$2;->e:Lcom/vega/cloud/view/CloudFilePureListView;

    invoke-direct {v1, v0}, Lcom/vega/cloud/view/CloudFilePureListView$updateDraftEmptyView$3$2$1;-><init>(Lcom/vega/cloud/view/CloudFilePureListView;)V

    invoke-virtual {v4, v3, v2, v1}, Lcom/vega/property/usecase/upload/UploadHandler;->c(Ljava/util/List;Lcom/vega/property/usecase/upload/UploadParams;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_2
    const-wide/16 v8, -0x1

    goto :goto_1
.end method

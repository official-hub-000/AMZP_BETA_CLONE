.class public final Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel$onStart$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel$onStart$4;->e:Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel$onStart$4;->e:Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel;

    if-gt v3, v2, :cond_4

    :goto_0
    iget-object v0, v1, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel;->y:Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustListView;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/image/edit/view/ImageEditMaterialListView;->h:Lcom/vega/image/edit/view/ImageEditMaterialListAdapter;

    iget-object v0, v0, Lcom/vega/image/edit/view/ImageEditMaterialListAdapter;->l:Ljava/util/List;

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    if-nez v4, :cond_1

    :cond_0
    :goto_1
    if-eq v3, v2, :cond_5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustListView;->l:Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustListView$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustListView$Companion;->c(Lcom/vega/edit/base/model/repository/DownloadableItemState;)Lcom/vega/ve/model/PictureAdjustType;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, v1, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel;->B:Ljava/util/HashSet;

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, v1, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustPanel;->B:Ljava/util/HashSet;

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustReporter;->a:Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v6, "function_show"

    invoke-static {v4}, Lcom/vega/ve/model/PictureAdjustTypeKt;->a(Lcom/vega/ve/model/PictureAdjustType;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {v4}, Lcom/vega/ve/model/PictureAdjustTypeKt;->a(Lcom/vega/ve/model/PictureAdjustType;)Ljava/lang/String;

    move-result-object v9

    const-string v11, "edit,none,none"

    const-string v12, "adjust"

    const-string v13, "part"

    const-string v14, "mask"

    const/16 v15, 0x14

    move-object v10, v8

    invoke-static/range {v5 .. v15}, Lcom/vega/edit/image/utils/ImageEditorReporter;->I(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

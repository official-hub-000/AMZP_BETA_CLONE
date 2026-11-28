.class public final Lcom/vega/cutsameedit/biz/edit/sticker/StickerDraftUpdateHandler;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/edit/sticker/StickerDraftUpdateHandler$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final b:Lcom/vega/cutsameedit/biz/edit/sticker/LiteTemplateStickerEditor;

.field public final c:Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;

.field public final d:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public f:Z

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/cutsameedit/biz/edit/sticker/LiteTemplateStickerEditor;Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/sticker/StickerDraftUpdateHandler;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/sticker/StickerDraftUpdateHandler;->b:Lcom/vega/cutsameedit/biz/edit/sticker/LiteTemplateStickerEditor;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/edit/sticker/StickerDraftUpdateHandler;->c:Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;

    iget-object v0, p2, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/sticker/StickerDraftUpdateHandler;->d:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v0, p2, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->D:Ljava/util/Map;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/sticker/StickerDraftUpdateHandler;->e:Ljava/util/Map;

    iput-object v1, p0, Lcom/vega/cutsameedit/biz/edit/sticker/StickerDraftUpdateHandler;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/container/session/ext/DraftCallbackResult;)V
    .locals 2

    iget-object v0, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/data/NodeChangeInfo;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/middlebridge/data/NodeChangeInfo;->a:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/sticker/StickerDraftUpdateHandler;->d:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v0, v1}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->h(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v1, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    const-string v0, "REPLACE_STICKER_ACTION"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/cutsameedit/biz/edit/sticker/StickerDraftUpdateHandler;->f:Z

    :cond_0
    return-void
.end method

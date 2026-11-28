.class public final synthetic LX/0Qc;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# instance fields
.field public final synthetic a:Lcom/vega/middlebridge/swig/SegmentText;

.field public final synthetic b:Lcom/vega/middlebridge/swig/SegmentText;

.field public final synthetic c:Lcom/vega/libsticker/viewmodel/StickerViewModel;

.field public final synthetic d:Lcom/vega/middlebridge/swig/SegmentText;

.field public final synthetic e:Lcom/vega/middlebridge/swig/SegmentText;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lkotlin/Lazy;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/middlebridge/swig/SegmentText;Lcom/vega/middlebridge/swig/SegmentText;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/middlebridge/swig/SegmentText;Lcom/vega/middlebridge/swig/SegmentText;ZLjava/lang/String;Lkotlin/Lazy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Qc;->a:Lcom/vega/middlebridge/swig/SegmentText;

    iput-object p2, p0, LX/0Qc;->b:Lcom/vega/middlebridge/swig/SegmentText;

    iput-object p3, p0, LX/0Qc;->c:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iput-object p4, p0, LX/0Qc;->d:Lcom/vega/middlebridge/swig/SegmentText;

    iput-object p5, p0, LX/0Qc;->e:Lcom/vega/middlebridge/swig/SegmentText;

    iput-boolean p6, p0, LX/0Qc;->f:Z

    iput-object p7, p0, LX/0Qc;->g:Ljava/lang/String;

    iput-object p8, p0, LX/0Qc;->h:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 14

    iget-object v8, p0, LX/0Qc;->a:Lcom/vega/middlebridge/swig/SegmentText;

    iget-object v2, p0, LX/0Qc;->b:Lcom/vega/middlebridge/swig/SegmentText;

    iget-object v7, p0, LX/0Qc;->c:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v6, p0, LX/0Qc;->d:Lcom/vega/middlebridge/swig/SegmentText;

    iget-object v5, p0, LX/0Qc;->e:Lcom/vega/middlebridge/swig/SegmentText;

    iget-boolean v4, p0, LX/0Qc;->f:Z

    iget-object v3, p0, LX/0Qc;->g:Ljava/lang/String;

    iget-object v10, p0, LX/0Qc;->h:Lkotlin/Lazy;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/vega/middlebridge/swig/SegmentText;

    const/4 v1, 0x0

    aput-object v8, v0, v1

    const/4 v9, 0x1

    aput-object v2, v0, v9

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-static {v2}, Lcom/vega/ve/utils/DraftExpandKt;->K(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/TextViewModel;

    invoke-static {v0, v3, v2, v9}, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt;->n(Lcom/vega/libsticker/viewmodel/TextViewModel;Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentText;Z)V

    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libsticker/viewmodel/TextViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v0}, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt;->a(Lcom/vega/libsticker/viewmodel/TextViewModel;Lcom/vega/middlebridge/swig/SegmentText;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    const v8, 0x7f1228c5

    const/4 v9, 0x0

    const/16 v13, 0xfe

    move v10, v9

    move v11, v9

    move v12, v9

    invoke-static/range {v8 .. v13}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_2
    new-instance v0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$mergeSubSegmentText$1$2;

    invoke-direct {v0, v3}, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$mergeSubSegmentText$1$2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6, v5, v4, v0}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->C7(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Segment;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

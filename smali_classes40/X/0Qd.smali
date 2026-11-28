.class public final synthetic LX/0Qd;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/vega/libsticker/viewmodel/TextViewModel;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic f:Lcom/vega/libsticker/model/ReRecordState$Props;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/vega/libsticker/viewmodel/TextViewModel;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/libsticker/model/ReRecordState$Props;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Qd;->a:Ljava/util/List;

    iput-object p2, p0, LX/0Qd;->b:Lcom/vega/libsticker/viewmodel/TextViewModel;

    iput-object p3, p0, LX/0Qd;->c:Ljava/util/List;

    iput-object p4, p0, LX/0Qd;->d:Ljava/lang/String;

    iput-object p5, p0, LX/0Qd;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p6, p0, LX/0Qd;->f:Lcom/vega/libsticker/model/ReRecordState$Props;

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 12

    iget-object v1, p0, LX/0Qd;->a:Ljava/util/List;

    iget-object v6, p0, LX/0Qd;->b:Lcom/vega/libsticker/viewmodel/TextViewModel;

    iget-object v7, p0, LX/0Qd;->c:Ljava/util/List;

    iget-object v9, p0, LX/0Qd;->d:Ljava/lang/String;

    iget-object v5, p0, LX/0Qd;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, p0, LX/0Qd;->f:Lcom/vega/libsticker/model/ReRecordState$Props;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentText;

    const/4 v0, 0x1

    invoke-static {v6, v9, v1, v0}, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt;->n(Lcom/vega/libsticker/viewmodel/TextViewModel;Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentText;Z)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/middlebridge/swig/SegmentText;

    if-nez v8, :cond_2

    :cond_1
    :goto_1
    return-void

    :cond_2
    iget-object v10, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v10, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/16 v11, 0x8

    invoke-static/range {v6 .. v11}, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt;->r(Lcom/vega/libsticker/viewmodel/TextViewModel;Ljava/util/List;Lcom/vega/middlebridge/swig/SegmentText;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;I)V

    iget-object v0, v4, Lcom/vega/libsticker/model/ReRecordState$Props;->d:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
.end method

.class public final Lcom/lm/components/lynx/debug/logcat/se/LogItem;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lm/components/lynx/debug/widget/IAdapterItem;


# instance fields
.field public final a:I

.field public final b:Lcom/lm/components/lynx/debug/logcat/se/SELog;

.field public final c:Ljava/lang/String;

.field public final d:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(ILcom/lm/components/lynx/debug/logcat/se/SELog;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/lm/components/lynx/debug/logcat/se/LogItem;->a:I

    iput-object p2, p0, Lcom/lm/components/lynx/debug/logcat/se/LogItem;->b:Lcom/lm/components/lynx/debug/logcat/se/SELog;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-class v0, Lcom/lm/components/lynx/debug/logcat/se/LogItem;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/lm/components/lynx/debug/logcat/se/SELog;->b()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lm/components/lynx/debug/logcat/se/LogItem;->c:Ljava/lang/String;

    new-instance v0, Lcom/lm/components/lynx/debug/logcat/se/LogItem$content$2;

    invoke-direct {v0, p0}, Lcom/lm/components/lynx/debug/logcat/se/LogItem$content$2;-><init>(Lcom/lm/components/lynx/debug/logcat/se/LogItem;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/lm/components/lynx/debug/logcat/se/LogItem;->d:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Landroid/widget/TextView;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/lm/components/lynx/debug/widget/IAdapterItem$DefaultImpls;->a(Lcom/lm/components/lynx/debug/widget/IAdapterItem;Landroid/widget/TextView;)V

    const v0, 0x7f082866

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, p0, Lcom/lm/components/lynx/debug/logcat/se/LogItem;->b:Lcom/lm/components/lynx/debug/logcat/se/SELog;

    instance-of v0, v1, Lcom/lm/components/lynx/debug/logcat/se/SessionLog;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/lm/components/lynx/debug/logcat/se/SessionLog;

    iget-object v1, v1, Lcom/lm/components/lynx/debug/logcat/se/SessionLog;->g:Lcom/lm/components/lynx/debug/logcat/se/SessionLog$Status;

    sget-object v0, Lcom/lm/components/lynx/debug/logcat/se/SessionLog$Status;->b:Lcom/lm/components/lynx/debug/logcat/se/SessionLog$Status;

    if-ne v1, v0, :cond_1

    sget-object v0, Lcom/lm/components/lynx/debug/logcat/se/SELogViewerKt;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Lcom/lm/components/lynx/debug/logcat/se/SELogViewerKt;->a()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    goto :goto_0
.end method

.method public final b(Landroid/graphics/Rect;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/lm/components/lynx/debug/logcat/se/SELogViewerKt;->a:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, Lcom/lm/components/lynx/debug/logcat/se/LogItem;->b:Lcom/lm/components/lynx/debug/logcat/se/SELog;

    instance-of v0, v1, Lcom/lm/components/lynx/debug/logcat/se/SessionLog;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/lm/components/lynx/debug/logcat/se/SessionLog;

    iget-object v1, v1, Lcom/lm/components/lynx/debug/logcat/se/SessionLog;->g:Lcom/lm/components/lynx/debug/logcat/se/SessionLog$Status;

    sget-object v0, Lcom/lm/components/lynx/debug/logcat/se/SessionLog$Status;->b:Lcom/lm/components/lynx/debug/logcat/se/SessionLog$Status;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/lm/components/lynx/debug/logcat/se/SELogViewerKt;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {p1, v4, v3, v2, v0}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c(Landroid/content/Context;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/lm/components/lynx/debug/logcat/se/LogItem;->b:Lcom/lm/components/lynx/debug/logcat/se/SELog;

    invoke-virtual {v0}, Lcom/lm/components/lynx/debug/logcat/se/SELog;->e()Lorg/json/JSONObject;

    move-result-object v5

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/sequences/SequencesKt__SequencesKt;->asSequence(Ljava/util/Iterator;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v12, -0x1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v1, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v10, Ljava/lang/String;

    new-instance v6, Lcom/lm/components/lynx/utils/JSONSrcItem;

    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    const/4 v7, -0x1

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v11, 0x0

    const/16 v8, 0x8

    invoke-direct/range {v6 .. v11}, Lcom/lm/components/lynx/utils/JSONSrcItem;-><init>(IILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p2

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v12, v2

    :cond_1
    move v2, v1

    goto :goto_0

    :cond_2
    new-instance v11, Lcom/lm/components/lynx/utils/JSONSrc;

    invoke-virtual {v4}, Lcom/lm/components/lynx/debug/logcat/se/LogItem;->getContent()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    const/16 v16, 0x8

    invoke-direct/range {v11 .. v16}, Lcom/lm/components/lynx/utils/JSONSrc;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    move-object/from16 v0, p1

    invoke-static {v0, v11}, Lcom/lm/components/lynx/utils/JSONViewerHelperKt;->a(Landroid/content/Context;Lcom/lm/components/lynx/utils/BaseJSONSrc;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lm/components/lynx/debug/logcat/se/LogItem;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lm/components/lynx/debug/logcat/se/LogItem;

    iget v1, p0, Lcom/lm/components/lynx/debug/logcat/se/LogItem;->a:I

    iget v0, p1, Lcom/lm/components/lynx/debug/logcat/se/LogItem;->a:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/lm/components/lynx/debug/logcat/se/LogItem;->b:Lcom/lm/components/lynx/debug/logcat/se/SELog;

    iget-object v0, p1, Lcom/lm/components/lynx/debug/logcat/se/LogItem;->b:Lcom/lm/components/lynx/debug/logcat/se/SELog;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getContent()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/se/LogItem;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/se/LogItem;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/lm/components/lynx/debug/logcat/se/LogItem;->a:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/se/LogItem;->b:Lcom/lm/components/lynx/debug/logcat/se/SELog;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LogItem(index="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/lm/components/lynx/debug/logcat/se/LogItem;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", log="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/se/LogItem;->b:Lcom/lm/components/lynx/debug/logcat/se/SELog;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

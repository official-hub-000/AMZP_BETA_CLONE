.class public final Lcom/vega/publish/template/publish/view/PublishTemplateFragment$initContentEditText$lambda$28$$inlined$doAfterTextChanged$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Lcom/vega/publish/template/publish/view/PublishTemplateFragment;

.field public final synthetic b:Lcom/vega/theme/VegaEditText;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/PublishTemplateFragment;Lcom/vega/theme/VegaEditText;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$initContentEditText$lambda$28$$inlined$doAfterTextChanged$1;->a:Lcom/vega/publish/template/publish/view/PublishTemplateFragment;

    iput-object p2, p0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$initContentEditText$lambda$28$$inlined$doAfterTextChanged$1;->b:Lcom/vega/theme/VegaEditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 5

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v1, Lcom/vega/publish/template/util/HashtagSpanUtil;->a:Lcom/vega/publish/template/util/HashtagSpanUtil;

    invoke-virtual {v1, p1}, Lcom/vega/publish/template/util/HashtagSpanUtil;->a(Landroid/text/Spannable;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$initContentEditText$lambda$28$$inlined$doAfterTextChanged$1;->a:Lcom/vega/publish/template/publish/view/PublishTemplateFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->i4()Lcom/vega/publish/template/publish/report/PublishReportService;

    move-result-object v3

    invoke-static {v1, p1}, Lcom/vega/publish/template/util/HashtagSpanUtil;->e(Lcom/vega/publish/template/util/HashtagSpanUtil;Landroid/text/Spannable;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/util/HashtagAnchorSpan;

    iget-object v0, v0, Lcom/vega/publish/template/util/HashtagAnchorSpan;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$initContentEditText$lambda$28$$inlined$doAfterTextChanged$1;->a:Lcom/vega/publish/template/publish/view/PublishTemplateFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->w4()Lcom/vega/publish/template/publish/viewmodel/HashtagViewModel;

    move-result-object v1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    iput v0, v1, Lcom/vega/publish/template/publish/viewmodel/HashtagViewModel;->j:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, ""

    iput-object v2, v3, Lcom/vega/publish/template/publish/report/PublishReportService;->a0:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$initContentEditText$lambda$28$$inlined$doAfterTextChanged$1;->a:Lcom/vega/publish/template/publish/view/PublishTemplateFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->t4()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$initContentEditText$lambda$28$$inlined$doAfterTextChanged$1;->a:Lcom/vega/publish/template/publish/view/PublishTemplateFragment;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$initContentEditText$lambda$28$$inlined$doAfterTextChanged$1;->a:Lcom/vega/publish/template/publish/view/PublishTemplateFragment;

    iget v0, v0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->J:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$initContentEditText$lambda$28$$inlined$doAfterTextChanged$1;->b:Lcom/vega/theme/VegaEditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->E4(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$initContentEditText$lambda$28$$inlined$doAfterTextChanged$1;->a:Lcom/vega/publish/template/publish/view/PublishTemplateFragment;

    iget v1, v0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->I:I

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$initContentEditText$lambda$28$$inlined$doAfterTextChanged$1;->b:Lcom/vega/theme/VegaEditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishTemplateFragment$initContentEditText$lambda$28$$inlined$doAfterTextChanged$1;->a:Lcom/vega/publish/template/publish/view/PublishTemplateFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->u4()V

    goto :goto_0
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

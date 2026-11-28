.class public final Lcom/vega/feedx/comment/ui/widget/CommentInputView$initInputEmojiList$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/config/CommentEmojiContent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/comment/ui/widget/CommentInputView;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/config/CommentEmojiContent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/feedx/comment/ui/widget/CommentInputView;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/comment/ui/widget/CommentInputView;",
            "Ljava/util/List<",
            "Lcom/vega/feedx/config/CommentEmojiContent;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/comment/ui/widget/CommentInputView$initInputEmojiList$1$2;->e:Lcom/vega/feedx/comment/ui/widget/CommentInputView;

    iput-object p2, p0, Lcom/vega/feedx/comment/ui/widget/CommentInputView$initInputEmojiList$1$2;->f:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/vega/feedx/config/CommentEmojiContent;

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/widget/CommentInputView$initInputEmojiList$1$2;->e:Lcom/vega/feedx/comment/ui/widget/CommentInputView;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/ui/widget/CommentInputView;->getCheckReplyUnLogin()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v5, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/comment/ui/widget/CommentInputView$initInputEmojiList$1$2;->e:Lcom/vega/feedx/comment/ui/widget/CommentInputView;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/ui/widget/CommentInputView;->getCommentText()Landroidx/appcompat/widget/AppCompatEditText;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    move-object v4, v6

    :cond_3
    iget-object v0, p0, Lcom/vega/feedx/comment/ui/widget/CommentInputView$initInputEmojiList$1$2;->e:Lcom/vega/feedx/comment/ui/widget/CommentInputView;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/ui/widget/CommentInputView;->getCommentText()Landroidx/appcompat/widget/AppCompatEditText;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/feedx/config/CommentEmojiContent;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/feedx/comment/ui/widget/CommentInputView$initInputEmojiList$1$2;->e:Lcom/vega/feedx/comment/ui/widget/CommentInputView;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/ui/widget/CommentInputView;->getCommentText()Landroidx/appcompat/widget/AppCompatEditText;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/widget/CommentInputView$initInputEmojiList$1$2;->e:Lcom/vega/feedx/comment/ui/widget/CommentInputView;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/ui/widget/CommentInputView;->getCommentText()Landroidx/appcompat/widget/AppCompatEditText;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    move-result v0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_5
    sget-object v4, Lcom/vega/feedx/util/QuickCommentHelper;->a:Lcom/vega/feedx/util/QuickCommentHelper;

    invoke-virtual {p1}, Lcom/vega/feedx/config/CommentEmojiContent;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/feedx/util/QuickCommentHelper;->a()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/vega/feedx/util/QuickCommentHelper;->f:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/feedx/util/QuickCommentHelper;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, v4, v0, v3}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/widget/CommentInputView$initInputEmojiList$1$2;->e:Lcom/vega/feedx/comment/ui/widget/CommentInputView;

    invoke-virtual {v0, v5}, Lcom/vega/feedx/comment/ui/widget/CommentInputView;->setClickEmoji(Z)V

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/widget/CommentInputView$initInputEmojiList$1$2;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/widget/CommentInputView$initInputEmojiList$1$2;->e:Lcom/vega/feedx/comment/ui/widget/CommentInputView;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/ui/widget/CommentInputView;->getReportClickCommentEmoji()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lcom/vega/feedx/config/CommentEmojiContent;->b()Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v3, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_6
    const/4 v0, 0x0

    goto :goto_1
.end method

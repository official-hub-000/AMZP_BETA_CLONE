.class public final synthetic LX/3K3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final synthetic a:LX/3Jy;

.field public final synthetic b:Lcom/vega/templatepublish/widget/BackEditText;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/templatepublish/widget/BackEditText;LX/3Jy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/3K3;->a:LX/3Jy;

    iput-object p1, p0, LX/3K3;->b:Lcom/vega/templatepublish/widget/BackEditText;

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 7

    iget-object v6, p0, LX/3K3;->a:LX/3Jy;

    iget-object v4, p0, LX/3K3;->b:Lcom/vega/templatepublish/widget/BackEditText;

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x42

    const/4 v2, 0x0

    if-eq p2, v0, :cond_3

    const/16 v0, 0x43

    if-eq p2, v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    :goto_0
    return v5

    :cond_1
    sget-object v3, Lcom/vega/publish/template/util/HashtagSpanUtil;->a:Lcom/vega/publish/template/util/HashtagSpanUtil;

    invoke-virtual {v4}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v4}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v1

    invoke-virtual {v4}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/vega/publish/template/util/HashtagSpanUtil;->d(Landroid/text/Spannable;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v4}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    if-ne v1, v0, :cond_2

    if-eqz v3, :cond_0

    sget-object v0, Lcom/vega/publish/template/util/HashtagSpanUtil;->a:Lcom/vega/publish/template/util/HashtagSpanUtil;

    invoke-virtual {v4}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v3}, Landroid/text/Spannable;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v2, v3}, Landroid/text/Spannable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v2, v1, v0}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;II)V

    invoke-virtual {v4}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v1

    invoke-virtual {v4}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_3
    iget-object v0, v6, LX/3Jy;->c:Lcom/vega/templatepublish/widget/BackEditText;

    const-string v1, "desc"

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    invoke-virtual {v6, v0}, LX/3Jy;->b(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/3Jy;->c:Lcom/vega/templatepublish/widget/BackEditText;

    if-nez v0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v2}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    invoke-virtual {v6, v0, v3}, LX/3Jy;->i(IZ)V

    goto :goto_0

    :cond_5
    move-object v2, v0

    goto :goto_1
.end method

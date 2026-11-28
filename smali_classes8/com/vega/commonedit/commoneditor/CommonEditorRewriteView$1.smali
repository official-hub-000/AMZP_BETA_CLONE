.class public final Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p1, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;->g:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v5, 0x1

    :goto_0
    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    iget-object v0, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->j:Lcom/vega/commonedit/commoneditor/CommonEditorWordCountView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, Lcom/vega/commonedit/commoneditor/CommonEditorWordCountView;->setWordSuggestVisible(Z)V

    :cond_0
    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    iget-object v4, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->j:Lcom/vega/commonedit/commoneditor/CommonEditorWordCountView;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/vega/commonedit/commoneditor/CommonEditorWordCountView;->getWordSuggestCount()I

    move-result v3

    new-instance v2, Lcom/vega/commonedit/commoneditor/CommonEditorWordCountView$CountAfterRewrite;

    iget v1, p1, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;->g:I

    iget v0, p1, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;->h:I

    invoke-direct {v2, v1, v0}, Lcom/vega/commonedit/commoneditor/CommonEditorWordCountView$CountAfterRewrite;-><init>(II)V

    invoke-virtual {v4, v3, v2}, Lcom/vega/commonedit/commoneditor/CommonEditorWordCountView;->Q(ILcom/vega/commonedit/commoneditor/CommonEditorWordCountView$CountAfterRewrite;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->j:Lcom/vega/commonedit/commoneditor/CommonEditorWordCountView;

    if-eqz v1, :cond_2

    xor-int/lit8 v0, v5, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/commoneditor/CommonEditorWordCountView;->setWordLimitVisible(Z)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v5, 0x0

    goto :goto_0
.end method

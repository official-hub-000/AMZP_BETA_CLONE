.class public final Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleKeywordsPanelViewOwner$initView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleKeywordsPanelViewOwner;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/jvm/functions/Function0<",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleKeywordsPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleKeywordsPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleKeywordsPanelViewOwner$initView$1;->e:Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleKeywordsPanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lkotlin/jvm/functions/Function0;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleKeywordsPanelViewOwner$initView$1;->e:Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleKeywordsPanelViewOwner;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/adeditor/scriptvideo/utils/SvSubtitleUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvSubtitleUtils;

    iget-object v0, v2, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleKeywordsPanelViewOwner;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/adeditor/scriptvideo/utils/SvSubtitleUtils;->a(Lcom/vega/container/session/core/ISession;)Ljava/util/List;

    move-result-object v4

    iget-object v0, v2, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleKeywordsPanelViewOwner;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    const/4 v5, 0x1

    const/4 v6, 0x0

    new-instance v7, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleKeywordsPanelViewOwner$triggerKeywordsRecognition$1;

    invoke-direct {v7, v2, p1}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleKeywordsPanelViewOwner$triggerKeywordsRecognition$1;-><init>(Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleKeywordsPanelViewOwner;Lkotlin/jvm/functions/Function0;)V

    const/16 v8, 0xc

    invoke-static/range {v3 .. v8}, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->n6(Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;Ljava/util/List;ZZLkotlin/jvm/functions/Function3;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

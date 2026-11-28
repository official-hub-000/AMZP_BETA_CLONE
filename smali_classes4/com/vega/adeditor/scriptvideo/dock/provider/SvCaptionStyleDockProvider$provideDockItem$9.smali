.class public final Lcom/vega/adeditor/scriptvideo/dock/provider/SvCaptionStyleDockProvider$provideDockItem$9;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/dock/provider/SvCaptionStyleDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvCaptionStyleDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/dock/provider/SvCaptionStyleDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvCaptionStyleDockProvider$provideDockItem$9;->e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvCaptionStyleDockProvider;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Landroid/view/View;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvCaptionStyleDockProvider$provideDockItem$9;->e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvCaptionStyleDockProvider;

    invoke-static {p1}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/adeditor/scriptvideo/utils/SvSubtitleUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvSubtitleUtils;

    iget-object v0, v3, Lcom/vega/adeditor/scriptvideo/dock/provider/SvCaptionStyleDockProvider;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/adeditor/scriptvideo/utils/SvSubtitleUtils;->a(Lcom/vega/container/session/core/ISession;)Ljava/util/List;

    move-result-object v5

    iget-object v0, v3, Lcom/vega/adeditor/scriptvideo/dock/provider/SvCaptionStyleDockProvider;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    const/4 v6, 0x0

    new-instance v8, Lcom/vega/adeditor/scriptvideo/dock/provider/SvCaptionStyleDockProvider$triggerKeywordsRecognition$1;

    invoke-direct {v8, v3, v2}, Lcom/vega/adeditor/scriptvideo/dock/provider/SvCaptionStyleDockProvider$triggerKeywordsRecognition$1;-><init>(Lcom/vega/adeditor/scriptvideo/dock/provider/SvCaptionStyleDockProvider;Ljava/util/Map;)V

    const/16 v9, 0xe

    move v7, v6

    invoke-static/range {v4 .. v9}, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->n6(Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;Ljava/util/List;ZZLkotlin/jvm/functions/Function3;I)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvCaptionStyleDockProvider$provideDockItem$9;->e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvCaptionStyleDockProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "highlight"

    invoke-static {v0}, Lcom/vega/adeditor/scriptvideo/dock/provider/SvCaptionStyleDockProvider;->h(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

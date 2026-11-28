.class public final Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder$createGestureListener$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener$IPlayer;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder$createGestureListener$1$2;->a:Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final pause()V
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder$createGestureListener$1$2;->a:Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;

    iget-object v0, v0, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->u6()V

    return-void
.end method

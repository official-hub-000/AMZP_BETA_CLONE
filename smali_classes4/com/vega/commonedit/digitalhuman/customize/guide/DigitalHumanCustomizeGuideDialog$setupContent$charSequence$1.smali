.class public final Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanCustomizeGuideDialog$setupContent$charSequence$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/digitalhuman/utils/SpanEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanCustomizeGuideDialog;->q4(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanCustomizeGuideDialog;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanCustomizeGuideDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanCustomizeGuideDialog$setupContent$charSequence$1;->a:Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanCustomizeGuideDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final intercept()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onClick()V
    .locals 3

    iget-object v2, p0, Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanCustomizeGuideDialog$setupContent$charSequence$1;->a:Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanCustomizeGuideDialog;

    const/4 v1, 0x0

    const-string v0, "video_instructions"

    invoke-virtual {v2, v1, v0}, Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanCustomizeGuideDialog;->w4(Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanCustomizeGuideDialog$setupContent$charSequence$1;->a:Lcom/vega/commonedit/digitalhuman/customize/guide/DigitalHumanCustomizeGuideDialog;

    iget-object v0, v2, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;->k:Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

    if-nez v0, :cond_2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v2, v0}, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;->r4(Landroid/view/View;)V

    :cond_2
    iget-object v1, v2, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;->l:Lcom/vega/libmedia/widget/DefaultFullScreenHandler;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/libmedia/widget/AbstractFullScreenHandler;->c(Z)V

    :cond_3
    iget-object v1, v2, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;->k:Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/vega/libmedia/IPlayerX$IPlayerHolder;->seek(I)V

    :cond_4
    iget-object v0, v2, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;->k:Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/libmedia/IPlayerX$IPlayerHolder;->c()V

    goto :goto_0
.end method

.class public final Lcom/vega/adeditor/component/view/AdComponentEditActivity$initView$10;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adeditor/component/view/edit/IAdStickerEditorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/component/view/AdComponentEditActivity;->p1(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/component/view/AdComponentEditActivity;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/component/view/AdComponentEditActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$initView$10;->a:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$initView$10;->a:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    invoke-virtual {v0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->I1()Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;->B6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final b()V
    .locals 2

    iget-object v1, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$initView$10;->a:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    invoke-virtual {v1}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->I1()Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;->B6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->g2()V

    :cond_0
    return-void
.end method

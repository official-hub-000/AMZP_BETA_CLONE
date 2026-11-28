.class public final synthetic LX/0hf;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAlbumComponent;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAlbumComponent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0hf;->a:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAlbumComponent;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 5

    iget-object v3, p0, LX/0hf;->a:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAlbumComponent;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "script_to_video_editor_page_album"

    if-eqz p2, :cond_0

    sget-object v2, Lcom/vega/audio/textstart/TextStartReporter;->a:Lcom/vega/audio/textstart/TextStartReporter;

    iget-object v0, v3, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAlbumComponent;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    iget-object v0, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "on"

    invoke-static {v1, v0, v4}, Lcom/vega/audio/textstart/TextStartReporter;->i(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, v3, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAlbumComponent;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    iput-boolean p2, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->C:Z

    return-void

    :cond_0
    sget-object v2, Lcom/vega/audio/textstart/TextStartReporter;->a:Lcom/vega/audio/textstart/TextStartReporter;

    iget-object v0, v3, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAlbumComponent;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    iget-object v0, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "off"

    invoke-static {v1, v0, v4}, Lcom/vega/audio/textstart/TextStartReporter;->i(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

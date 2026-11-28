.class public final Lcom/vega/adeditor/maker/panel/AdMakerPanelManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/maker/panel/AdMakerPanelManager$Companion;
    }
.end annotation


# static fields
.field public static final synthetic g:I


# instance fields
.field public final a:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final b:Lcom/vega/adeditor/maker/view/AdMakerPanelContainerLayout;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/adeditor/maker/panel/AdMakerPanelKey;",
            "Lcom/vega/adeditor/maker/panel/AdMakerPanel;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lkotlin/Lazy;

.field public e:Lcom/vega/adeditor/maker/panel/AdMakerPanel;

.field public final f:Lcom/vega/adeditor/maker/panel/AdMakerPanelManager$panelStateEvent$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdMakerPanelManager$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/maker/panel/AdMakerPanelManager$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/adeditor/maker/AdMakerActivity;Lcom/vega/adeditor/maker/view/AdMakerPanelContainerLayout;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/adeditor/maker/panel/AdMakerPanelManager;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/adeditor/maker/panel/AdMakerPanelManager;->b:Lcom/vega/adeditor/maker/view/AdMakerPanelContainerLayout;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerPanelManager;->c:Ljava/util/Map;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdMakerPanelManager$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/maker/panel/AdMakerPanelManager$special$$inlined$factoryViewModel$1;-><init>(Lcom/vega/adeditor/maker/AdMakerActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerPanelManager;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdMakerPanelManager$panelStateEvent$1;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/panel/AdMakerPanelManager$panelStateEvent$1;-><init>(Lcom/vega/adeditor/maker/panel/AdMakerPanelManager;)V

    iput-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerPanelManager;->f:Lcom/vega/adeditor/maker/panel/AdMakerPanelManager$panelStateEvent$1;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerPanelManager;->e:Lcom/vega/adeditor/maker/panel/AdMakerPanel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/panel/AdMakerPanel;->e()V

    :cond_0
    return-void
.end method

.method public final b(Lcom/vega/adeditor/maker/panel/AdMakerPanelKey;Lcom/vega/adeditor/maker/panel/PanelParams;)Lcom/vega/adeditor/maker/panel/AdMakerPanel;
    .locals 5

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerPanelManager;->c:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/adeditor/maker/panel/AdMakerPanel;

    if-nez v3, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerPanelManager;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-interface {p1, v0}, Lcom/vega/adeditor/maker/panel/AdMakerPanelKey;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/adeditor/maker/panel/AdMakerPanel;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerPanelManager;->c:Ljava/util/Map;

    invoke-interface {v0, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerPanelManager;->e:Lcom/vega/adeditor/maker/panel/AdMakerPanel;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerPanelManager;->e:Lcom/vega/adeditor/maker/panel/AdMakerPanel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/panel/AdMakerPanel;->f()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerPanelManager;->e:Lcom/vega/adeditor/maker/panel/AdMakerPanel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/panel/AdMakerPanel;->e()V

    :cond_1
    iget-object v1, p0, Lcom/vega/adeditor/maker/panel/AdMakerPanelManager;->f:Lcom/vega/adeditor/maker/panel/AdMakerPanelManager$panelStateEvent$1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/adeditor/maker/panel/AdMakerPanel;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v3, p0, Lcom/vega/adeditor/maker/panel/AdMakerPanelManager;->e:Lcom/vega/adeditor/maker/panel/AdMakerPanel;

    iget-object v4, p0, Lcom/vega/adeditor/maker/panel/AdMakerPanelManager;->b:Lcom/vega/adeditor/maker/view/AdMakerPanelContainerLayout;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/adeditor/maker/panel/AdMakerPanel;->f()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return-object v3

    :cond_3
    invoke-static {v4}, Lcom/vega/adeditor/maker/panel/AdMakerPanel;->INVOKEVIRTUAL_com_vega_adeditor_maker_panel_AdMakerPanel_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, v3, Lcom/vega/adeditor/maker/panel/AdMakerPanel;->c:Landroid/view/View;

    if-nez v1, :cond_4

    iget-object v0, v3, Lcom/vega/adeditor/maker/panel/AdMakerPanel;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-virtual {v3}, Lcom/vega/adeditor/maker/panel/AdMakerPanel;->c()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v3, p2}, Lcom/vega/adeditor/maker/panel/AdMakerPanel;->d(Lcom/vega/adeditor/maker/panel/PanelParams;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v1, v3, Lcom/vega/adeditor/maker/panel/AdMakerPanel;->c:Landroid/view/View;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Lcom/vega/adeditor/maker/panel/AdMakerPanel;->h(Landroid/view/View;)V

    :goto_0
    invoke-virtual {v3, p2}, Lcom/vega/adeditor/maker/panel/AdMakerPanel;->j(Lcom/vega/adeditor/maker/panel/PanelParams;)V

    iget-object v0, v3, Lcom/vega/adeditor/maker/panel/AdMakerPanel;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/maker/panel/PanelStateEvent;

    invoke-interface {v0, v3}, Lcom/vega/adeditor/maker/panel/PanelStateEvent;->b(Lcom/vega/adeditor/maker/panel/AdMakerPanel;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v3, p2}, Lcom/vega/adeditor/maker/panel/AdMakerPanel;->d(Lcom/vega/adeditor/maker/panel/PanelParams;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0
.end method

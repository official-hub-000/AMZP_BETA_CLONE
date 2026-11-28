.class public final Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$setOnItemExposeListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/utils/OnItemExposeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->W(Landroidx/recyclerview/widget/RecyclerView;)Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$setOnItemExposeListener$1;->b:Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemViewVisible(ZI)V
    .locals 2

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$setOnItemExposeListener$1;->a:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$setOnItemExposeListener$1;->b:Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle;->P(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/palette/view/panel/filter/BaseFilterPanelViewLifecycle$setOnItemExposeListener$1;->a:Z

    :cond_0
    return-void
.end method

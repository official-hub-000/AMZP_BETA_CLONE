.class public abstract Lcom/vega/cutsameedit/biz/edit/editor/AbsWaterMarkEditor;
.super Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;

# interfaces
.implements Lcom/vega/cutsameedit/biz/edit/video/WaterMarkGestureBridge;


# instance fields
.field public final j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;-><init>(Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;)V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsWaterMarkEditor;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final E()Lcom/vega/cutsameedit/biz/edit/editor/PanelType;
    .locals 1

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/editor/PanelType;->n:Lcom/vega/cutsameedit/biz/edit/editor/PanelType;

    return-object v0
.end method

.method public final F()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsWaterMarkEditor;->j:Ljava/lang/String;

    return-object v0
.end method

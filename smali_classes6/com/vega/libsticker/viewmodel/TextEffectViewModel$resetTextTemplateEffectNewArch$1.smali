.class public final Lcom/vega/libsticker/viewmodel/TextEffectViewModel$resetTextTemplateEffectNewArch$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/middlebridge/lyrasession/LyraSession;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;

.field public final synthetic f:Lcom/vega/middlebridge/swig/VectorParams;

.field public final synthetic g:Lcom/vega/middlebridge/swig/UpdateTextTemplateTextEffectParam;

.field public final synthetic h:Lcom/vega/middlebridge/swig/SegmentTextTemplate;

.field public final synthetic i:Lcom/vega/libsticker/viewmodel/TextEffectViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;Lcom/vega/middlebridge/swig/VectorParams;Lcom/vega/middlebridge/swig/UpdateTextTemplateTextEffectParam;Lcom/vega/middlebridge/swig/SegmentTextTemplate;Lcom/vega/libsticker/viewmodel/TextEffectViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/viewmodel/TextEffectViewModel$resetTextTemplateEffectNewArch$1;->e:Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;

    iput-object p2, p0, Lcom/vega/libsticker/viewmodel/TextEffectViewModel$resetTextTemplateEffectNewArch$1;->f:Lcom/vega/middlebridge/swig/VectorParams;

    iput-object p3, p0, Lcom/vega/libsticker/viewmodel/TextEffectViewModel$resetTextTemplateEffectNewArch$1;->g:Lcom/vega/middlebridge/swig/UpdateTextTemplateTextEffectParam;

    iput-object p4, p0, Lcom/vega/libsticker/viewmodel/TextEffectViewModel$resetTextTemplateEffectNewArch$1;->h:Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    iput-object p5, p0, Lcom/vega/libsticker/viewmodel/TextEffectViewModel$resetTextTemplateEffectNewArch$1;->i:Lcom/vega/libsticker/viewmodel/TextEffectViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v3, p1

    check-cast v3, Lcom/vega/middlebridge/lyrasession/LyraSession;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/middlebridge/swig/PairParam;

    const-string v1, "UPDATE_TEXT_TEMPLATE_TEXT_MATERIAL"

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextEffectViewModel$resetTextTemplateEffectNewArch$1;->e:Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;

    invoke-direct {v2, v1, v0}, Lcom/vega/middlebridge/swig/PairParam;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/ActionParam;)V

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextEffectViewModel$resetTextTemplateEffectNewArch$1;->f:Lcom/vega/middlebridge/swig/VectorParams;

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/VectorParams;->a(Lcom/vega/middlebridge/swig/PairParam;)V

    new-instance v1, Lcom/vega/middlebridge/swig/PairParam;

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextEffectViewModel$resetTextTemplateEffectNewArch$1;->g:Lcom/vega/middlebridge/swig/UpdateTextTemplateTextEffectParam;

    const-string v2, "UPDATE_TEXT_TEMPLATE_TEXT_EFFECT"

    invoke-direct {v1, v2, v0}, Lcom/vega/middlebridge/swig/PairParam;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/ActionParam;)V

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextEffectViewModel$resetTextTemplateEffectNewArch$1;->f:Lcom/vega/middlebridge/swig/VectorParams;

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/VectorParams;->a(Lcom/vega/middlebridge/swig/PairParam;)V

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextEffectViewModel$resetTextTemplateEffectNewArch$1;->h:Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->m1(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextEffectViewModel$resetTextTemplateEffectNewArch$1;->i:Lcom/vega/libsticker/viewmodel/TextEffectViewModel;

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/TextEffectViewModel;->v7()V

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    invoke-virtual {v1, v2}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->e(Z)V

    iget-object v4, p0, Lcom/vega/libsticker/viewmodel/TextEffectViewModel$resetTextTemplateEffectNewArch$1;->i:Lcom/vega/libsticker/viewmodel/TextEffectViewModel;

    iget-object v5, p0, Lcom/vega/libsticker/viewmodel/TextEffectViewModel$resetTextTemplateEffectNewArch$1;->h:Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    iget-object v6, p0, Lcom/vega/libsticker/viewmodel/TextEffectViewModel$resetTextTemplateEffectNewArch$1;->e:Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;

    iget-object v7, p0, Lcom/vega/libsticker/viewmodel/TextEffectViewModel$resetTextTemplateEffectNewArch$1;->g:Lcom/vega/middlebridge/swig/UpdateTextTemplateTextEffectParam;

    new-instance v2, LX/0vy;

    invoke-direct/range {v2 .. v7}, LX/0vy;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/libsticker/viewmodel/TextEffectViewModel;Lcom/vega/middlebridge/swig/SegmentTextTemplate;Lcom/vega/middlebridge/swig/UpdateTextTemplateTextMaterialParam;Lcom/vega/middlebridge/swig/UpdateTextTemplateTextEffectParam;)V

    invoke-static {v3, v1, v2}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.class public final Lcom/vega/aicreator/editor/impl/AIGCMediaLayoutProviderImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/gallery/api/IAIGCMediaLayoutProvider;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;Lcom/vega/gallery/MediaSelector;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/AttachmentAiCreate;)Landroid/view/View;
    .locals 9

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/aicreator/editor/AIGCMediaLayoutFactory;

    invoke-direct {v0}, Lcom/vega/aicreator/editor/AIGCMediaLayoutFactory;-><init>()V

    new-instance v0, Lcom/vega/aicreator/editor/AIGCMediaView;

    const/4 v6, 0x0

    const/16 v8, 0x80

    move-object v2, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/aicreator/editor/AIGCMediaView;-><init>(Landroid/view/ViewGroup;Lcom/vega/gallery/MediaSelector;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/middlebridge/swig/AttachmentAiCreate;I)V

    iget-object v0, v0, Lcom/vega/aicreator/editor/AIGCMediaView;->j:Landroid/view/View;

    return-object v0
.end method

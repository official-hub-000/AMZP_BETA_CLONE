.class public final synthetic LX/0CV;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewOnScrollListener;

.field public final synthetic b:Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewOnScrollListener;Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CV;->a:Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewOnScrollListener;

    iput-object p2, p0, LX/0CV;->b:Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0CV;->a:Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewOnScrollListener;

    iget-object v0, p0, LX/0CV;->b:Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;

    nop

    invoke-virtual {v0}, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;->x1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/vega/aimoment/multipreview/recycleview/AiMomentMultiplePreviewOnScrollListener;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

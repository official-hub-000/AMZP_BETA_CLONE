.class public final Lcom/xt/retouch/beauty/BeautyFragment$subscribeUi$3$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/beauty/BeautyFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beauty/BeautyFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/beauty/BeautyFragment$subscribeUi$3$6;->e:Lcom/xt/retouch/beauty/BeautyFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    iget-object v3, p0, Lcom/xt/retouch/beauty/BeautyFragment$subscribeUi$3$6;->e:Lcom/xt/retouch/beauty/BeautyFragment;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v3}, Lcom/xt/retouch/beauty/BeautyFragment;->L4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->X:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/1gk;

    invoke-direct {v0, v3, v2}, LX/1gk;-><init>(Lcom/xt/retouch/beauty/BeautyFragment;I)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.class public final Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$LottieViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "LottieViewHolder"
.end annotation


# static fields
.field public static final synthetic g:I


# instance fields
.field public final d:Lcom/example/adjust_impl/databinding/XtItemLottieAdjustLayoutBinding;

.field public e:Lcom/xt/retouch/baseui/view/LottieItemView;

.field public final synthetic f:Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;Lcom/example/adjust_impl/databinding/XtItemLottieAdjustLayoutBinding;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/adjust_impl/databinding/XtItemLottieAdjustLayoutBinding;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$LottieViewHolder;->f:Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;

    iget-object v0, p2, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$LottieViewHolder;->d:Lcom/example/adjust_impl/databinding/XtItemLottieAdjustLayoutBinding;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_xt_retouch_adjust_impl_tab_AdjustTabAdapter$LottieViewHolder_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

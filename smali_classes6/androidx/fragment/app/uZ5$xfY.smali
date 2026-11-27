.class Landroidx/fragment/app/uZ5$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/fragment/app/uZ5;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cD:Landroidx/fragment/app/uZ5;

.field final synthetic j:Landroidx/fragment/app/g;


# direct methods
.method constructor <init>(Landroidx/fragment/app/uZ5;Landroidx/fragment/app/g;)V
    .locals 0

    iput-object p1, p0, Landroidx/fragment/app/uZ5$xfY;->cD:Landroidx/fragment/app/uZ5;

    iput-object p2, p0, Landroidx/fragment/app/uZ5$xfY;->j:Landroidx/fragment/app/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Landroidx/fragment/app/uZ5$xfY;->j:Landroidx/fragment/app/g;

    invoke-virtual {p1}, Landroidx/fragment/app/g;->T()Landroidx/fragment/app/Fragment;

    move-result-object p1

    iget-object v0, p0, Landroidx/fragment/app/uZ5$xfY;->j:Landroidx/fragment/app/g;

    invoke-virtual {v0}, Landroidx/fragment/app/g;->w()V

    iget-object p1, p1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v0, p0, Landroidx/fragment/app/uZ5$xfY;->cD:Landroidx/fragment/app/uZ5;

    iget-object v0, v0, Landroidx/fragment/app/uZ5;->j:Landroidx/fragment/app/FragmentManager;

    invoke-static {p1, v0}, Landroidx/fragment/app/Bt;->F0(Landroid/view/ViewGroup;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/Bt;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/Bt;->E()V

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.class public final Lcom/xt/retouch/makeuppen/view/ColorContainerView$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/makeuppen/view/ColorSelectView$ISelectListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/makeuppen/view/ColorContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/makeuppen/view/ColorContainerView;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/makeuppen/view/ColorContainerView;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/makeuppen/view/ColorContainerView$2;->a:Lcom/xt/retouch/makeuppen/view/ColorContainerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/makeuppen/view/ColorContainerView$2;->a:Lcom/xt/retouch/makeuppen/view/ColorContainerView;

    invoke-virtual {v0}, Lcom/xt/retouch/makeuppen/view/ColorContainerView;->getOnSelectListener()Lcom/xt/retouch/makeuppen/view/IOnSelectListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/makeuppen/view/IOnSelectListener;->a()V

    :cond_0
    return-void
.end method

.method public final b(I)V
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/makeuppen/view/ColorContainerView$2;->a:Lcom/xt/retouch/makeuppen/view/ColorContainerView;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/makeuppen/view/ColorContainerView;->setCurrentColor(Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/xt/retouch/makeuppen/view/ColorContainerView$2;->a:Lcom/xt/retouch/makeuppen/view/ColorContainerView;

    invoke-virtual {v0}, Lcom/xt/retouch/makeuppen/view/ColorContainerView;->getOnSelectListener()Lcom/xt/retouch/makeuppen/view/IOnSelectListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xt/retouch/makeuppen/view/IOnSelectListener;->b(I)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/makeuppen/view/ColorContainerView$2;->a:Lcom/xt/retouch/makeuppen/view/ColorContainerView;

    iget-object v0, v0, Lcom/xt/retouch/makeuppen/view/ColorContainerView;->c:Lcom/xt/retouch/edit/base/view/ColorAdapter;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/ColorAdapter;->W()V

    return-void
.end method

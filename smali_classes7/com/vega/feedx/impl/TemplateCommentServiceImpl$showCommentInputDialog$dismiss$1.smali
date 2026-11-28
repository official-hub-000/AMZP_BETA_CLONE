.class public final Lcom/vega/feedx/impl/TemplateCommentServiceImpl$showCommentInputDialog$dismiss$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/impl/TemplateCommentServiceImpl;->b(Landroid/content/Context;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/comment/ui/widget/CommentInputView;

.field public final synthetic f:Landroid/widget/FrameLayout;

.field public final synthetic g:Lcom/vega/feedx/impl/TemplateCommentServiceImpl;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/comment/ui/widget/CommentInputView;Landroid/widget/FrameLayout;Lcom/vega/feedx/impl/TemplateCommentServiceImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/impl/TemplateCommentServiceImpl$showCommentInputDialog$dismiss$1;->e:Lcom/vega/feedx/comment/ui/widget/CommentInputView;

    iput-object p2, p0, Lcom/vega/feedx/impl/TemplateCommentServiceImpl$showCommentInputDialog$dismiss$1;->f:Landroid/widget/FrameLayout;

    iput-object p3, p0, Lcom/vega/feedx/impl/TemplateCommentServiceImpl$showCommentInputDialog$dismiss$1;->g:Lcom/vega/feedx/impl/TemplateCommentServiceImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_feedx_impl_TemplateCommentServiceImpl$showCommentInputDialog$dismiss$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/feedx/impl/TemplateCommentServiceImpl$showCommentInputDialog$dismiss$1;->e:Lcom/vega/feedx/comment/ui/widget/CommentInputView;

    invoke-virtual {v0}, Lcom/vega/feedx/comment/ui/widget/CommentInputView;->getCommentText()Landroidx/appcompat/widget/AppCompatEditText;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/KeyboardUtils;->a(Landroid/widget/EditText;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/impl/TemplateCommentServiceImpl$showCommentInputDialog$dismiss$1;->f:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/feedx/impl/TemplateCommentServiceImpl$showCommentInputDialog$dismiss$1;->f:Landroid/widget/FrameLayout;

    invoke-static {v1, v0}, Lcom/vega/feedx/impl/TemplateCommentServiceImpl$showCommentInputDialog$dismiss$1;->INVOKEVIRTUAL_com_vega_feedx_impl_TemplateCommentServiceImpl$showCommentInputDialog$dismiss$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/feedx/impl/TemplateCommentServiceImpl$showCommentInputDialog$dismiss$1;->g:Lcom/vega/feedx/impl/TemplateCommentServiceImpl;

    iput-object v2, v1, Lcom/vega/feedx/impl/TemplateCommentServiceImpl;->b:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, Lcom/vega/feedx/impl/TemplateCommentServiceImpl;->c:Landroidx/appcompat/widget/AppCompatEditText;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/feedx/impl/TemplateCommentServiceImpl;->a:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

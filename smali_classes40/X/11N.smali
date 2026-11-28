.class public final synthetic LX/11N;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11N;->a:Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v2, p0, LX/11N;->a:Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->r:Landroid/widget/EditText;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "content"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v2, v0}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->k4(Landroid/widget/EditText;)V

    iget-object v0, v2, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->p:Landroid/widget/EditText;

    if-nez v0, :cond_2

    const-string v0, "etShortTitle"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2, v1}, Lcom/vega/publish/template/publish/view/base/BasePublishInfoFragment;->k4(Landroid/widget/EditText;)V

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    move-object v1, v0

    goto :goto_0
.end method

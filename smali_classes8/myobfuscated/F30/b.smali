.class public final synthetic Lmyobfuscated/F30/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/picsart/profile/activity/CommentImageZoomActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/picsart/profile/activity/CommentImageZoomActivity;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/F30/b;->a:I

    iput-object p1, p0, Lmyobfuscated/F30/b;->b:Lcom/picsart/studio/picsart/profile/activity/CommentImageZoomActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/F30/b;->a:I

    check-cast p1, Lmyobfuscated/xJ/f;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/F30/b;->b:Lcom/picsart/studio/picsart/profile/activity/CommentImageZoomActivity;

    iget-object v1, v0, Lcom/picsart/studio/picsart/profile/activity/CommentImageZoomActivity;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v1, :cond_0

    iget-object p1, p1, Lmyobfuscated/xJ/f;->a:Lmyobfuscated/xJ/b;

    if-eqz p1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v2, p1, Lmyobfuscated/xJ/b;->a:I

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, v0, Lcom/picsart/studio/picsart/profile/activity/CommentImageZoomActivity;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget p1, p1, Lmyobfuscated/xJ/b;->b:I

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    const/4 p1, 0x0

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/F30/b;->b:Lcom/picsart/studio/picsart/profile/activity/CommentImageZoomActivity;

    iget-object v1, v0, Lcom/picsart/studio/picsart/profile/activity/CommentImageZoomActivity;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v1, :cond_1

    iget-object p1, p1, Lmyobfuscated/xJ/f;->a:Lmyobfuscated/xJ/b;

    if-eqz p1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v2, p1, Lmyobfuscated/xJ/b;->a:I

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, v0, Lcom/picsart/studio/picsart/profile/activity/CommentImageZoomActivity;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget p1, p1, Lmyobfuscated/xJ/b;->b:I

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1
    const/4 p1, 0x0

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

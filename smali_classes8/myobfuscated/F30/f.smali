.class public final synthetic Lmyobfuscated/F30/f;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcom/picsart/studio/activity/SocialBaseActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/activity/SocialBaseActivity;Landroid/view/View;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/F30/f;->a:I

    iput-object p1, p0, Lmyobfuscated/F30/f;->c:Lcom/picsart/studio/activity/SocialBaseActivity;

    iput-object p2, p0, Lmyobfuscated/F30/f;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 3

    iget v0, p0, Lmyobfuscated/F30/f;->a:I

    iget-object v1, p0, Lmyobfuscated/F30/f;->b:Landroid/view/View;

    iget-object v2, p0, Lmyobfuscated/F30/f;->c:Lcom/picsart/studio/activity/SocialBaseActivity;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lcom/picsart/studio/picsart/profile/activity/RepliesActivity;

    sget v0, Lcom/picsart/studio/picsart/profile/activity/RepliesActivity;->o:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v1

    if-lez v1, :cond_0

    iget v1, v2, Lcom/picsart/studio/picsart/profile/activity/RepliesActivity;->i:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_0

    :cond_0
    iget v0, v2, Lcom/picsart/studio/picsart/profile/activity/RepliesActivity;->i:I

    :goto_0
    iget v1, v2, Lcom/picsart/studio/picsart/profile/activity/RepliesActivity;->j:I

    if-eq v0, v1, :cond_1

    iput v0, v2, Lcom/picsart/studio/picsart/profile/activity/RepliesActivity;->j:I

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    iget v2, v2, Lcom/picsart/studio/picsart/profile/activity/RepliesActivity;->h:I

    invoke-virtual {v1, v2, v0}, Landroid/view/Window;->setLayout(II)V

    :cond_1
    return-void

    :pswitch_0
    check-cast v2, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;

    sget v0, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->I:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v1

    if-lez v1, :cond_2

    iget v1, v2, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->B:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_1

    :cond_2
    iget v0, v2, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->B:I

    :goto_1
    iget v1, v2, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->C:I

    if-eq v0, v1, :cond_3

    iput v0, v2, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->C:I

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    iget v2, v2, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->A:I

    invoke-virtual {v1, v2, v0}, Landroid/view/Window;->setLayout(II)V

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

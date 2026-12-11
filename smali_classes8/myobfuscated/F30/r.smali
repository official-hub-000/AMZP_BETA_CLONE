.class public final synthetic Lmyobfuscated/F30/r;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/picsart/profile/activity/SimplePhotoActivity;

.field public final synthetic c:Lmyobfuscated/NW/i;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/picsart/profile/activity/SimplePhotoActivity;Lmyobfuscated/NW/i;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/F30/r;->a:I

    iput-object p1, p0, Lmyobfuscated/F30/r;->b:Lcom/picsart/studio/picsart/profile/activity/SimplePhotoActivity;

    iput-object p2, p0, Lmyobfuscated/F30/r;->c:Lmyobfuscated/NW/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lmyobfuscated/F30/r;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/F30/r;->c:Lmyobfuscated/NW/i;

    iget-object v3, p0, Lmyobfuscated/F30/r;->b:Lcom/picsart/studio/picsart/profile/activity/SimplePhotoActivity;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/xJ/f;

    iget-object v0, v3, Lcom/picsart/studio/picsart/profile/activity/SimplePhotoActivity;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget-object v4, p1, Lmyobfuscated/xJ/f;->a:Lmyobfuscated/xJ/b;

    if-eqz v4, :cond_1

    iget-object v4, v3, Lcom/picsart/studio/picsart/profile/activity/SimplePhotoActivity;->d:Landroid/widget/RelativeLayout;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, v3, Lcom/picsart/studio/picsart/profile/activity/SimplePhotoActivity;->d:Landroid/widget/RelativeLayout;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    if-nez v4, :cond_1

    :cond_0
    iget-object p1, p1, Lmyobfuscated/xJ/f;->a:Lmyobfuscated/xJ/b;

    iget v4, p1, Lmyobfuscated/xJ/b;->b:I

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget p1, p1, Lmyobfuscated/xJ/b;->a:I

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_0

    :cond_1
    iget-object p1, v3, Lcom/picsart/studio/picsart/profile/activity/SimplePhotoActivity;->d:Landroid/widget/RelativeLayout;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p1, v3, Lcom/picsart/studio/picsart/profile/activity/SimplePhotoActivity;->d:Landroid/widget/RelativeLayout;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_0
    iget-object p1, v3, Lcom/picsart/studio/picsart/profile/activity/SimplePhotoActivity;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, v3, Lcom/picsart/studio/picsart/profile/activity/SimplePhotoActivity;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p1}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Gd/a;

    sget-object v0, Lmyobfuscated/Fd/s;->f:Lmyobfuscated/Fd/s;

    invoke-virtual {p1, v0}, Lmyobfuscated/Gd/a;->j(Lmyobfuscated/Fd/q;)V

    invoke-virtual {v2}, Lmyobfuscated/NW/i;->dismiss()V

    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    sget p1, Lcom/picsart/studio/picsart/profile/activity/SimplePhotoActivity;->f:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lmyobfuscated/NW/i;->dismiss()V

    const p1, 0x7f140ed6

    invoke-static {p1, v3}, Lmyobfuscated/Vl/a;->r(ILandroid/content/Context;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

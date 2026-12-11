.class public final Lmyobfuscated/w20/v;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/w20/v;->a:I

    iput-object p1, p0, Lmyobfuscated/w20/v;->b:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 4

    iget p2, p0, Lmyobfuscated/w20/v;->a:I

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v1, p0, Lmyobfuscated/w20/v;->b:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->R0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->l2()Lmyobfuscated/JW/m;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/JW/m;->h:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->l2()Lmyobfuscated/JW/m;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/JW/m;->i:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    return-object v0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->R0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->l2()Lmyobfuscated/JW/m;

    move-result-object p1

    iget-object p2, v1, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v2, Lmyobfuscated/DZ/e;

    const/16 v3, 0x10

    invoke-direct {v2, v3, p2, p1}, Lmyobfuscated/DZ/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    return-object v0

    :pswitch_1
    check-cast p1, Lcom/picsart/media/transcoder/model/b;

    sget-object p1, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->R0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->v2()V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

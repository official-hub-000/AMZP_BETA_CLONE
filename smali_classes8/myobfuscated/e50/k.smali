.class public final synthetic Lmyobfuscated/e50/k;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/reusableviews/mediaView/MediaView;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/reusableviews/mediaView/MediaView;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/e50/k;->a:I

    iput-object p1, p0, Lmyobfuscated/e50/k;->b:Lcom/picsart/studio/reusableviews/mediaView/MediaView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lmyobfuscated/e50/k;->a:I

    const/16 v1, 0x8

    iget-object v2, p0, Lmyobfuscated/e50/k;->b:Lcom/picsart/studio/reusableviews/mediaView/MediaView;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;->y0:Lmyobfuscated/ga/c;

    invoke-virtual {v2}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->j()V

    return-void

    :pswitch_0
    sget v0, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->T:I

    iget-object v0, v2, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->A:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-virtual {v2}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->d()V

    iget-object v0, v2, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->o:Lmyobfuscated/Qk0/a;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :pswitch_1
    invoke-static {v2}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->a(Lcom/picsart/studio/reusableviews/mediaView/MediaView;)V

    return-void

    :pswitch_2
    sget v0, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->T:I

    invoke-virtual {v2}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->d()V

    iget-object v0, v2, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->A:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void

    :pswitch_3
    iget-object v0, v2, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->I:Lmyobfuscated/b60/d;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

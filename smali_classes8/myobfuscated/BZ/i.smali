.class public final synthetic Lmyobfuscated/BZ/i;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILcom/android/installreferrer/api/InstallReferrerClient;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lmyobfuscated/BZ/i;->a:I

    iput p1, p0, Lmyobfuscated/BZ/i;->b:I

    iput-object p2, p0, Lmyobfuscated/BZ/i;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/BZ/i;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;ILcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, Lmyobfuscated/BZ/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/BZ/i;->d:Ljava/lang/Object;

    iput p2, p0, Lmyobfuscated/BZ/i;->b:I

    iput-object p3, p0, Lmyobfuscated/BZ/i;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;Landroid/widget/FrameLayout;Lcom/ds/picsart/view/snackbar/PicsartSnackBar;I)V
    .locals 0

    const/16 p1, 0xf

    iput p1, p0, Lmyobfuscated/BZ/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/BZ/i;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/BZ/i;->d:Ljava/lang/Object;

    iput p4, p0, Lmyobfuscated/BZ/i;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lmyobfuscated/BZ/i;->a:I

    iput-object p1, p0, Lmyobfuscated/BZ/i;->c:Ljava/lang/Object;

    iput p2, p0, Lmyobfuscated/BZ/i;->b:I

    iput-object p3, p0, Lmyobfuscated/BZ/i;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    iput p4, p0, Lmyobfuscated/BZ/i;->a:I

    iput-object p1, p0, Lmyobfuscated/BZ/i;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/BZ/i;->d:Ljava/lang/Object;

    iput p3, p0, Lmyobfuscated/BZ/i;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget v0, p0, Lmyobfuscated/BZ/i;->a:I

    const/4 v1, 0x2

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/BZ/i;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/z/v;

    iget v1, p0, Lmyobfuscated/BZ/i;->b:I

    iget-object v2, p0, Lmyobfuscated/BZ/i;->d:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    invoke-interface {v0, v1, v2}, Lmyobfuscated/z/v;->onGreatestScrollPercentageIncreased(ILandroid/os/Bundle;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/BZ/i;->c:Ljava/lang/Object;

    check-cast v0, Lcom/inmobi/media/xi;

    iget-object v1, p0, Lmyobfuscated/BZ/i;->d:Ljava/lang/Object;

    check-cast v1, Lcom/inmobi/media/va;

    iget v2, p0, Lmyobfuscated/BZ/i;->b:I

    invoke-static {v0, v1, v2}, Lcom/inmobi/media/va;->a(Lcom/inmobi/media/xi;Lcom/inmobi/media/va;I)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/BZ/i;->c:Ljava/lang/Object;

    check-cast v0, Lcom/inmobi/media/e2;

    iget-object v1, p0, Lmyobfuscated/BZ/i;->d:Ljava/lang/Object;

    check-cast v1, Lcom/inmobi/media/xi;

    iget v2, p0, Lmyobfuscated/BZ/i;->b:I

    invoke-static {v0, v1, v2}, Lcom/inmobi/media/e2;->a(Lcom/inmobi/media/e2;Lcom/inmobi/media/xi;I)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/BZ/i;->c:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EditText;

    iget v1, p0, Lmyobfuscated/BZ/i;->b:I

    iget-object v2, p0, Lmyobfuscated/BZ/i;->d:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v0, v3}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    iget v4, v3, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v4, v1

    iput v4, v3, Landroid/graphics/Rect;->bottom:I

    new-instance v1, Landroid/view/TouchDelegate;

    invoke-direct {v1, v3, v0}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lmyobfuscated/BZ/i;->c:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/sdk/AppLovinPostbackListener;

    iget-object v1, p0, Lmyobfuscated/BZ/i;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget v2, p0, Lmyobfuscated/BZ/i;->b:I

    invoke-static {v0, v1, v2}, Lcom/applovin/impl/x2;->m(Lcom/applovin/sdk/AppLovinPostbackListener;Ljava/lang/String;I)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lmyobfuscated/BZ/i;->c:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/sdk/AppLovinAdRewardListener;

    iget-object v1, p0, Lmyobfuscated/BZ/i;->d:Ljava/lang/Object;

    check-cast v1, Lcom/applovin/sdk/AppLovinAd;

    iget v2, p0, Lmyobfuscated/BZ/i;->b:I

    invoke-static {v0, v1, v2}, Lcom/applovin/impl/x2;->M(Lcom/applovin/sdk/AppLovinAdRewardListener;Lcom/applovin/sdk/AppLovinAd;I)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lmyobfuscated/BZ/i;->c:Ljava/lang/Object;

    check-cast v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;

    iget-object v1, p0, Lmyobfuscated/BZ/i;->d:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget v2, p0, Lmyobfuscated/BZ/i;->b:I

    sget v3, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->S0:I

    add-int/2addr v2, v5

    invoke-virtual {v0, v2, v1}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->u2(ILandroid/view/View;)V

    return-void

    :pswitch_6
    iget-object v0, p0, Lmyobfuscated/BZ/i;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    iget v1, p0, Lmyobfuscated/BZ/i;->b:I

    iget-object v3, p0, Lmyobfuscated/BZ/i;->d:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/o2/o;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/o2/q;

    iget-boolean v6, v4, Lmyobfuscated/o2/q;->d:Z

    if-nez v6, :cond_0

    if-eq v1, v2, :cond_1

    iget-object v6, v4, Lmyobfuscated/o2/q;->b:Lmyobfuscated/FE/a;

    invoke-virtual {v6, v1}, Lmyobfuscated/FE/a;->d(I)V

    :cond_1
    iput-boolean v5, v4, Lmyobfuscated/o2/q;->c:Z

    iget-object v4, v4, Lmyobfuscated/o2/q;->a:Ljava/lang/Object;

    invoke-interface {v3, v4}, Lmyobfuscated/o2/o;->invoke(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-void

    :pswitch_7
    iget-object v0, p0, Lmyobfuscated/BZ/i;->c:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/replace/ui/a;

    iget v1, p0, Lmyobfuscated/BZ/i;->b:I

    iget-object v2, p0, Lmyobfuscated/BZ/i;->d:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Qk0/c;

    iget-object v3, v0, Lcom/picsart/studio/editor/tool/replace/ui/a;->b:Lmyobfuscated/BQ/i;

    if-eqz v3, :cond_3

    check-cast v3, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v3, v1}, Lcom/picsart/picore/x/RXValueImpl;->P0(I)V

    :cond_3
    iget-object v1, v0, Lcom/picsart/studio/editor/tool/replace/ui/a;->g:Lmyobfuscated/gQ/b;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lmyobfuscated/gQ/b;->a()V

    :cond_4
    iget-object v1, v0, Lcom/picsart/studio/editor/tool/replace/ui/a;->a:Lcom/picsart/picore/x/RXGLSession;

    new-instance v3, Lmyobfuscated/nZ/a;

    invoke-direct {v3, v0, v2, v4}, Lmyobfuscated/nZ/a;-><init>(Lcom/picsart/studio/editor/tool/replace/ui/a;Lmyobfuscated/Qk0/c;I)V

    invoke-virtual {v1, v3}, Lcom/picsart/picore/x/RXSession;->o(Lmyobfuscated/yQ/f;)Lmyobfuscated/gQ/b;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/studio/editor/tool/replace/ui/a;->g:Lmyobfuscated/gQ/b;

    return-void

    :pswitch_8
    iget-object v0, p0, Lmyobfuscated/BZ/i;->c:Ljava/lang/Object;

    check-cast v0, Lcom/vungle/ads/internal/util/j;

    iget-object v1, p0, Lmyobfuscated/BZ/i;->d:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget v2, p0, Lmyobfuscated/BZ/i;->b:I

    invoke-static {v0, v1, v2}, Lcom/vungle/ads/internal/util/i;->a(Lcom/vungle/ads/internal/util/j;Landroid/graphics/Bitmap;I)V

    return-void

    :pswitch_9
    iget-object v0, p0, Lmyobfuscated/BZ/i;->d:Ljava/lang/Object;

    check-cast v0, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    iget v1, p0, Lmyobfuscated/BZ/i;->b:I

    iget-object v2, p0, Lmyobfuscated/BZ/i;->c:Ljava/lang/Object;

    check-cast v2, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;

    sget v4, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->W0:I

    new-instance v4, Landroidx/core/view/a;

    invoke-direct {v4, v0}, Landroidx/core/view/a;-><init>(Landroid/view/ViewGroup;)V

    sget-object v0, Lmyobfuscated/l7/e;->a:Lmyobfuscated/l7/e;

    invoke-static {v4, v0}, Lkotlin/sequences/a;->p0(Lmyobfuscated/Zk0/m;Lmyobfuscated/Qk0/c;)Lmyobfuscated/Zk0/j;

    move-result-object v0

    new-instance v4, Lmyobfuscated/Zk0/i;

    invoke-direct {v4, v0}, Lmyobfuscated/Zk0/i;-><init>(Lmyobfuscated/Zk0/j;)V

    :cond_5
    invoke-virtual {v4}, Lmyobfuscated/Zk0/i;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Lmyobfuscated/Zk0/i;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/l;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroidx/recyclerview/widget/l;->getItemCount()I

    move-result v5

    iget-object v6, v2, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->I0:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ne v5, v6, :cond_5

    move-object v3, v0

    :cond_6
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_7

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_7
    return-void

    :pswitch_a
    iget-object v0, p0, Lmyobfuscated/BZ/i;->c:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    iget-object v1, p0, Lmyobfuscated/BZ/i;->d:Ljava/lang/Object;

    check-cast v1, Lcom/ds/picsart/view/snackbar/PicsartSnackBar;

    iget v2, p0, Lmyobfuscated/BZ/i;->b:I

    invoke-static {v2, v0, v1}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->Q1(ILandroid/widget/FrameLayout;Lcom/ds/picsart/view/snackbar/PicsartSnackBar;)V

    return-void

    :pswitch_b
    iget-object v0, p0, Lmyobfuscated/BZ/i;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lmyobfuscated/BZ/i;->d:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v3, p0, Lmyobfuscated/BZ/i;->b:I

    sget-object v5, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    goto :goto_1

    :cond_8
    move v5, v4

    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v0, v5

    div-int/2addr v0, v1

    if-gez v0, :cond_9

    goto :goto_2

    :cond_9
    move v4, v0

    :goto_2
    invoke-virtual {v2, v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->v1(II)V

    return-void

    :pswitch_c
    iget-object v0, p0, Lmyobfuscated/BZ/i;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    iget v1, p0, Lmyobfuscated/BZ/i;->b:I

    iget-object v3, p0, Lmyobfuscated/BZ/i;->d:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/hg/i;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/hg/k;

    iget-boolean v6, v4, Lmyobfuscated/hg/k;->d:Z

    if-nez v6, :cond_a

    if-eq v1, v2, :cond_b

    iget-object v6, v4, Lmyobfuscated/hg/k;->b:Lmyobfuscated/hg/n;

    iget-object v6, v6, Lmyobfuscated/hg/n;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v6, v1, v5}, Landroid/util/SparseBooleanArray;->append(IZ)V

    :cond_b
    iput-boolean v5, v4, Lmyobfuscated/hg/k;->c:Z

    iget-object v4, v4, Lmyobfuscated/hg/k;->a:Ljava/lang/Object;

    invoke-interface {v3, v4}, Lmyobfuscated/hg/i;->invoke(Ljava/lang/Object;)V

    goto :goto_3

    :cond_c
    return-void

    :pswitch_d
    iget-object v0, p0, Lmyobfuscated/BZ/i;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/h/m;

    iget v1, p0, Lmyobfuscated/BZ/i;->b:I

    iget-object v2, p0, Lmyobfuscated/BZ/i;->d:Ljava/lang/Object;

    check-cast v2, Landroid/content/IntentSender$SendIntentException;

    const-string v3, "this$0"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "$e"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const-string v5, "androidx.activity.result.contract.action.INTENT_SENDER_REQUEST"

    invoke-virtual {v3, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    const-string v5, "androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION"

    invoke-virtual {v3, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v0, v1, v4, v2}, Landroidx/activity/result/a;->a(IILandroid/content/Intent;)Z

    return-void

    :pswitch_e
    iget-object v0, p0, Lmyobfuscated/BZ/i;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/h/m;

    iget v1, p0, Lmyobfuscated/BZ/i;->b:I

    iget-object v2, p0, Lmyobfuscated/BZ/i;->d:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/gg/b;

    iget-object v2, v2, Lmyobfuscated/gg/b;->b:Ljava/lang/Object;

    check-cast v2, Ljava/io/Serializable;

    iget-object v4, v0, Landroidx/activity/result/a;->a:Ljava/util/LinkedHashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_d

    goto :goto_4

    :cond_d
    iget-object v4, v0, Landroidx/activity/result/a;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/k/d;

    if-eqz v4, :cond_e

    iget-object v3, v4, Lmyobfuscated/k/d;->a:Lmyobfuscated/k/a;

    :cond_e
    if-nez v3, :cond_f

    iget-object v3, v0, Landroidx/activity/result/a;->g:Landroid/os/Bundle;

    invoke-virtual {v3, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    iget-object v0, v0, Landroidx/activity/result/a;->f:Ljava/util/LinkedHashMap;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_f
    iget-object v3, v4, Lmyobfuscated/k/d;->a:Lmyobfuscated/k/a;

    iget-object v0, v0, Landroidx/activity/result/a;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3, v2}, Lmyobfuscated/k/a;->onActivityResult(Ljava/lang/Object;)V

    :cond_10
    :goto_4
    return-void

    :pswitch_f
    const-string v0, "Install referrer read failed"

    const-string v1, "FacebookInstallReferrer"

    const-string v2, "is_referrer_updated"

    iget v3, p0, Lmyobfuscated/BZ/i;->b:I

    iget-object v6, p0, Lmyobfuscated/BZ/i;->c:Ljava/lang/Object;

    check-cast v6, Lcom/android/installreferrer/api/InstallReferrerClient;

    iget-object v7, p0, Lmyobfuscated/BZ/i;->d:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/cT/a;

    invoke-static {v6}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    if-eqz v3, :cond_12

    if-eq v3, v5, :cond_11

    goto :goto_7

    :cond_11
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v7, v0, v2}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_7

    :cond_12
    :try_start_0
    invoke-virtual {v6}, Lcom/android/installreferrer/api/InstallReferrerClient;->getInstallReferrer()Lcom/android/installreferrer/api/ReferrerDetails;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/installreferrer/api/ReferrerDetails;->getInstallReferrer()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_14

    const-string v2, "fb"

    invoke-static {v0, v2, v4}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_13

    const-string v2, "facebook"

    invoke-static {v0, v2, v4}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_14

    :cond_13
    sget-object v2, Lcom/facebook/appevents/o;->c:Ljava/lang/String;

    invoke-static {}, Lcom/facebook/y;->a()Landroid/content/Context;

    move-result-object v2

    const-string v3, "com.facebook.sdk.appEventPreferences"

    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "install_referrer"

    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_7

    :catch_0
    move-exception v3

    goto :goto_5

    :catch_1
    move-exception v3

    goto :goto_6

    :goto_5
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v7, v4, v2}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0, v3}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :goto_6
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v7, v4, v2}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0, v3}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    :goto_7
    :try_start_1
    invoke-virtual {v6}, Lcom/android/installreferrer/api/InstallReferrerClient;->endConnection()V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_8

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_8
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_15

    const-string v2, "Install referrer disconnect failed"

    invoke-static {v1, v2, v0}, Lmyobfuscated/KL/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    return-void

    :pswitch_10
    iget-object v0, p0, Lmyobfuscated/BZ/i;->c:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget v2, p0, Lmyobfuscated/BZ/i;->b:I

    iget-object v3, p0, Lmyobfuscated/BZ/i;->d:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Aw/b;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v4, Lmyobfuscated/e50/a;

    invoke-direct {v4, v3, v5}, Lmyobfuscated/e50/a;-><init>(Lmyobfuscated/Aw/b;I)V

    invoke-static {v0, v2, v4, v1}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    return-void

    :pswitch_11
    iget-object v0, p0, Lmyobfuscated/BZ/i;->c:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/createflow/dolphin3/presenter/handler/a;

    iget-object v1, p0, Lmyobfuscated/BZ/i;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget v2, p0, Lmyobfuscated/BZ/i;->b:I

    add-int/2addr v2, v5

    invoke-virtual {v0, v2, v1}, Lcom/picsart/createflow/dolphin3/presenter/handler/a;->a(ILjava/lang/String;)V

    return-void

    :pswitch_12
    const-string v0, "level"

    const-string v1, "$overwrite"

    const-string v2, "install_source"

    iget v3, p0, Lmyobfuscated/BZ/i;->b:I

    iget-object v4, p0, Lmyobfuscated/BZ/i;->c:Ljava/lang/Object;

    check-cast v4, Lcom/android/installreferrer/api/InstallReferrerClient;

    iget-object v6, p0, Lmyobfuscated/BZ/i;->d:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/bl/a;

    if-nez v3, :cond_18

    :try_start_2
    invoke-virtual {v4}, Lcom/android/installreferrer/api/InstallReferrerClient;->isReady()Z

    move-result v3
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez v3, :cond_16

    :goto_9
    invoke-virtual {v4}, Lcom/android/installreferrer/api/InstallReferrerClient;->endConnection()V

    goto/16 :goto_c

    :cond_16
    :try_start_3
    invoke-virtual {v4}, Lcom/android/installreferrer/api/InstallReferrerClient;->getInstallReferrer()Lcom/android/installreferrer/api/ReferrerDetails;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/installreferrer/api/ReferrerDetails;->getInstallReferrer()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lmyobfuscated/bl/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    iget-object v9, v6, Lmyobfuscated/bl/a;->c:Lmyobfuscated/Vk/j;

    if-eqz v8, :cond_17

    :try_start_4
    new-instance v10, Lmyobfuscated/Rk/a;

    invoke-direct {v10, v8, v2, v1}, Lmyobfuscated/Rk/a;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v10}, Lmyobfuscated/Vk/j;->a(Lmyobfuscated/Rk/a;)V

    goto :goto_a

    :catchall_1
    move-exception v0

    goto :goto_b

    :cond_17
    :goto_a
    new-instance v10, Lmyobfuscated/Rk/a;

    const-string v11, "install_info"

    invoke-direct {v10, v7, v11, v1}, Lmyobfuscated/Rk/a;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v10}, Lmyobfuscated/Vk/j;->a(Lmyobfuscated/Rk/a;)V

    new-instance v1, Lmyobfuscated/Vk/a;

    const-string v10, "install_referrer_info"

    invoke-direct {v1, v10}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    const-string v10, "referrer"

    invoke-virtual {v1, v7, v10}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v8, v2}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "referrer_click_timestamp"

    invoke-virtual {v3}, Lcom/android/installreferrer/api/ReferrerDetails;->getReferrerClickTimestampSeconds()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Lmyobfuscated/Vk/j;->g(Lmyobfuscated/Vk/a;)V

    iget-object v1, v6, Lmyobfuscated/bl/a;->a:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "logged_referrer_data"

    invoke-interface {v1, v2, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_9

    :catch_2
    :try_start_5
    iget-object v1, v6, Lmyobfuscated/bl/a;->d:Lmyobfuscated/dl/a;

    sget-object v2, Lcom/picsart/analytics/internal/logger/InternalLogger$Level;->ERROR:Lcom/picsart/analytics/internal/logger/InternalLogger$Level;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_9

    :catch_3
    iget-object v1, v6, Lmyobfuscated/bl/a;->d:Lmyobfuscated/dl/a;

    sget-object v2, Lcom/picsart/analytics/internal/logger/InternalLogger$Level;->ERROR:Lcom/picsart/analytics/internal/logger/InternalLogger$Level;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_9

    :goto_b
    invoke-virtual {v4}, Lcom/android/installreferrer/api/InstallReferrerClient;->endConnection()V

    throw v0

    :cond_18
    :goto_c
    return-void

    :pswitch_13
    iget-object v0, p0, Lmyobfuscated/BZ/i;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/J30/m;

    iget-object v1, p0, Lmyobfuscated/BZ/i;->d:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget v2, p0, Lmyobfuscated/BZ/i;->b:I

    iget-object v3, v0, Lmyobfuscated/J30/m;->b:Landroid/widget/EditText;

    if-nez v3, :cond_19

    goto :goto_d

    :cond_19
    invoke-static {v1, v3}, Lmyobfuscated/Ny/h;->o0(Landroidx/fragment/app/FragmentActivity;Landroid/widget/EditText;)Z

    move-result v3

    if-nez v3, :cond_1a

    iget-object v3, v0, Lmyobfuscated/J30/m;->c:Lmyobfuscated/n/i;

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Landroid/app/Dialog;->isShowing()Z

    move-result v3

    if-eqz v3, :cond_1a

    if-lez v2, :cond_1a

    sub-int/2addr v2, v5

    iget-object v3, v0, Lmyobfuscated/J30/m;->b:Landroid/widget/EditText;

    if-eqz v3, :cond_1a

    new-instance v4, Lmyobfuscated/BZ/i;

    const/4 v5, 0x6

    invoke-direct {v4, v0, v1, v2, v5}, Lmyobfuscated/BZ/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v3, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1a
    :goto_d
    return-void

    :pswitch_14
    iget-object v0, p0, Lmyobfuscated/BZ/i;->c:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/mediation/nativeAds/adPlacer/MaxAdPlacer;

    iget v1, p0, Lmyobfuscated/BZ/i;->b:I

    iget-object v2, p0, Lmyobfuscated/BZ/i;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    invoke-static {v0, v1, v2}, Lcom/applovin/mediation/nativeAds/adPlacer/MaxAdPlacer;->b(Lcom/applovin/mediation/nativeAds/adPlacer/MaxAdPlacer;ILjava/util/Collection;)V

    return-void

    :pswitch_15
    iget-object v0, p0, Lmyobfuscated/BZ/i;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Dh/g;

    iget v1, p0, Lmyobfuscated/BZ/i;->b:I

    iget-object v2, p0, Lmyobfuscated/BZ/i;->d:Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/Dh/g;->i(ILjava/lang/Object;)V

    return-void

    :pswitch_16
    iget-object v0, p0, Lmyobfuscated/BZ/i;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/H3/b;

    iget v1, p0, Lmyobfuscated/BZ/i;->b:I

    iget-object v2, p0, Lmyobfuscated/BZ/i;->d:Ljava/lang/Object;

    iget-object v0, v0, Lmyobfuscated/H3/b;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/H3/d;

    invoke-interface {v0, v1, v2}, Lmyobfuscated/H3/d;->i(ILjava/lang/Object;)V

    return-void

    :pswitch_17
    iget-object v0, p0, Lmyobfuscated/BZ/i;->c:Ljava/lang/Object;

    check-cast v0, Lcom/unity3d/ads/InitializationListener;

    iget v1, p0, Lmyobfuscated/BZ/i;->b:I

    iget-object v2, p0, Lmyobfuscated/BZ/i;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/unity3d/services/core/properties/SdkProperties;->d(Lcom/unity3d/ads/InitializationListener;ILjava/lang/String;)V

    return-void

    :pswitch_18
    iget-object v0, p0, Lmyobfuscated/BZ/i;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lmyobfuscated/BZ/i;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget v2, p0, Lmyobfuscated/BZ/i;->b:I

    sget-object v3, Lmyobfuscated/Bb/k;->a:Ljava/util/concurrent/ExecutorService;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v0}, Lmyobfuscated/Bb/k;->b(Landroid/content/Context;)Lmyobfuscated/gg/d;

    move-result-object v0

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lmyobfuscated/Bb/k;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :try_start_6
    sget-object v5, Lmyobfuscated/Bb/k;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    if-ne v5, v2, :cond_1b

    if-eqz v0, :cond_1b

    invoke-static {v0, v3}, Lmyobfuscated/Bb/k;->d(Lmyobfuscated/gg/d;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_f

    :catchall_2
    move-exception v0

    goto :goto_12

    :cond_1b
    :goto_f
    sget-object v3, Lmyobfuscated/Bb/k;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_7
    sget-object v5, Lmyobfuscated/Bb/k;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-nez v6, :cond_1c

    goto :goto_10

    :cond_1c
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v2, :cond_1d

    invoke-interface {v5, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_10

    :catchall_3
    move-exception v0

    goto :goto_11

    :cond_1d
    :goto_10
    monitor-exit v3

    goto :goto_e

    :goto_11
    monitor-exit v3

    throw v0

    :goto_12
    sget-object v1, Lmyobfuscated/Bb/k;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_8
    sget-object v3, Lmyobfuscated/Bb/k;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_1e

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v2, :cond_1e

    invoke-interface {v3, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    goto :goto_13

    :catchall_4
    move-exception v0

    goto :goto_14

    :cond_1e
    :goto_13
    monitor-exit v1

    throw v0

    :goto_14
    monitor-exit v1

    throw v0

    :cond_1f
    return-void

    :pswitch_19
    iget-object v0, p0, Lmyobfuscated/BZ/i;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/BZ/n;

    iget-object v1, p0, Lmyobfuscated/BZ/i;->d:Ljava/lang/Object;

    check-cast v1, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    iget v2, p0, Lmyobfuscated/BZ/i;->b:I

    iget-object v0, v0, Lmyobfuscated/BZ/n;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_21

    invoke-static {v5}, Landroidx/core/view/b;->c(Landroid/view/View;)Lmyobfuscated/Zk0/m;

    move-result-object v5

    sget-object v6, Lmyobfuscated/BZ/l;->a:Lmyobfuscated/BZ/l;

    invoke-static {v5, v6}, Lkotlin/sequences/a;->p0(Lmyobfuscated/Zk0/m;Lmyobfuscated/Qk0/c;)Lmyobfuscated/Zk0/j;

    move-result-object v5

    invoke-static {v5}, Lkotlin/sequences/a;->r0(Lmyobfuscated/Zk0/m;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_15

    :cond_21
    move-object v5, v3

    :goto_15
    if-eqz v5, :cond_20

    move-object v3, v5

    :cond_22
    if-nez v3, :cond_23

    goto :goto_16

    :cond_23
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object v0

    if-nez v0, :cond_24

    goto :goto_16

    :cond_24
    new-instance v1, Lmyobfuscated/BZ/j;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v5, "getContext(...)"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v3, v4}, Lmyobfuscated/BZ/j;-><init>(Landroid/content/Context;I)V

    iput v2, v1, Landroidx/recyclerview/widget/f;->a:I

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/n;->R0(Landroidx/recyclerview/widget/f;)V

    :goto_16
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

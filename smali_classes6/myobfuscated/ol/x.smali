.class public final synthetic Lmyobfuscated/ol/x;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/ol/x;->a:I

    iput-object p2, p0, Lmyobfuscated/ol/x;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/ol/x;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/selection/SelectionFragment;Landroid/graphics/Bitmap;Lmyobfuscated/pZ/d;)V
    .locals 0

    const/4 p1, 0x3

    iput p1, p0, Lmyobfuscated/ol/x;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/ol/x;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/ol/x;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v1, p0

    iget v0, v1, Lmyobfuscated/ol/x;->a:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/high16 v4, 0x3f800000    # 1.0f

    const/16 v5, 0x13

    const/4 v6, 0x4

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lmyobfuscated/ol/x;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/q8;

    iget-object v2, v1, Lmyobfuscated/ol/x;->c:Ljava/lang/Object;

    check-cast v2, Landroid/webkit/WebView;

    invoke-static {v0, v2}, Lcom/applovin/impl/q8;->e(Lcom/applovin/impl/q8;Landroid/webkit/WebView;)V

    return-void

    :pswitch_0
    iget-object v0, v1, Lmyobfuscated/ol/x;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/q8;

    iget-object v2, v1, Lmyobfuscated/ol/x;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/applovin/impl/q8;->f(Lcom/applovin/impl/q8;Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v0, v1, Lmyobfuscated/ol/x;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/q5;

    iget-object v2, v1, Lmyobfuscated/ol/x;->c:Ljava/lang/Object;

    check-cast v2, Lcom/applovin/sdk/AppLovinAdLoadListener;

    invoke-static {v0, v2}, Lcom/applovin/impl/q5;->e(Lcom/applovin/impl/q5;Lcom/applovin/sdk/AppLovinAdLoadListener;)V

    return-void

    :pswitch_2
    iget-object v0, v1, Lmyobfuscated/ol/x;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/q3;

    iget-object v2, v1, Lmyobfuscated/ol/x;->c:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v0, v2}, Lcom/applovin/impl/q3;->b(Lcom/applovin/impl/q3;Landroid/content/Context;)V

    return-void

    :pswitch_3
    iget-object v0, v1, Lmyobfuscated/ol/x;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/p5;

    iget-object v2, v1, Lmyobfuscated/ol/x;->c:Ljava/lang/Object;

    check-cast v2, Lcom/applovin/impl/o3;

    invoke-static {v0, v2}, Lcom/applovin/impl/p5;->e(Lcom/applovin/impl/p5;Lcom/applovin/impl/o3;)V

    return-void

    :pswitch_4
    iget-object v0, v1, Lmyobfuscated/ol/x;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/l8;

    iget-object v2, v1, Lmyobfuscated/ol/x;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-static {v0, v2}, Lcom/applovin/impl/l8;->a(Lcom/applovin/impl/l8;Ljava/lang/ref/WeakReference;)V

    return-void

    :pswitch_5
    iget-object v0, v1, Lmyobfuscated/ol/x;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/l6;

    iget-object v2, v1, Lmyobfuscated/ol/x;->c:Ljava/lang/Object;

    check-cast v2, Lcom/applovin/impl/mediation/MaxErrorImpl;

    invoke-static {v0, v2}, Lcom/applovin/impl/l6;->f(Lcom/applovin/impl/l6;Lcom/applovin/impl/mediation/MaxErrorImpl;)V

    return-void

    :pswitch_6
    iget-object v0, v1, Lmyobfuscated/ol/x;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/k6;

    iget-object v2, v1, Lmyobfuscated/ol/x;->c:Ljava/lang/Object;

    check-cast v2, Lcom/applovin/impl/mediation/MaxErrorImpl;

    invoke-static {v0, v2}, Lcom/applovin/impl/k6;->e(Lcom/applovin/impl/k6;Lcom/applovin/impl/mediation/MaxErrorImpl;)V

    return-void

    :pswitch_7
    iget-object v0, v1, Lmyobfuscated/ol/x;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/k4;

    iget-object v2, v1, Lmyobfuscated/ol/x;->c:Ljava/lang/Object;

    check-cast v2, Landroid/webkit/WebView;

    invoke-static {v0, v2}, Lcom/applovin/impl/k4;->c(Lcom/applovin/impl/k4;Landroid/webkit/WebView;)V

    return-void

    :pswitch_8
    iget-object v0, v1, Lmyobfuscated/ol/x;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/k4;

    iget-object v2, v1, Lmyobfuscated/ol/x;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/applovin/impl/k4;->g(Lcom/applovin/impl/k4;Ljava/lang/String;)V

    return-void

    :pswitch_9
    iget-object v0, v1, Lmyobfuscated/ol/x;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/h0;

    iget-object v2, v1, Lmyobfuscated/ol/x;->c:Ljava/lang/Object;

    check-cast v2, Landroid/hardware/SensorEventListener;

    invoke-static {v0, v2}, Lcom/applovin/impl/h0;->b(Lcom/applovin/impl/h0;Landroid/hardware/SensorEventListener;)V

    return-void

    :pswitch_a
    iget-object v0, v1, Lmyobfuscated/ol/x;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/fx/e;

    iget-object v2, v1, Lmyobfuscated/ol/x;->c:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;

    iget-object v0, v0, Lmyobfuscated/fx/e;->d:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Lmyobfuscated/rx/e;

    invoke-direct {v3, v2, v9}, Lmyobfuscated/rx/e;-><init>(Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_b
    iget-object v0, v1, Lmyobfuscated/ol/x;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/createflow/dolphin3/presenter/f;

    iget-object v2, v1, Lmyobfuscated/ol/x;->c:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    iget-boolean v0, v0, Lcom/picsart/createflow/dolphin3/presenter/f;->j:Z

    if-nez v0, :cond_0

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    :pswitch_c
    iget-object v0, v1, Lmyobfuscated/ol/x;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/rv/s;

    iget-object v2, v0, Lmyobfuscated/rv/s;->a:Lmyobfuscated/CO/i;

    iget-object v3, v1, Lmyobfuscated/ol/x;->c:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/mw/b0;

    iget-object v4, v0, Lmyobfuscated/rv/s;->l:Lmyobfuscated/m10/a;

    iget-object v7, v0, Lmyobfuscated/rv/s;->c:Lmyobfuscated/a2/a0;

    invoke-virtual {v7}, Lmyobfuscated/a2/a0;->b()V

    iget-object v7, v7, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    iget-object v7, v7, Lmyobfuscated/e2/C;->d:Landroidx/lifecycle/Lifecycle$State;

    sget-object v9, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v7, v9, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object v7, v0, Lmyobfuscated/rv/s;->k:Lmyobfuscated/D0/d;

    iget-boolean v9, v7, Lmyobfuscated/D0/d;->b:Z

    iput-boolean v10, v7, Lmyobfuscated/D0/d;->b:Z

    invoke-virtual {v0, v3}, Lmyobfuscated/rv/s;->b(Lmyobfuscated/mw/b0;)Z

    move-result v7

    if-nez v7, :cond_8

    if-nez v9, :cond_2

    goto :goto_2

    :cond_2
    iget-object v7, v4, Lmyobfuscated/m10/a;->d:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_4

    iget-object v7, v4, Lmyobfuscated/m10/a;->c:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/rv/x;

    iget-object v9, v4, Lmyobfuscated/m10/a;->b:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v7, v9}, Lmyobfuscated/rv/x;->q4(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_3

    goto :goto_0

    :cond_3
    iget-object v2, v2, Lmyobfuscated/CO/i;->c:Landroid/view/View;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Lmyobfuscated/rv/p;

    invoke-direct {v3, v0, v6}, Lmyobfuscated/rv/p;-><init>(Lmyobfuscated/rv/s;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_4
    :goto_0
    iget-object v6, v2, Lmyobfuscated/CO/i;->c:Landroid/view/View;

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/l;

    move-result-object v6

    instance-of v7, v6, Lmyobfuscated/tv/b;

    if-eqz v7, :cond_5

    check-cast v6, Lmyobfuscated/tv/b;

    goto :goto_1

    :cond_5
    move-object v6, v8

    :goto_1
    if-nez v6, :cond_6

    goto :goto_2

    :cond_6
    iget-object v7, v3, Lmyobfuscated/mw/b0;->b:Ljava/util/List;

    iget-object v6, v6, Lmyobfuscated/zk/c;->j:Lmyobfuscated/Ck0/g;

    invoke-interface {v6}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/K3/e;

    iget-object v6, v6, Lmyobfuscated/K3/e;->f:Ljava/util/List;

    const-string v9, "getCurrentList(...)"

    invoke-static {v6, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v3, Lmyobfuscated/mw/b0;->a:Lmyobfuscated/mw/d0;

    iget-boolean v3, v3, Lmyobfuscated/mw/d0;->a:Z

    const-string v9, "components"

    invoke-static {v7, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v4, Lmyobfuscated/m10/a;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_7

    invoke-static {v4, v7, v6, v3}, Lmyobfuscated/m10/a;->E(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)Ljava/lang/Integer;

    move-result-object v8

    :cond_7
    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, v2, Lmyobfuscated/CO/i;->c:Landroid/view/View;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v4, Lmyobfuscated/B40/f;

    invoke-direct {v4, v0, v3, v5}, Lmyobfuscated/B40/f;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v2, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_8
    :goto_2
    return-void

    :pswitch_d
    iget-object v0, v1, Lmyobfuscated/ol/x;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;

    iget-object v2, v1, Lmyobfuscated/ol/x;->c:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->e1:Lmyobfuscated/BQ/g;

    if-eqz v0, :cond_9

    check-cast v0, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v0, v2}, Lcom/picsart/picore/x/RXValueImpl;->F0(Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;)V

    :cond_9
    return-void

    :pswitch_e
    iget-object v0, v1, Lmyobfuscated/ol/x;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/adview/AppLovinFullscreenActivity;

    iget-object v2, v1, Lmyobfuscated/ol/x;->c:Ljava/lang/Object;

    check-cast v2, Lcom/applovin/impl/r2;

    invoke-static {v0, v2}, Lcom/applovin/adview/AppLovinFullscreenActivity;->f(Lcom/applovin/adview/AppLovinFullscreenActivity;Lcom/applovin/impl/r2;)V

    return-void

    :pswitch_f
    iget-object v0, v1, Lmyobfuscated/ol/x;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/adview/AppLovinFullscreenActivity;

    iget-object v2, v1, Lmyobfuscated/ol/x;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-static {v0, v2}, Lcom/applovin/adview/AppLovinFullscreenActivity;->e(Lcom/applovin/adview/AppLovinFullscreenActivity;Ljava/lang/Long;)V

    return-void

    :pswitch_10
    iget-object v0, v1, Lmyobfuscated/ol/x;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/r00/i;

    iget-object v2, v1, Lmyobfuscated/ol/x;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v8, v0, Lmyobfuscated/r00/i;->f:Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v2, v8}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :pswitch_11
    iget-object v0, v1, Lmyobfuscated/ol/x;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/brushlib/view/DrawingView;

    iget-object v2, v1, Lmyobfuscated/ol/x;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/iW/d;

    sget v3, Lcom/picsart/studio/brushlib/view/DrawingView;->S:F

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget-object v2, v2, Lmyobfuscated/iW/d;->b:Lmyobfuscated/T1/a;

    invoke-virtual {v2}, Lmyobfuscated/T1/a;->i()Ljava/lang/String;

    move-result-object v2

    new-array v5, v9, [Ljava/lang/Object;

    aput-object v2, v5, v10

    const v2, 0x7f14016a

    invoke-virtual {v4, v2, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2, v10}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/view/DrawingView;->d()V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_12
    iget-object v0, v1, Lmyobfuscated/ol/x;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/brushlib/view/DrawingView;

    iget-object v2, v1, Lmyobfuscated/ol/x;->c:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    sget v3, Lcom/picsart/studio/brushlib/view/DrawingView;->S:F

    sget-object v3, Lcom/picsart/studio/brushlib/brush/BrushHistory;->Companion:Lmyobfuscated/WV/c;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v4, "getApplicationContext(...)"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lmyobfuscated/WV/c;->e(Landroid/content/Context;)Lcom/picsart/studio/brushlib/brush/BrushHistory;

    move-result-object v2

    iput-object v2, v0, Lcom/picsart/studio/brushlib/view/DrawingView;->M:Lcom/picsart/studio/brushlib/brush/BrushHistory;

    return-void

    :pswitch_13
    iget-object v0, v1, Lmyobfuscated/ol/x;->b:Ljava/lang/Object;

    check-cast v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;

    iget-object v2, v1, Lmyobfuscated/ol/x;->c:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    sget v3, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->S0:I

    invoke-virtual {v0, v10, v2}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->u2(ILandroid/view/View;)V

    return-void

    :pswitch_14
    iget-object v0, v1, Lmyobfuscated/ol/x;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/pl/a;

    iget-object v2, v1, Lmyobfuscated/ol/x;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/pl/c;

    iget-object v4, v0, Lmyobfuscated/pl/a;->h:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-virtual {v2}, Lmyobfuscated/pl/c;->c()Lmyobfuscated/pl/m;

    move-result-object v5

    invoke-virtual {v5}, Lmyobfuscated/pl/m;->e()Ljava/lang/String;

    move-result-object v5

    const-string v6, "_"

    const-string v7, ""

    invoke-static {v5, v6, v7, v9}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lmyobfuscated/pl/a;->a:Lmyobfuscated/el/d;

    invoke-static {v6, v5, v3}, Lmyobfuscated/dl0/h0;->s(Lmyobfuscated/el/d;Ljava/lang/String;I)Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-object v5, v0, Lmyobfuscated/pl/a;->g:Lmyobfuscated/dl/a;

    invoke-static {v3, v5}, Lmyobfuscated/b6/k;->J(Ljava/io/File;Lmyobfuscated/dl/a;)Z

    move-result v5

    if-nez v5, :cond_a

    iget-object v5, v0, Lmyobfuscated/pl/a;->c:Lmyobfuscated/el/l;

    sget-object v6, Lcom/picsart/analytics/data/DataType;->HEADER:Lcom/picsart/analytics/data/DataType;

    iget-object v7, v0, Lmyobfuscated/pl/a;->g:Lmyobfuscated/dl/a;

    invoke-static {v5, v6, v7}, Lmyobfuscated/b6/s;->S(Lmyobfuscated/el/l;Ljava/lang/Object;Lmyobfuscated/dl/a;)[B

    move-result-object v5

    if-eqz v5, :cond_a

    iget-object v6, v0, Lmyobfuscated/pl/a;->e:Lmyobfuscated/el/l;

    invoke-virtual {v2}, Lmyobfuscated/pl/c;->c()Lmyobfuscated/pl/m;

    move-result-object v8

    invoke-static {v6, v8, v7}, Lmyobfuscated/b6/s;->S(Lmyobfuscated/el/l;Ljava/lang/Object;Lmyobfuscated/dl/a;)[B

    move-result-object v6

    if-eqz v6, :cond_a

    iget-object v7, v0, Lmyobfuscated/pl/a;->b:Lcom/picsart/analytics/internal/persistance/b;

    new-instance v8, Lmyobfuscated/Rk/g;

    invoke-direct {v8, v6, v5}, Lmyobfuscated/Rk/g;-><init>([B[B)V

    invoke-virtual {v7, v3, v8}, Lcom/picsart/analytics/internal/persistance/b;->e(Ljava/io/File;Lmyobfuscated/Rk/g;)Z

    :cond_a
    iget-object v5, v0, Lmyobfuscated/pl/a;->c:Lmyobfuscated/el/l;

    sget-object v6, Lcom/picsart/analytics/data/DataType;->EVENT:Lcom/picsart/analytics/data/DataType;

    iget-object v7, v0, Lmyobfuscated/pl/a;->g:Lmyobfuscated/dl/a;

    invoke-static {v5, v6, v7}, Lmyobfuscated/b6/s;->S(Lmyobfuscated/el/l;Ljava/lang/Object;Lmyobfuscated/dl/a;)[B

    move-result-object v5

    if-eqz v5, :cond_b

    iget-object v6, v0, Lmyobfuscated/pl/a;->d:Lmyobfuscated/el/l;

    invoke-static {v6, v2, v7}, Lmyobfuscated/b6/s;->S(Lmyobfuscated/el/l;Ljava/lang/Object;Lmyobfuscated/dl/a;)[B

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v0, v0, Lmyobfuscated/pl/a;->b:Lcom/picsart/analytics/internal/persistance/b;

    new-instance v6, Lmyobfuscated/Rk/g;

    invoke-direct {v6, v2, v5}, Lmyobfuscated/Rk/g;-><init>([B[B)V

    invoke-virtual {v0, v3, v6}, Lcom/picsart/analytics/internal/persistance/b;->e(Ljava/io/File;Lmyobfuscated/Rk/g;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_b
    :goto_3
    monitor-exit v4

    return-void

    :goto_4
    monitor-exit v4

    throw v0

    :pswitch_15
    iget-object v0, v1, Lmyobfuscated/ol/x;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/datepicker/e;

    iget-object v2, v1, Lmyobfuscated/ol/x;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lcom/google/android/material/datepicker/e;->a:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v4, v0, Lcom/google/android/material/datepicker/e;->c:Ljava/text/SimpleDateFormat;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v6, 0x7f140a31

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v7, 0x7f140a33

    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x20

    const/16 v11, 0xa0

    invoke-virtual {v2, v8, v11}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v2

    new-array v12, v9, [Ljava/lang/Object;

    aput-object v2, v12, v10

    invoke-static {v7, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const v7, 0x7f140a32

    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/util/Date;

    invoke-static {}, Lmyobfuscated/ph/j;->h()Ljava/util/Calendar;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v12

    invoke-direct {v7, v12, v13}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v4, v7}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v8, v11}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v4

    new-array v7, v9, [Ljava/lang/Object;

    aput-object v4, v7, v10

    invoke-static {v5, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "\n"

    invoke-static {v6, v5, v2, v5, v4}, Lmyobfuscated/A7/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/google/android/material/datepicker/e;->a()V

    return-void

    :pswitch_16
    iget-object v0, v1, Lmyobfuscated/ol/x;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;

    iget-object v2, v1, Lmyobfuscated/ol/x;->c:Ljava/lang/Object;

    check-cast v2, Lcom/ds/picsart/view/editoreditobject/PicsartEditorEditObject;

    iget-boolean v0, v0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->d1:Z

    if-nez v0, :cond_c

    invoke-virtual {v2, v4}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    return-void

    :pswitch_17
    iget-object v0, v1, Lmyobfuscated/ol/x;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v2, v1, Lmyobfuscated/ol/x;->c:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;

    sget-object v3, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->p1:[Lmyobfuscated/Yk0/p;

    sget-object v3, Lcom/picsart/editor/base/a;->a:Ljava/lang/Object;

    sget-object v3, Lcom/picsart/editor/base/ToolType;->SELECTION:Lcom/picsart/editor/base/ToolType;

    invoke-static {v3}, Lcom/picsart/editor/base/a;->i(Lcom/picsart/editor/base/ToolType;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ".png"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v7

    if-nez v7, :cond_f

    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Ljava/io/File;->mkdirs()Z

    :cond_d
    const-string v7, "filePath"

    invoke-static {v3, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    const-string v11, "picsart"

    sget-object v12, Lmyobfuscated/al0/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v11, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v11

    const-string v12, "getBytes(...)"

    invoke-static {v11, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v12

    invoke-virtual {v12, v7}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v12

    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v12

    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v6, v9}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v6

    const/16 v13, 0x15

    new-array v14, v13, [B

    array-length v15, v11

    invoke-static {v11, v10, v14, v10, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v15, v11

    move/from16 v16, v13

    array-length v13, v12

    invoke-static {v12, v10, v14, v15, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v11, v11

    array-length v12, v12

    add-int/2addr v11, v12

    array-length v12, v6

    invoke-static {v6, v10, v14, v11, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    mul-int/lit8 v6, v7, 0x4

    mul-int/2addr v6, v9

    add-int/lit8 v6, v6, 0x15

    int-to-long v11, v6

    invoke-static {v11, v12}, Lcom/picsart/picore/nativeunits/NativeWrapper;->a(J)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v6, v14}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v6}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    invoke-virtual {v6, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    :try_start_1
    new-instance v10, Ljava/io/FileOutputStream;

    invoke-direct {v10, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-virtual {v10}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_5
    :try_start_3
    invoke-virtual {v6}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v11, v6}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object v8, v0

    goto :goto_6

    :cond_e
    :try_start_4
    invoke-static {v11, v8}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v10}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_9

    :catch_0
    move-exception v0

    goto :goto_8

    :catchall_2
    move-exception v0

    move-object v8, v0

    goto :goto_7

    :goto_6
    :try_start_6
    throw v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_7
    invoke-static {v11, v8}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_7
    :try_start_8
    throw v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_9
    invoke-static {v10, v8}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0

    :goto_8
    const-string v8, "c"

    const-string v10, "saveBufferToSDCard"

    invoke-static {v8, v10, v0}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_9
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v8, "width"

    const-string v10, "height"

    invoke-static {v7, v0, v8, v9, v10}, Lmyobfuscated/o2/e;->C(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v7, "path"

    invoke-virtual {v0, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, Lcom/picsart/picore/nativeunits/NativeWrapper;->freeNativeBuffer(Ljava/nio/ByteBuffer;)V

    iget-object v0, v2, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->L0:Lcom/facebook/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lmyobfuscated/pZ/p;

    invoke-direct {v3, v4}, Lmyobfuscated/pZ/p;-><init>(Ljava/io/File;)V

    invoke-virtual {v0, v3}, Lcom/facebook/k;->b(Lmyobfuscated/pZ/p;)Lmyobfuscated/pZ/p;

    new-instance v0, Lmyobfuscated/AV/c;

    invoke-direct {v0, v2, v5}, Lmyobfuscated/AV/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lcom/picsart/editor/base/b;->f(Ljava/util/concurrent/Callable;)V

    :cond_f
    return-void

    :pswitch_18
    iget-object v0, v1, Lmyobfuscated/ol/x;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v4, v1, Lmyobfuscated/ol/x;->c:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;

    new-instance v5, Lmyobfuscated/gX/a;

    iget-object v7, v4, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->Z0:Lcom/picsart/editor/utils/TimeCalculator;

    invoke-virtual {v7}, Lcom/picsart/editor/utils/TimeCalculator;->b()J

    move-result-wide v11

    long-to-int v7, v11

    iget-object v11, v4, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    const-string v12, "default"

    const-string v13, "tool_selection_close"

    sget-object v14, Lcom/picsart/studio/common/constants/EventParam;->METHOD:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v14}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v14

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v14, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->TIME_SPENT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v0, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v0, v6, [Lkotlin/Pair;

    aput-object v15, v0, v10

    aput-object v14, v0, v9

    aput-object v7, v0, v3

    aput-object v11, v0, v2

    invoke-static {v0}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v5, v13, v0}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v5}, Lmyobfuscated/Gz/a;->a(Lmyobfuscated/Jk/e;)V

    iget-object v0, v4, Lcom/picsart/editor/base/EditorFragment;->d0:Lmyobfuscated/zz/p;

    invoke-interface {v0, v4, v8}, Lmyobfuscated/zz/p;->g(Lmyobfuscated/zz/n;Ljava/lang/String;)V

    return-void

    :pswitch_19
    iget-object v0, v1, Lmyobfuscated/ol/x;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v2, v1, Lmyobfuscated/ol/x;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/pZ/d;

    invoke-static {v0}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->e3(Landroid/graphics/Bitmap;)V

    if-eqz v2, :cond_17

    iget-object v0, v2, Lmyobfuscated/pZ/d;->c:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-nez v3, :cond_10

    goto :goto_a

    :cond_10
    move-object v0, v8

    :goto_a
    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_11
    iget-object v0, v2, Lmyobfuscated/pZ/d;->r:Lmyobfuscated/pZ/q;

    iget-object v3, v0, Lmyobfuscated/pZ/q;->l:Lmyobfuscated/wY/d;

    if-eqz v3, :cond_12

    iput-boolean v10, v3, Lmyobfuscated/wY/d;->b:Z

    :cond_12
    iput-object v8, v0, Lmyobfuscated/pZ/q;->l:Lmyobfuscated/wY/d;

    iget-object v3, v0, Lmyobfuscated/pZ/q;->f:Lmyobfuscated/wY/b;

    iget-object v4, v3, Lmyobfuscated/wY/b;->c:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v5

    if-nez v5, :cond_13

    goto :goto_b

    :cond_13
    move-object v4, v8

    :goto_b
    if-eqz v4, :cond_14

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    :cond_14
    iput-object v8, v3, Lmyobfuscated/wY/b;->c:Landroid/graphics/Bitmap;

    iget-object v0, v0, Lmyobfuscated/pZ/q;->g:Lmyobfuscated/wY/b;

    iget-object v3, v0, Lmyobfuscated/wY/b;->c:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v4

    if-nez v4, :cond_15

    goto :goto_c

    :cond_15
    move-object v3, v8

    :goto_c
    if-eqz v3, :cond_16

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    :cond_16
    iput-object v8, v0, Lmyobfuscated/wY/b;->c:Landroid/graphics/Bitmap;

    iget-object v0, v2, Lmyobfuscated/pZ/d;->w:Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->h()V

    :cond_17
    if-eqz v2, :cond_18

    iget-object v8, v2, Lmyobfuscated/pZ/d;->b:Landroid/graphics/Bitmap;

    :cond_18
    invoke-static {v8}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->e3(Landroid/graphics/Bitmap;)V

    return-void

    :pswitch_1a
    iget-object v0, v1, Lmyobfuscated/ol/x;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;

    iget-object v2, v1, Lmyobfuscated/ol/x;->c:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;

    sget-object v3, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->q1:[Lmyobfuscated/Yk0/p;

    const-string v3, "cancel"

    iget-object v4, v0, Lcom/picsart/editor/base/EditorFragment;->d0:Lmyobfuscated/zz/p;

    invoke-interface {v4, v0, v8}, Lmyobfuscated/zz/p;->g(Lmyobfuscated/zz/n;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->getRootFolder()Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_19

    new-instance v4, Lmyobfuscated/pY/h;

    invoke-direct {v4, v3, v2, v10}, Lmyobfuscated/pY/h;-><init>(Ljava/lang/String;Ljava/io/File;I)V

    invoke-static {v4}, Lcom/picsart/editor/base/b;->c(Ljava/lang/Runnable;)V

    :cond_19
    invoke-virtual {v0, v3}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;->e3(Ljava/lang/String;)V

    return-void

    :pswitch_1b
    iget-object v0, v1, Lmyobfuscated/ol/x;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/L8/c;

    iget-object v3, v1, Lmyobfuscated/ol/x;->c:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/o4/j;

    iget-object v0, v0, Lmyobfuscated/L8/c;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/k2/a;

    invoke-virtual {v0, v3, v2}, Lmyobfuscated/k2/a;->Q(Lmyobfuscated/o4/j;I)V

    return-void

    :pswitch_1c
    iget-object v0, v1, Lmyobfuscated/ol/x;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ol/A;

    iget-object v2, v1, Lmyobfuscated/ol/x;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/rl/e;

    new-instance v3, Landroid/graphics/Canvas;

    iget-object v12, v0, Lmyobfuscated/ol/A;->l:Landroid/graphics/Bitmap;

    invoke-direct {v3, v12}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v4, v0, Lmyobfuscated/ol/A;->n:Ljava/lang/Object;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Matrix;

    invoke-virtual {v3, v4}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v5, Lmyobfuscated/o20/A;

    invoke-direct {v5, v4, v9, v0, v3}, Lmyobfuscated/o20/A;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, Lmyobfuscated/rl/e;->a(Lmyobfuscated/o20/A;)V

    iget-boolean v2, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v2, :cond_1a

    goto :goto_d

    :cond_1a
    iget-object v11, v0, Lmyobfuscated/ol/A;->e:Lcom/picsart/analytics/replay/b;

    const-string v0, "bitmap"

    invoke-static {v12, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v11, Lmyobfuscated/fl/a;->a:Lcom/picsart/analytics/internal/a;

    iget-object v2, v0, Lcom/picsart/analytics/internal/a;->b:Lmyobfuscated/Gl/b;

    invoke-interface {v2}, Lmyobfuscated/Gl/b;->c()J

    move-result-wide v13

    iget-object v2, v11, Lcom/picsart/analytics/replay/b;->z:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    sub-long v2, v13, v2

    iget-object v4, v11, Lcom/picsart/analytics/replay/b;->q:Lmyobfuscated/ol/k;

    iget-wide v4, v4, Lmyobfuscated/ol/k;->d:J

    cmp-long v2, v2, v4

    if-gtz v2, :cond_1b

    iget-object v2, v11, Lcom/picsart/analytics/replay/b;->y:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    const-string v3, "<get-replayExecutor>(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/picsart/analytics/internal/a;->e:Lmyobfuscated/dl/a;

    new-instance v10, Lmyobfuscated/Bj/K;

    const/4 v15, 0x6

    invoke-direct/range {v10 .. v15}, Lmyobfuscated/Bj/K;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    const-string v3, "add_frame"

    invoke-static {v2, v3, v0, v10}, Lmyobfuscated/Kl/e;->c(Ljava/util/concurrent/ExecutorService;Ljava/lang/String;Lmyobfuscated/dl/a;Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    goto :goto_d

    :cond_1b
    invoke-virtual {v11}, Lcom/picsart/analytics/replay/b;->n()V

    :goto_d
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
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

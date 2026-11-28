.class public final Lcom/vega/ui/push/PushInAppOverlayManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/ui/push/PushInAppOverlayManager;

.field public static b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/vega/ui/push/PushInAppOverlay;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ui/push/PushInAppOverlayManager;

    invoke-direct {v0}, Lcom/vega/ui/push/PushInAppOverlayManager;-><init>()V

    sput-object v0, Lcom/vega/ui/push/PushInAppOverlayManager;->a:Lcom/vega/ui/push/PushInAppOverlayManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/ui/push/PushInAppOverlay;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/ui/push/PushInAppOverlayManager$dismissIfCurrent$1;

    invoke-direct {v2, p0}, Lcom/vega/ui/push/PushInAppOverlayManager$dismissIfCurrent$1;-><init>(Lcom/vega/ui/push/PushInAppOverlay;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static b(Landroid/app/Activity;Lcom/vega/ui/push/PushParams;)Lcom/vega/ui/push/PushInAppOverlay;
    .locals 36

    const-string v0, ""

    move-object/from16 v6, p0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v6}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    const/4 v14, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v1, v4, Lcom/vega/ui/push/PushParams;->j:Ljava/lang/String;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/core/popmanager/popup/PopCenter;->a:Lcom/vega/core/popmanager/popup/PopCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "context destroyed or finishing"

    invoke-static {v1, v0}, Lcom/vega/core/popmanager/popup/PopCenter;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v14

    :cond_2
    sget-object v0, Lcom/vega/ui/push/PushInAppOverlay;->o:Lcom/vega/ui/push/PushInAppOverlay$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/vega/ui/push/PushInAppOverlay;

    invoke-direct {v5, v6, v4}, Lcom/vega/ui/push/PushInAppOverlay;-><init>(Landroid/app/Activity;Lcom/vega/ui/push/PushParams;)V

    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v12, 0x0

    const-string v1, "PushInAppOverlay"

    if-nez v0, :cond_3

    invoke-virtual {v6}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const-string v0, "attach skipped: activity invalid"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-boolean v0, v5, Lcom/vega/ui/push/PushInAppOverlay;->f:Z

    if-eqz v0, :cond_18

    iget-boolean v0, v5, Lcom/vega/ui/push/PushInAppOverlay;->g:Z

    if-nez v0, :cond_18

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/vega/ui/push/PushInAppOverlayManager;->b:Ljava/lang/ref/WeakReference;

    return-object v5

    :cond_4
    const v0, 0x1020002

    invoke-virtual {v6, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    if-nez v2, :cond_5

    const-string v0, "attach skipped: content root not found"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v1, v4, Lcom/vega/ui/push/PushParams;->j:Ljava/lang/String;

    if-eqz v1, :cond_6

    sget-object v0, Lcom/vega/core/popmanager/popup/PopCenter;->a:Lcom/vega/core/popmanager/popup/PopCenter;

    invoke-static {v0, v1}, Lcom/vega/core/popmanager/popup/PopCenter;->m(Lcom/vega/core/popmanager/popup/PopCenter;Ljava/lang/String;)V

    :cond_6
    new-instance v1, Lcom/vega/ui/push/PushInAppOverlay$OverlayContainer;

    invoke-direct {v1, v6}, Lcom/vega/ui/push/PushInAppOverlay$OverlayContainer;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v12}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    new-instance v0, Lcom/vega/ui/push/PushInAppOverlay$attach$$inlined$doOnPreDraw$1;

    invoke-direct {v0, v1, v5, v2, v1}, Lcom/vega/ui/push/PushInAppOverlay$attach$$inlined$doOnPreDraw$1;-><init>(Landroid/view/View;Lcom/vega/ui/push/PushInAppOverlay;Landroid/view/ViewGroup;Lcom/vega/ui/push/PushInAppOverlay$OverlayContainer;)V

    invoke-static {v1, v0}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v7

    iget-boolean v0, v4, Lcom/vega/ui/push/PushParams;->i:Z

    if-eqz v0, :cond_17

    const v0, 0x7f0c113c

    :goto_1
    invoke-virtual {v7, v0, v1, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v1, v5, Lcom/vega/ui/push/PushInAppOverlay;->h:Lcom/vega/ui/push/PushInAppOverlay$OverlayContainer;

    iput-object v0, v5, Lcom/vega/ui/push/PushInAppOverlay;->i:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v7, 0x7f092d3b

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v7, v5, Lcom/vega/ui/push/PushInAppOverlay;->k:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v7, 0x7f092d4f

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/vega/theme/text/VegaTextView;

    iput-object v7, v5, Lcom/vega/ui/push/PushInAppOverlay;->l:Lcom/vega/theme/text/VegaTextView;

    const v7, 0x7f092d4e

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/vega/theme/text/VegaTextView;

    iput-object v7, v5, Lcom/vega/ui/push/PushInAppOverlay;->m:Lcom/vega/theme/text/VegaTextView;

    const v7, 0x7f092d38

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/vega/ui/push/PushActionTextView;

    iput-object v7, v5, Lcom/vega/ui/push/PushInAppOverlay;->n:Lcom/vega/ui/push/PushActionTextView;

    const v7, 0x7f092d3a

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iput-object v7, v5, Lcom/vega/ui/push/PushInAppOverlay;->j:Landroid/view/View;

    iget-object v7, v4, Lcom/vega/ui/push/PushParams;->c:Ljava/lang/Integer;

    if-eqz v7, :cond_16

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v7, v5, Lcom/vega/ui/push/PushInAppOverlay;->k:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v7, :cond_7

    invoke-virtual {v7, v8}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    :cond_7
    :goto_2
    iget-object v8, v5, Lcom/vega/ui/push/PushInAppOverlay;->l:Lcom/vega/theme/text/VegaTextView;

    if-nez v8, :cond_14

    :goto_3
    iget-object v8, v5, Lcom/vega/ui/push/PushInAppOverlay;->l:Lcom/vega/theme/text/VegaTextView;

    if-nez v8, :cond_13

    :goto_4
    iget-object v7, v4, Lcom/vega/ui/push/PushParams;->b:Ljava/lang/String;

    invoke-static {v7}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_12

    iget-object v7, v5, Lcom/vega/ui/push/PushInAppOverlay;->m:Lcom/vega/theme/text/VegaTextView;

    if-eqz v7, :cond_8

    invoke-static {v7}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_8
    iget-object v8, v5, Lcom/vega/ui/push/PushInAppOverlay;->m:Lcom/vega/theme/text/VegaTextView;

    if-nez v8, :cond_11

    :cond_9
    :goto_5
    iget-object v7, v4, Lcom/vega/ui/push/PushParams;->e:Ljava/lang/String;

    invoke-static {v7}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_10

    iget-object v7, v5, Lcom/vega/ui/push/PushInAppOverlay;->n:Lcom/vega/ui/push/PushActionTextView;

    if-eqz v7, :cond_a

    invoke-static {v7}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_a
    iget-object v8, v5, Lcom/vega/ui/push/PushInAppOverlay;->n:Lcom/vega/ui/push/PushActionTextView;

    if-nez v8, :cond_f

    :cond_b
    :goto_6
    iget-object v8, v5, Lcom/vega/ui/push/PushInAppOverlay;->i:Landroid/view/View;

    if-eqz v8, :cond_c

    new-instance v7, LX/4Qi;

    invoke-direct {v7, v5}, LX/4Qi;-><init>(Lcom/vega/ui/push/PushInAppOverlay;)V

    invoke-virtual {v8, v7}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_c
    new-instance v7, Lcom/vega/ui/push/PushInAppOverlay$attach$3;

    invoke-direct {v7, v5}, Lcom/vega/ui/push/PushInAppOverlay$attach$3;-><init>(Lcom/vega/ui/push/PushInAppOverlay;)V

    iput-object v7, v1, Lcom/vega/ui/push/PushInAppOverlay$OverlayContainer;->a:Lkotlin/jvm/functions/Function0;

    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v7, -0x1

    invoke-direct {v8, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-boolean v3, v5, Lcom/vega/ui/push/PushInAppOverlay;->f:Z

    const v1, 0x7f010043

    invoke-static {v6, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iget-boolean v0, v4, Lcom/vega/ui/push/PushParams;->l:Z

    if-eqz v0, :cond_e

    iget-object v3, v5, Lcom/vega/ui/push/PushInAppOverlay;->c:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LX/4Qk;

    invoke-direct {v2, v5}, LX/4Qk;-><init>(Lcom/vega/ui/push/PushInAppOverlay;)V

    iget-wide v0, v4, Lcom/vega/ui/push/PushParams;->m:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_7
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v4, Lcom/vega/ui/push/PushParams;->h:Ljava/util/Map;

    if-eqz v0, :cond_d

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_d
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "inapp_push_show"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    goto/16 :goto_0

    :cond_e
    iget-object v3, v5, Lcom/vega/ui/push/PushInAppOverlay;->c:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LX/4Ql;

    invoke-direct {v2, v5}, LX/4Ql;-><init>(Lcom/vega/ui/push/PushInAppOverlay;)V

    iget-wide v0, v4, Lcom/vega/ui/push/PushParams;->k:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_7

    :cond_f
    iget-object v7, v4, Lcom/vega/ui/push/PushParams;->e:Ljava/lang/String;

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_10
    iget-object v7, v5, Lcom/vega/ui/push/PushInAppOverlay;->n:Lcom/vega/ui/push/PushActionTextView;

    if-eqz v7, :cond_b

    invoke-static {v7}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_6

    :cond_11
    iget-object v7, v4, Lcom/vega/ui/push/PushParams;->b:Ljava/lang/String;

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_12
    iget-object v7, v5, Lcom/vega/ui/push/PushInAppOverlay;->m:Lcom/vega/theme/text/VegaTextView;

    if-eqz v7, :cond_9

    invoke-static {v7}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_5

    :cond_13
    iget-object v7, v4, Lcom/vega/ui/push/PushParams;->a:Ljava/lang/String;

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :cond_14
    iget-object v7, v4, Lcom/vega/ui/push/PushParams;->b:Ljava/lang/String;

    if-nez v7, :cond_15

    const/4 v7, 0x2

    :goto_8
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    goto/16 :goto_3

    :cond_15
    const/4 v7, 0x1

    goto :goto_8

    :cond_16
    iget-object v10, v5, Lcom/vega/ui/push/PushInAppOverlay;->k:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v10, :cond_7

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v8

    iget-object v9, v4, Lcom/vega/ui/push/PushParams;->d:Ljava/lang/String;

    const v11, 0x7f082acc

    sget-object v7, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v7}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v15

    const/16 v18, 0x0

    const p1, 0xfffffb8

    move v13, v12

    move-object/from16 v16, v14

    move/from16 v17, v12

    move/from16 v19, v12

    move/from16 v20, v18

    move/from16 v21, v12

    move/from16 v22, v12

    move/from16 v23, v12

    move/from16 v24, v12

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move/from16 v27, v12

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 p0, v14

    invoke-static/range {v8 .. v37}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    goto/16 :goto_2

    :cond_17
    const v0, 0x7f0c113b

    goto/16 :goto_1

    :cond_18
    const-string v1, "PushInAppOverlayManager"

    const-string v0, "showNow: overlay not shown"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/vega/ui/push/PushParams;->j:Ljava/lang/String;

    if-eqz v1, :cond_19

    sget-object v0, Lcom/vega/core/popmanager/popup/PopCenter;->a:Lcom/vega/core/popmanager/popup/PopCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "overlay not shown"

    invoke-static {v1, v0}, Lcom/vega/core/popmanager/popup/PopCenter;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    return-object v14

    :cond_1a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "PushInAppOverlayManager.showNow must be called on main thread"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

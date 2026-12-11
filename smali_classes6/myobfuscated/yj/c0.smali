.class public final synthetic Lmyobfuscated/yj/c0;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/yj/c0;->a:I

    iput-object p2, p0, Lmyobfuscated/yj/c0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/yj/c0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lmyobfuscated/yj/c0;->a:I

    sget-object v1, Lmyobfuscated/z6/k;->a:Lmyobfuscated/z6/k;

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v3, p0, Lmyobfuscated/yj/c0;->c:Ljava/lang/Object;

    iget-object v4, p0, Lmyobfuscated/yj/c0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v4, Lcom/picsart/deeplink/DeepLinkNativeActivity;

    check-cast v3, Ljava/lang/String;

    sget v0, Lcom/picsart/deeplink/DeepLinkNativeActivity;->j:I

    invoke-virtual {v4}, Lcom/picsart/deeplink/DeepLinkNativeActivity;->R()Lcom/picsart/mediaimport/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/mediaimport/a;->c()Lmyobfuscated/wk/e;

    move-result-object v1

    sget-object v5, Lcom/picsart/mediaimport/ExternalMediaCanonicalLaunch$Stage;->Handler:Lcom/picsart/mediaimport/ExternalMediaCanonicalLaunch$Stage;

    invoke-virtual {v1, v3, v5}, Lmyobfuscated/wk/e;->c(Ljava/lang/String;Lcom/picsart/mediaimport/ExternalMediaCanonicalLaunch$Stage;)Lmyobfuscated/yM/u;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Lcom/picsart/mediaimport/a;->a(Lmyobfuscated/yM/u;)V

    :cond_0
    invoke-virtual {v4}, Lcom/picsart/deeplink/DeepLinkNativeActivity;->Q()V

    return-object v2

    :pswitch_0
    check-cast v4, Lcom/picsart/user/userstate/a;

    check-cast v3, Lmyobfuscated/Qk0/a;

    invoke-virtual {v4, v3}, Lcom/picsart/user/userstate/a;->d(Lmyobfuscated/Qk0/a;)V

    return-object v2

    :pswitch_1
    check-cast v4, Lmyobfuscated/z6/n;

    check-cast v3, Lmyobfuscated/y6/d;

    sget-object v0, Lcom/beautify/studio/impl/common/errorHandling/displayer/PopupAction;->Close:Lcom/beautify/studio/impl/common/errorHandling/displayer/PopupAction;

    iget-object v3, v3, Lmyobfuscated/Jw/L;->a:Ljava/lang/String;

    iget-object v5, v4, Lmyobfuscated/z6/n;->c:Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    if-eqz v5, :cond_1

    iget-object v6, v4, Lmyobfuscated/z6/n;->d:Lmyobfuscated/Jk/a;

    iget-object v5, v5, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;->c:Ljava/lang/String;

    invoke-static {v6, v5, v3, v0}, Lmyobfuscated/w1/c;->t0(Lmyobfuscated/Jk/a;Ljava/lang/String;Ljava/lang/String;Lcom/beautify/studio/impl/common/errorHandling/displayer/PopupAction;)V

    :cond_1
    iget-object v0, v4, Lmyobfuscated/z6/n;->e:Lmyobfuscated/Qk0/c;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v2

    :pswitch_2
    check-cast v4, Lmyobfuscated/z6/e;

    check-cast v3, Lmyobfuscated/y6/d;

    sget-object v0, Lcom/beautify/studio/impl/common/errorHandling/displayer/PopupAction;->Close:Lcom/beautify/studio/impl/common/errorHandling/displayer/PopupAction;

    iget-object v3, v3, Lmyobfuscated/Jw/L;->a:Ljava/lang/String;

    invoke-virtual {v4, v0, v3}, Lmyobfuscated/z6/e;->b(Lcom/beautify/studio/impl/common/errorHandling/displayer/PopupAction;Ljava/lang/String;)V

    iget-object v0, v4, Lmyobfuscated/z6/e;->e:Lmyobfuscated/Qk0/c;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v2

    :pswitch_3
    check-cast v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    check-cast v3, Lmyobfuscated/z6/e;

    iget-boolean v0, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_4

    iget-object v0, v3, Lmyobfuscated/z6/e;->e:Lmyobfuscated/Qk0/c;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object v2

    :pswitch_4
    check-cast v4, Lcom/picsart/studio/editor/video/timeline/VideoTimelineToolFragment;

    check-cast v3, Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/video/main/VideoToolBaseFragment;->Q1()Lmyobfuscated/ZH/a;

    move-result-object v0

    sget-object v1, Lcom/picsart/haptic/HapticAction;->TOOL_APPLY:Lcom/picsart/haptic/HapticAction;

    check-cast v0, Lmyobfuscated/ZH/b;

    invoke-virtual {v0, v3, v1}, Lmyobfuscated/ZH/b;->d(Landroid/view/View;Lcom/picsart/haptic/HapticAction;)V

    invoke-virtual {v4}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    sget-object v1, Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;->Done:Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "<set-?>"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/picsart/studio/editor/video/main/i;->y0:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->N1()Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/video/navigationCordinator/VideoTimelineToolNavCoordinator;

    invoke-interface {v0, v4}, Lcom/picsart/studio/editor/video/navigationCordinator/VideoTimelineToolNavCoordinator;->closeFragment(Landroidx/fragment/app/Fragment;)V

    return-object v2

    :pswitch_5
    check-cast v4, Landroid/content/Context;

    check-cast v3, Lcom/inmobi/media/k;

    invoke-static {v4, v3}, Lcom/inmobi/media/q;->a(Landroid/content/Context;Lcom/inmobi/media/k;)Lmyobfuscated/Ck0/w;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

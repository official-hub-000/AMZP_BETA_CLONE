.class public final synthetic Lmyobfuscated/Tb/a;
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

    iput p1, p0, Lmyobfuscated/Tb/a;->a:I

    iput-object p2, p0, Lmyobfuscated/Tb/a;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Tb/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/picsart/studio/verification/b;Landroid/app/Activity;Lmyobfuscated/u30/b;)V
    .locals 0

    const/4 p1, 0x4

    iput p1, p0, Lmyobfuscated/Tb/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/Tb/a;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Tb/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/Tb/p;ILcom/ds/cascade/molecules/editorlayer/a;)V
    .locals 0

    const/4 p2, 0x1

    iput p2, p0, Lmyobfuscated/Tb/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Tb/a;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Tb/a;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/Tb/a;->a:I

    const-string v2, "source"

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    sget-object v7, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v8, v0, Lmyobfuscated/Tb/a;->c:Ljava/lang/Object;

    iget-object v9, v0, Lmyobfuscated/Tb/a;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v9, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;

    check-cast v8, Lmyobfuscated/vz/c;

    sget-object v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->q1:Lmyobfuscated/Y7/e;

    invoke-virtual {v9}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->S2()V

    iget-object v1, v9, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->f1:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/NZ/x;

    iget-object v2, v8, Lmyobfuscated/vz/c;->c:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    const-string v3, "subToolsPanel"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/NZ/x;->a(Landroid/view/View;)V

    return-object v7

    :pswitch_0
    check-cast v9, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;

    check-cast v8, Lmyobfuscated/hi0/b;

    sget-object v1, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->B0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v8}, Lmyobfuscated/hi0/b;->e()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v9, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->l0:Ljava/lang/String;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v9, v8}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->b2(Lmyobfuscated/hi0/b;)V

    iget-object v1, v9, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->d0:Lcom/socialin/android/photo/effectsnew/fragment/m;

    if-eqz v1, :cond_1

    invoke-virtual {v8}, Lmyobfuscated/hi0/b;->e()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v6}, Lmyobfuscated/Wh0/c;->E(Lcom/socialin/android/photo/effectsnew/fragment/m;Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    return-object v7

    :pswitch_1
    check-cast v9, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    check-cast v8, Lcom/picsart/create/selection/ItemProvider;

    sget-object v1, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->j1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v9, v8}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->M2(Lcom/picsart/create/selection/ItemProvider;)V

    return-object v7

    :pswitch_2
    check-cast v9, Lcom/picsart/maintabs/workers/k;

    check-cast v8, Lcom/socialin/android/photo/picsinphoto/MainActivity;

    new-instance v1, Lcom/picsart/studio/apiv3/b;

    invoke-direct {v1}, Lcom/picsart/studio/apiv3/b;-><init>()V

    iget-object v2, v9, Lcom/picsart/maintabs/workers/k;->a:Landroidx/activity/ComponentActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/picsart/studio/apiv3/b;->a(Landroid/content/Context;)V

    iget-object v1, v9, Lcom/picsart/maintabs/workers/k;->e:Lmyobfuscated/IO/b;

    check-cast v1, Lcom/picsart/oauth2/domain/usecase/a;

    invoke-virtual {v1}, Lcom/picsart/oauth2/domain/usecase/a;->e()Z

    invoke-interface {v8}, Lmyobfuscated/e2/A;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object v1

    invoke-static {v1}, Lcom/picsart/studio/apiv3/user/b;->d(Lmyobfuscated/e2/t;)V

    return-object v7

    :pswitch_3
    check-cast v9, Lmyobfuscated/Z6/a;

    check-cast v8, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    iget-object v1, v9, Lmyobfuscated/Z6/a;->f:Lmyobfuscated/BQ/g;

    if-eqz v1, :cond_2

    check-cast v1, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v1, v8}, Lcom/picsart/picore/x/RXValueImpl;->F0(Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;)V

    :cond_2
    return-object v7

    :pswitch_4
    check-cast v9, Landroid/graphics/Bitmap;

    check-cast v8, Lmyobfuscated/Z6/a;

    if-eqz v9, :cond_4

    new-instance v1, Lmyobfuscated/Q5/c;

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-direct {v1, v2, v3}, Lmyobfuscated/Q5/c;-><init>(II)V

    invoke-virtual {v8, v1, v1}, Lcom/beautify/studio/common/imageEngine/a;->c(Lmyobfuscated/Q5/c;Lmyobfuscated/Q5/c;)Lmyobfuscated/Q5/c;

    move-result-object v1

    iget v2, v1, Lmyobfuscated/Q5/c;->a:I

    iget v3, v1, Lmyobfuscated/Q5/c;->b:I

    invoke-static {v2, v3, v9}, Lmyobfuscated/b6/k;->g0(IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object v4, v8, Lmyobfuscated/Z6/a;->g:Lmyobfuscated/BQ/h;

    if-eqz v4, :cond_3

    new-instance v5, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    invoke-direct {v5, v2}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;-><init>(Landroid/graphics/Bitmap;)V

    check-cast v4, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v4, v5}, Lcom/picsart/picore/x/RXValueImpl;->H0(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;)V

    :cond_3
    iget-object v2, v8, Lmyobfuscated/Z6/a;->f:Lmyobfuscated/BQ/g;

    if-eqz v2, :cond_4

    check-cast v2, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v2}, Lcom/picsart/picore/x/RXValueImpl;->j()Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    move-result-object v2

    iget v1, v1, Lmyobfuscated/Q5/c;->a:I

    invoke-virtual {v2, v1, v3}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;->B(II)V

    :cond_4
    return-object v7

    :pswitch_5
    check-cast v9, Lmyobfuscated/Z5/b;

    check-cast v8, Lmyobfuscated/Y5/j;

    iget-object v1, v9, Lmyobfuscated/Z5/b;->l:Lmyobfuscated/gQ/b;

    if-eqz v1, :cond_5

    iget-boolean v1, v1, Lmyobfuscated/gQ/b;->a:Z

    if-ne v1, v6, :cond_5

    goto :goto_1

    :cond_5
    iget-object v1, v9, Lmyobfuscated/Z5/b;->e:Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    if-eqz v1, :cond_7

    iget-object v2, v9, Lmyobfuscated/Z5/b;->g:Lmyobfuscated/BQ/g;

    if-eqz v2, :cond_6

    check-cast v2, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v2, v1}, Lcom/picsart/picore/x/RXValueImpl;->F0(Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;)V

    :cond_6
    new-instance v1, Lmyobfuscated/UW/q;

    const/16 v2, 0x11

    invoke-direct {v1, v2, v9, v8}, Lmyobfuscated/UW/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v1}, Lcom/beautify/studio/common/imageEngine/a;->f(Lmyobfuscated/Qk0/c;)Lmyobfuscated/gQ/b;

    move-result-object v1

    iput-object v1, v9, Lmyobfuscated/Z5/b;->m:Lmyobfuscated/gQ/b;

    :cond_7
    :goto_1
    return-object v7

    :pswitch_6
    check-cast v9, Lmyobfuscated/Z5/b;

    check-cast v8, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    iget-object v1, v9, Lmyobfuscated/Z5/b;->h:Lmyobfuscated/BQ/g;

    if-eqz v1, :cond_8

    check-cast v1, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v1, v8}, Lcom/picsart/picore/x/RXValueImpl;->F0(Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;)V

    :cond_8
    return-object v7

    :pswitch_7
    check-cast v9, Ljava/lang/String;

    check-cast v8, Lmyobfuscated/Qk0/c;

    sget-object v1, Lmyobfuscated/Ym/b;->a:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Jk/c;

    new-instance v2, Lmyobfuscated/Jk/e;

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->ACTION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    new-instance v10, Lkotlin/Pair;

    const-string v11, "secondary_button"

    invoke-direct {v10, v5, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->TIP_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v5, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v3, v3, [Lkotlin/Pair;

    aput-object v10, v3, v4

    aput-object v11, v3, v6

    invoke-static {v3}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const-string v4, "popup_action"

    invoke-direct {v2, v4, v3}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    sget-object v1, Lmyobfuscated/BW/b;->a:Ljava/lang/String;

    const-string v1, "https://picsart.com/community-guidelines?app=1"

    invoke-interface {v8, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v7

    :pswitch_8
    check-cast v9, Lcom/picsart/imagebrowser/replay/b;

    check-cast v8, Lcom/picsart/studio/apiv3/model/PromotionInfo;

    iget-object v1, v9, Lcom/picsart/imagebrowser/replay/b;->b:Lmyobfuscated/Qk0/c;

    if-eqz v1, :cond_b

    new-instance v9, Lcom/picsart/social/CustomLink;

    invoke-virtual {v8}, Lcom/picsart/studio/apiv3/model/PromotionInfo;->getTitle()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8}, Lcom/picsart/studio/apiv3/model/PromotionInfo;->getLink()Lcom/picsart/studio/apiv3/model/LinkInfo;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/picsart/studio/apiv3/model/LinkInfo;->getUrl()Ljava/lang/String;

    move-result-object v5

    :cond_9
    if-nez v5, :cond_a

    const-string v5, ""

    :cond_a
    move-object v11, v5

    const-string v12, ""

    sget-object v15, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    const/4 v14, 0x0

    move-object v13, v12

    invoke-direct/range {v9 .. v15}, Lcom/picsart/social/CustomLink;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/List;)V

    invoke-interface {v1, v9}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    return-object v7

    :pswitch_9
    check-cast v9, Lcom/picsart/studio/apiv3/b;

    check-cast v8, Landroid/app/Application;

    invoke-static {v9, v8}, Lcom/picsart/appstart/items/UserLogoutInit;->a(Lcom/picsart/studio/apiv3/b;Landroid/app/Application;)Lmyobfuscated/Ck0/w;

    move-result-object v1

    return-object v1

    :pswitch_a
    check-cast v9, Lcom/picsart/appstart/items/FacebookInit;

    check-cast v8, Landroid/content/Context;

    invoke-static {v9, v8}, Lcom/picsart/appstart/items/FacebookInit;->a(Lcom/picsart/appstart/items/FacebookInit;Landroid/content/Context;)Lmyobfuscated/Ck0/w;

    move-result-object v1

    return-object v1

    :pswitch_b
    check-cast v9, Lcom/picsart/appstart/items/CrashWrapperInit;

    check-cast v8, Landroid/content/Context;

    invoke-static {v9, v8}, Lcom/picsart/appstart/items/CrashWrapperInit;->a(Lcom/picsart/appstart/items/CrashWrapperInit;Landroid/content/Context;)Lmyobfuscated/Ck0/w;

    move-result-object v1

    return-object v1

    :pswitch_c
    check-cast v9, Lcom/picsart/studio/editor/tool/remove/history/a;

    check-cast v8, Lmyobfuscated/kZ/M;

    new-array v1, v3, [Ljava/lang/Object;

    aput-object v9, v1, v4

    aput-object v8, v1, v6

    invoke-static {v1}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v1

    return-object v1

    :pswitch_d
    check-cast v9, Lmyobfuscated/VX/t;

    check-cast v8, Lmyobfuscated/VX/q;

    iget-object v1, v9, Lmyobfuscated/VX/t;->c:Lmyobfuscated/Qk0/c;

    invoke-interface {v1, v8}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v7

    :pswitch_e
    check-cast v9, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;

    check-cast v8, Lmyobfuscated/Ny/d;

    sget-object v1, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->k1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v8, Lmyobfuscated/Ny/d;->b:Ljava/lang/String;

    iget-object v2, v8, Lmyobfuscated/Ny/d;->c:Ljava/lang/String;

    iget-object v3, v8, Lmyobfuscated/Ny/d;->h:Ljava/util/Map;

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v4

    invoke-static {v1, v2, v3, v1, v4}, Lmyobfuscated/rR/a;->R(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)Lmyobfuscated/s8/n;

    move-result-object v1

    iget-boolean v2, v8, Lmyobfuscated/Ny/d;->i:Z

    invoke-virtual {v9, v1, v2}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->b3(Lmyobfuscated/s8/n;Z)V

    return-object v7

    :pswitch_f
    check-cast v9, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;

    check-cast v8, Lmyobfuscated/s8/n;

    sget-object v1, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->k1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v9}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->X2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/presentation/f;->J4()Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    move-result-object v1

    invoke-virtual {v9}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->T2()Lmyobfuscated/j6/c;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v3, v8, Lmyobfuscated/s8/n;->e:Ljava/lang/String;

    invoke-virtual {v2, v1, v3}, Lmyobfuscated/j6/c;->c(Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;Ljava/lang/String;)V

    :cond_c
    return-object v7

    :pswitch_10
    check-cast v9, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;

    check-cast v8, Lmyobfuscated/s8/v;

    sget-object v1, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->k1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v9}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->X2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v10, v9, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->h1:Landroid/graphics/Matrix;

    iput-object v10, v1, Lcom/beautify/studio/impl/common/presentation/f;->H:Landroid/graphics/Matrix;

    :cond_d
    sget-object v1, Lmyobfuscated/s8/o;->e:Lmyobfuscated/s8/o;

    invoke-static {v8, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v9}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->X2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v1

    if-eqz v1, :cond_1a

    iget-object v10, v9, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->K0:Lmyobfuscated/VW/o;

    invoke-virtual {v9}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->X2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v11

    if-eqz v11, :cond_e

    invoke-virtual {v11}, Lcom/beautify/studio/impl/common/presentation/f;->M4()Landroid/graphics/Bitmap;

    move-result-object v9

    goto :goto_2

    :cond_e
    iget-object v9, v9, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    :goto_2
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "sourceBitmap"

    invoke-static {v9, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;

    invoke-direct {v11}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;-><init>()V

    iput-boolean v6, v11, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->M0:Z

    new-instance v12, Lmyobfuscated/VW/n;

    invoke-direct {v12, v1, v10}, Lmyobfuscated/VW/n;-><init>(Lcom/beautify/studio/impl/common/presentation/f;Lmyobfuscated/VW/o;)V

    invoke-virtual {v11, v12}, Lcom/picsart/editor/base/EditorFragment;->e0(Lmyobfuscated/zz/p;)V

    new-instance v12, Lcom/picsart/studio/editor/core/CacheableBitmap;

    new-instance v13, Ljava/io/File;

    sget-object v14, Lcom/picsart/editor/base/ToolType;->BEAUTIFY:Lcom/picsart/editor/base/ToolType;

    invoke-static {v14}, Lcom/picsart/editor/base/a;->i(Lcom/picsart/editor/base/ToolType;)Ljava/lang/String;

    move-result-object v14

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v15

    invoke-virtual {v15}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-direct {v13, v14, v15}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v12, v9, v13, v6}, Lcom/picsart/studio/editor/core/CacheableBitmap;-><init>(Landroid/graphics/Bitmap;Ljava/io/File;Z)V

    iget-object v9, v10, Lcom/picsart/effect/common/lifecycle/b;->a:Landroidx/fragment/app/Fragment;

    instance-of v9, v9, Lcom/picsart/studio/editor/beautify/main/BeautifyHistoryPlayerFragment;

    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/presentation/f;->J4()Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    move-result-object v13

    iget-object v13, v13, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;->a:Ljava/lang/String;

    new-instance v14, Lkotlin/Pair;

    const-string v15, "sessionId"

    invoke-direct {v14, v15, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lkotlin/Pair;

    const-string v15, "beautify"

    invoke-direct {v13, v2, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/presentation/f;->J4()Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    move-result-object v1

    iget-object v1, v1, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;->c:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    const-string v15, "origin"

    invoke-direct {v2, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v15, "projectDir"

    invoke-direct {v1, v15, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    new-instance v9, Lkotlin/Pair;

    const-string v15, "from_history"

    invoke-direct {v9, v15, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    const-string v15, "source_image"

    invoke-direct {v5, v15, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x6

    new-array v12, v12, [Lkotlin/Pair;

    aput-object v14, v12, v4

    aput-object v13, v12, v6

    aput-object v2, v12, v3

    const/4 v2, 0x3

    aput-object v1, v12, v2

    const/4 v1, 0x4

    aput-object v9, v12, v1

    const/4 v1, 0x5

    aput-object v5, v12, v1

    invoke-static {v11, v12}, Lmyobfuscated/b6/a;->d0(Landroidx/fragment/app/Fragment;[Lkotlin/Pair;)V

    iget-object v1, v10, Lmyobfuscated/VW/o;->g:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/K6/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/beautify/studio/impl/common/navigation/ScreenAnimationType;->NONE:Lcom/beautify/studio/impl/common/navigation/ScreenAnimationType;

    const-string v3, "object_removal_fragment_tag"

    invoke-virtual {v1, v11, v3, v2}, Lmyobfuscated/K6/d;->a(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lcom/beautify/studio/impl/common/navigation/ScreenAnimationType;)V

    goto/16 :goto_6

    :cond_f
    instance-of v1, v8, Lmyobfuscated/s8/n;

    if-eqz v1, :cond_10

    move-object v1, v8

    check-cast v1, Lmyobfuscated/s8/n;

    invoke-virtual {v9, v1, v4}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->b3(Lmyobfuscated/s8/n;Z)V

    goto/16 :goto_6

    :cond_10
    sget-object v1, Lmyobfuscated/s8/m;->e:Lmyobfuscated/s8/m;

    invoke-static {v8, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    new-instance v1, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;

    invoke-direct {v1}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;-><init>()V

    goto :goto_3

    :cond_11
    invoke-static {v8}, Lmyobfuscated/bd/s;->G(Lmyobfuscated/s8/v;)Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;

    move-result-object v1

    :goto_3
    if-nez v1, :cond_12

    goto/16 :goto_6

    :cond_12
    iget-object v2, v1, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-nez v2, :cond_13

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2, v6}, Landroid/os/Bundle;-><init>(I)V

    :cond_13
    const-string v3, "saveButtonParameters"

    invoke-virtual {v9}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->Q2()Lcom/beautify/studio/impl/common/savebutton/SaveButtonParameters;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v3, "extra_auto_apply_tool"

    invoke-virtual {v9}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->a3()Z

    move-result v4

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v3, "ARG_TOOL_DISPLAY_NAME"

    iget-object v4, v8, Lmyobfuscated/s8/v;->c:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->COLOR:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    iget-object v6, v9, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v6, :cond_14

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_14
    move-object v6, v5

    :goto_4
    invoke-virtual {v2, v4, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v9, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v4, :cond_15

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_15
    iget-object v3, v9, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v3, :cond_16

    const-string v4, "URI"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_16
    move-object v3, v5

    :goto_5
    if-eqz v3, :cond_17

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/O1/c;->O(Landroid/net/Uri;)Ljava/util/Map;

    move-result-object v5

    :cond_17
    if-eqz v5, :cond_18

    const-string v3, "effect-name"

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_18

    const-string v4, "effectName"

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    if-eqz v5, :cond_19

    const-string v3, "category-id"

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_19

    const-string v4, "categoryName"

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    iget-object v2, v9, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->g1:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/K6/d;

    sget-object v3, Lcom/beautify/studio/impl/common/navigation/ScreenAnimationType;->FADE:Lcom/beautify/studio/impl/common/navigation/ScreenAnimationType;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "animationType"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->d0:Ljava/lang/String;

    invoke-virtual {v2, v1, v4, v3}, Lmyobfuscated/K6/d;->a(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lcom/beautify/studio/impl/common/navigation/ScreenAnimationType;)V

    :cond_1a
    :goto_6
    const-string v1, "beautify_last_tool"

    iget-object v2, v8, Lmyobfuscated/s8/v;->a:Ljava/lang/String;

    invoke-static {v1, v2}, Lmyobfuscated/CW/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :pswitch_11
    check-cast v9, Lmyobfuscated/ca0/b;

    check-cast v8, Lmyobfuscated/VT/G0;

    const v1, 0x7f080442

    invoke-static {v9, v1}, Lmyobfuscated/ai/p;->e(Lmyobfuscated/ca0/b;I)Lmyobfuscated/ca0/a;

    move-result-object v1

    iget v2, v1, Lmyobfuscated/ca0/a;->a:I

    if-lez v2, :cond_1c

    invoke-virtual {v8}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_1c

    iget-object v1, v1, Lmyobfuscated/ca0/a;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1b

    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {v8}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f06001b

    invoke-static {v3, v4}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result v3

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v3, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_1b
    move-object v5, v2

    :cond_1c
    return-object v5

    :pswitch_12
    check-cast v9, Lmyobfuscated/V00/x;

    check-cast v8, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v1, v9, Lmyobfuscated/V00/x;->a:Lmyobfuscated/V00/u;

    iget v2, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v1, v1, Lmyobfuscated/V00/u;->b1:Lmyobfuscated/AW/b;

    new-instance v3, Lkotlin/Pair;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v3, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/AW/b;->l(Ljava/lang/Object;)V

    return-object v7

    :pswitch_13
    check-cast v9, Lcom/picsart/studio/editor/tools/removebg/background/e;

    check-cast v8, Lmyobfuscated/Z00/C;

    iget-object v1, v8, Lmyobfuscated/Z00/C;->a:Ljava/lang/String;

    iget-object v2, v9, Lcom/picsart/studio/editor/tools/removebg/background/e;->j:Lmyobfuscated/Z00/C;

    if-eqz v2, :cond_1d

    iget-object v5, v2, Lmyobfuscated/Z00/C;->a:Ljava/lang/String;

    :cond_1d
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v1, v9, Lcom/picsart/studio/editor/tools/removebg/background/e;->g:Lmyobfuscated/Qk0/a;

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    goto :goto_7

    :cond_1e
    iput-object v8, v9, Lcom/picsart/studio/editor/tools/removebg/background/e;->j:Lmyobfuscated/Z00/C;

    invoke-virtual {v9}, Lmyobfuscated/Cf0/r;->J()V

    iget-object v1, v9, Lcom/picsart/studio/editor/tools/removebg/background/e;->f:Lkotlin/jvm/internal/FunctionReferenceImpl;

    invoke-interface {v1, v8}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    return-object v7

    :pswitch_14
    check-cast v9, Lcom/picsart/studio/editor/tools/removebg/background/a;

    check-cast v8, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v1, v9, Lcom/picsart/studio/editor/tools/removebg/background/a;->b:Lmyobfuscated/V00/u;

    iget v2, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v1, v1, Lmyobfuscated/V00/u;->V0:Lmyobfuscated/AW/b;

    new-instance v3, Lkotlin/Pair;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v3, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/AW/b;->l(Ljava/lang/Object;)V

    return-object v7

    :pswitch_15
    check-cast v9, Lcom/picsart/auth/impl/contextualreg/ui/a;

    check-cast v8, Lmyobfuscated/a2/n;

    iget-object v1, v9, Lcom/picsart/auth/impl/contextualreg/ui/a;->b:Lcom/picsart/auth/impl/contextualreg/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->SIGN_IN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getValue(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/picsart/auth/impl/contextualreg/b;->q4(Ljava/lang/String;)V

    iget-object v1, v9, Lcom/picsart/auth/impl/contextualreg/ui/a;->d:Lmyobfuscated/Um/a;

    invoke-virtual {v1, v8}, Lmyobfuscated/Um/a;->b(Lmyobfuscated/a2/n;)V

    return-object v7

    :pswitch_16
    check-cast v9, Lcom/picsart/video/blooper/viewmodels/c;

    check-cast v8, Ljava/lang/Boolean;

    iget-object v1, v9, Lcom/picsart/video/blooper/viewmodels/c;->n:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1f

    iget v1, v9, Lcom/picsart/video/blooper/viewmodels/c;->B:I

    if-lez v1, :cond_20

    add-int/lit8 v1, v1, -0x1

    iput v1, v9, Lcom/picsart/video/blooper/viewmodels/c;->B:I

    iget-object v1, v9, Lcom/picsart/video/blooper/viewmodels/c;->C:Lmyobfuscated/ml0/f;

    invoke-virtual {v1}, Lkotlinx/coroutines/sync/b;->f()V

    goto :goto_8

    :cond_1f
    if-eqz v8, :cond_20

    iget-object v1, v9, Lcom/picsart/video/blooper/viewmodels/c;->w:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v5, v8}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_20
    :goto_8
    return-object v7

    :pswitch_17
    check-cast v9, Lmyobfuscated/u/i;

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v9, v8, v6}, Lmyobfuscated/u/i;->q(Ljava/lang/String;Z)V

    return-object v7

    :pswitch_18
    check-cast v9, Landroid/app/Activity;

    check-cast v8, Lmyobfuscated/u30/b;

    iget-object v1, v8, Lmyobfuscated/u30/b;->f:Ljava/lang/String;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "picsart://edit_profile"

    invoke-static {v9, v3, v1}, Lmyobfuscated/T50/h;->h(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)V

    return-object v7

    :pswitch_19
    check-cast v9, Lmyobfuscated/Tc0/c;

    move-object v6, v8

    check-cast v6, Lmyobfuscated/Qk0/e;

    new-instance v1, Lmyobfuscated/kc0/e;

    iget-object v2, v9, Lmyobfuscated/Tc0/c;->e:Lcom/picsart/userProjects/api/files/UserFilesArguments;

    iget-object v2, v2, Lcom/picsart/userProjects/api/files/UserFilesArguments;->i:Lcom/picsart/userProjects/api/files/PageType;

    iget-object v3, v9, Lmyobfuscated/Tc0/c;->a:Lmyobfuscated/K70/e;

    iget-object v3, v3, Lmyobfuscated/K70/e;->d:Ljava/lang/Object;

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "getContext(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v9, Lmyobfuscated/Tc0/c;->b:Lmyobfuscated/Cd0/V;

    invoke-virtual {v4}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Cd0/U;

    iget-boolean v5, v5, Lmyobfuscated/Cd0/U;->o:Z

    invoke-virtual {v4}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Cd0/U;

    iget-boolean v4, v4, Lmyobfuscated/Cd0/U;->n:Z

    move/from16 v16, v5

    move v5, v4

    move/from16 v4, v16

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/kc0/e;-><init>(Lcom/picsart/userProjects/api/files/PageType;Landroid/content/Context;ZZLmyobfuscated/Qk0/e;)V

    return-object v1

    :pswitch_1a
    check-cast v9, Lmyobfuscated/Tb/A;

    check-cast v8, Lmyobfuscated/Tb/z;

    invoke-virtual {v8}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v1

    invoke-virtual {v9, v1}, Lmyobfuscated/Tb/A;->C(I)Lmyobfuscated/Tb/j;

    return-object v5

    :pswitch_1b
    check-cast v8, Lmyobfuscated/Tb/p;

    check-cast v9, Lcom/ds/cascade/molecules/editorlayer/a;

    iget-object v1, v8, Lmyobfuscated/Tb/p;->h:Lmyobfuscated/Qk0/a;

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_21

    invoke-virtual {v9}, Lcom/ds/cascade/molecules/editorlayer/a;->getLayer()Lmyobfuscated/Tb/q;

    move-result-object v1

    return-object v1

    :cond_21
    new-instance v1, Ljava/lang/ClassCastException;

    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    throw v1

    :pswitch_1c
    check-cast v9, Lcom/ds/cascade/molecules/editorlayer/a;

    check-cast v8, Lmyobfuscated/Mb/o;

    iget-object v1, v9, Lcom/ds/cascade/molecules/editorlayer/a;->x:Lmyobfuscated/Mb/o;

    invoke-static {v1, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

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

.class public final synthetic Lmyobfuscated/AF/i;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, Lmyobfuscated/AF/i;->a:I

    iput-object p1, p0, Lmyobfuscated/AF/i;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/AF/i;->c:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/AF/i;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/I40/a;Lcom/picsart/studio/profileminiapp/handler/a;Landroidx/fragment/app/Fragment;Lmyobfuscated/tK/b;)V
    .locals 0

    const/16 p2, 0xb

    iput p2, p0, Lmyobfuscated/AF/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/AF/i;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/AF/i;->c:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/AF/i;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/Qk0/a;Landroid/widget/ImageView;Lmyobfuscated/Qk0/a;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Lmyobfuscated/AF/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/AF/i;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/AF/i;->c:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/internal/FunctionReferenceImpl;

    iput-object p3, p0, Lmyobfuscated/AF/i;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/Qk0/c;Lcom/ds/picsart/view/editortoolslider/PicsartEditorToolSlider;Lcom/socialin/android/photo/draw/BrushSettingsFragment;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lmyobfuscated/AF/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Lkotlin/jvm/internal/FunctionReferenceImpl;

    iput-object p1, p0, Lmyobfuscated/AF/i;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/AF/i;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/AF/i;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/AF/i;->a:I

    const-string v2, "getValue(...)"

    const/4 v3, -0x1

    const/16 v4, 0x8

    const/4 v5, 0x6

    const/16 v6, 0xa

    const/4 v7, 0x4

    const/4 v8, 0x2

    const/4 v9, 0x3

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lmyobfuscated/AF/i;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Z5/b;

    iget-object v2, v0, Lmyobfuscated/AF/i;->c:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v3, v0, Lmyobfuscated/AF/i;->d:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Qk0/a;

    iget-object v4, v1, Lmyobfuscated/Z5/b;->k:Lmyobfuscated/Q5/c;

    iget-object v5, v1, Lmyobfuscated/Z5/b;->e:Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    if-eqz v4, :cond_1

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Lmyobfuscated/Q5/c;->b()I

    move-result v6

    invoke-virtual {v4}, Lmyobfuscated/Q5/c;->a()I

    move-result v4

    invoke-static {v6, v4, v2}, Lmyobfuscated/b6/k;->g0(IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object v4, v1, Lmyobfuscated/Z5/b;->f:Lmyobfuscated/BQ/h;

    if-eqz v4, :cond_0

    new-instance v6, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    invoke-direct {v6, v2}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;-><init>(Landroid/graphics/Bitmap;)V

    check-cast v4, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v4, v6}, Lcom/picsart/picore/x/RXValueImpl;->H0(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;)V

    :cond_0
    iget-object v2, v1, Lmyobfuscated/Z5/b;->h:Lmyobfuscated/BQ/g;

    if-eqz v2, :cond_1

    new-instance v4, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    invoke-virtual {v5}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;->getWidth()I

    move-result v6

    invoke-virtual {v5}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;->getHeight()I

    move-result v5

    invoke-direct {v4, v6, v5, v11}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;-><init>(III)V

    check-cast v2, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v2, v4}, Lcom/picsart/picore/x/RXValueImpl;->F0(Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;)V

    :cond_1
    new-instance v2, Lmyobfuscated/Jt/a;

    invoke-direct {v2, v7, v3}, Lmyobfuscated/Jt/a;-><init>(ILmyobfuscated/Qk0/a;)V

    invoke-virtual {v1, v2}, Lcom/beautify/studio/common/imageEngine/a;->f(Lmyobfuscated/Qk0/c;)Lmyobfuscated/gQ/b;

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_0
    iget-object v1, v0, Lmyobfuscated/AF/i;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, Lmyobfuscated/AF/i;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/U20/b;

    iget-object v3, v0, Lmyobfuscated/AF/i;->d:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/sharesheet/api/ShareTargetData;

    new-array v4, v9, [Ljava/lang/Object;

    aput-object v1, v4, v11

    aput-object v2, v4, v10

    aput-object v3, v4, v8

    invoke-static {v4}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v1

    return-object v1

    :pswitch_1
    iget-object v1, v0, Lmyobfuscated/AF/i;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, Lmyobfuscated/AF/i;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/U20/b;

    iget-object v3, v0, Lmyobfuscated/AF/i;->d:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/nux/impl/presenter/download/DownloadViewModelData;

    iget-object v3, v3, Lcom/picsart/nux/impl/presenter/download/DownloadViewModelData;->e:Lcom/picsart/sharesheet/api/ShareTargetData;

    new-array v4, v9, [Ljava/lang/Object;

    aput-object v1, v4, v11

    aput-object v2, v4, v10

    aput-object v3, v4, v8

    invoke-static {v4}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v1

    return-object v1

    :pswitch_2
    iget-object v1, v0, Lmyobfuscated/AF/i;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/beautify/main/BeautifyHistoryPlayerFragment;

    iget-object v2, v0, Lmyobfuscated/AF/i;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/s8/v;

    iget-object v3, v0, Lmyobfuscated/AF/i;->d:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    sget-object v4, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/beautify/main/BeautifyHistoryPlayerFragment;->O2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v5

    if-eqz v5, :cond_9

    sget-object v6, Lmyobfuscated/s8/e;->e:Lmyobfuscated/s8/e;

    invoke-static {v2, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {v5}, Lcom/beautify/studio/impl/common/presentation/f;->M4()Landroid/graphics/Bitmap;

    move-result-object v15

    invoke-virtual {v5}, Lcom/beautify/studio/impl/common/presentation/f;->O4()Lmyobfuscated/T7/b;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, v2, Lmyobfuscated/T7/b;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/T7/d;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lmyobfuscated/T7/d;->q:Lmyobfuscated/T7/c;

    goto :goto_0

    :cond_2
    move-object v2, v12

    :goto_0
    instance-of v3, v2, Lmyobfuscated/T7/f;

    if-eqz v3, :cond_3

    check-cast v2, Lmyobfuscated/T7/f;

    move-object v14, v2

    goto :goto_1

    :cond_3
    move-object v14, v12

    :goto_1
    if-eqz v14, :cond_9

    invoke-virtual {v1}, Lcom/picsart/studio/editor/beautify/main/BeautifyHistoryPlayerFragment;->O2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    sget-object v3, Lcom/beautify/studio/impl/common/FaceDetectionToolKey;->EyeColor:Lcom/beautify/studio/impl/common/FaceDetectionToolKey;

    invoke-virtual {v2, v3}, Lcom/beautify/studio/impl/common/presentation/f;->R4(Lcom/beautify/studio/impl/common/FaceDetectionToolKey;)V

    invoke-virtual {v2, v3}, Lcom/beautify/studio/impl/common/presentation/f;->S4(Lcom/beautify/studio/impl/common/FaceDetectionToolKey;)V

    new-instance v5, Lmyobfuscated/UW/u;

    iget-object v6, v2, Lcom/beautify/studio/impl/common/presentation/f;->G:Lmyobfuscated/b6/z;

    iget-object v7, v2, Lcom/beautify/studio/impl/common/presentation/f;->E:Lmyobfuscated/b6/z;

    invoke-virtual {v2, v3}, Lcom/beautify/studio/impl/common/presentation/f;->I4(Lcom/beautify/studio/impl/common/FaceDetectionToolKey;)Lmyobfuscated/e2/I;

    move-result-object v8

    invoke-virtual {v2, v3}, Lcom/beautify/studio/impl/common/presentation/f;->H4(Lcom/beautify/studio/impl/common/FaceDetectionToolKey;)Lmyobfuscated/e2/I;

    move-result-object v3

    invoke-direct {v5, v6, v7, v8, v3}, Lmyobfuscated/UW/u;-><init>(Lmyobfuscated/e2/I;Lmyobfuscated/e2/I;Lmyobfuscated/e2/I;Lmyobfuscated/e2/I;)V

    iget-object v13, v1, Lcom/picsart/studio/editor/beautify/main/BeautifyHistoryPlayerFragment;->H0:Lmyobfuscated/UW/i;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    const-string v6, "getViewLifecycleOwner(...)"

    invoke-static {v3, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v6

    const-string v7, "getChildFragmentManager(...)"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v2, Lcom/beautify/studio/impl/common/presentation/f;->I:Ljava/lang/String;

    iget-object v8, v1, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/beautify/studio/impl/common/presentation/f;->J4()Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    move-result-object v23

    const/16 v24, 0x0

    move-object/from16 v17, v3

    check-cast v17, Lmyobfuscated/a2/a0;

    const/16 v21, 0x1

    move-object/from16 v19, v1

    move-object/from16 v16, v5

    move-object/from16 v18, v6

    move-object/from16 v20, v7

    move-object/from16 v22, v8

    invoke-virtual/range {v13 .. v24}, Lmyobfuscated/UW/i;->b(Lmyobfuscated/T7/f;Landroid/graphics/Bitmap;Lmyobfuscated/UW/u;Lmyobfuscated/a2/a0;Landroidx/fragment/app/k;Lmyobfuscated/UW/k;Ljava/lang/String;ZLjava/lang/String;Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;Lcom/beautify/studio/impl/common/savebutton/SaveButtonParameters;)V

    iget-object v1, v1, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v2, v1}, Lcom/beautify/studio/impl/common/presentation/f;->T4(Landroid/graphics/Bitmap;)V

    :cond_5
    :goto_2
    move-object v12, v4

    goto :goto_4

    :cond_6
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v2}, Lmyobfuscated/bd/s;->G(Lmyobfuscated/s8/v;)Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;

    move-result-object v5

    if-nez v5, :cond_8

    sget-object v5, Lmyobfuscated/s8/m;->e:Lmyobfuscated/s8/m;

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    new-instance v2, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;

    invoke-direct {v2}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;-><init>()V

    move-object v5, v2

    goto :goto_3

    :cond_7
    move-object v5, v12

    :cond_8
    :goto_3
    if-eqz v5, :cond_9

    if-nez v3, :cond_5

    iget-object v1, v1, Lcom/picsart/studio/editor/beautify/main/BeautifyHistoryPlayerFragment;->P0:Lmyobfuscated/K6/d;

    if-eqz v1, :cond_5

    invoke-static {v1, v5}, Lmyobfuscated/GR/c;->B(Lmyobfuscated/K6/d;Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;)V

    goto :goto_2

    :cond_9
    :goto_4
    return-object v12

    :pswitch_3
    iget-object v1, v0, Lmyobfuscated/AF/i;->b:Ljava/lang/Object;

    check-cast v1, Lorg/koin/core/scope/a;

    iget-object v2, v0, Lmyobfuscated/AF/i;->c:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    iget-object v3, v0, Lmyobfuscated/AF/i;->d:Ljava/lang/Object;

    move-object/from16 v25, v3

    check-cast v25, Lmyobfuscated/BM/r;

    invoke-static {v1}, Lmyobfuscated/b6/k;->k(Lorg/koin/core/scope/a;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getPackageName(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v4, Lcom/picsart/jedi/error/b;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v1, v12, v4, v12}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v33, v4

    check-cast v33, Lcom/picsart/jedi/error/b;

    const-class v4, Lcom/picsart/jedi/store/deviceexport/b;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v1, v12, v4, v12}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v31, v4

    check-cast v31, Lcom/picsart/jedi/store/deviceexport/b;

    const-class v4, Lmyobfuscated/RK/c;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v1, v12, v4, v12}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Lmyobfuscated/RK/c;

    const-class v4, Lmyobfuscated/VK/g;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v1, v12, v4, v12}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/VK/g;

    const-class v5, Lcom/picsart/jedi/storage/impl/a;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    invoke-virtual {v1, v12, v5, v12}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Lcom/picsart/jedi/storage/impl/a;

    const-class v5, Lcom/picsart/miniapp/e;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    invoke-virtual {v1, v12, v5, v12}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v17, v5

    check-cast v17, Lcom/picsart/miniapp/e;

    const-class v5, Lcom/picsart/jedi/cache/runtimebundle/a;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    invoke-virtual {v1, v12, v5, v12}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v18, v5

    check-cast v18, Lcom/picsart/jedi/cache/runtimebundle/a;

    new-instance v5, Lmyobfuscated/Bk/c;

    invoke-direct {v5, v6}, Lmyobfuscated/Bk/c;-><init>(I)V

    const-class v6, Lcom/picsart/miniapp/f;

    invoke-static {v6}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v6

    invoke-virtual {v1, v12, v6, v12}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v20, v6

    check-cast v20, Lcom/picsart/miniapp/f;

    const-class v6, Lcom/picsart/miniapp/c;

    invoke-static {v6}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v6

    invoke-virtual {v1, v12, v6, v12}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v21, v6

    check-cast v21, Lcom/picsart/miniapp/c;

    const-class v6, Lmyobfuscated/WK/a;

    invoke-static {v6}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v6

    invoke-virtual {v1, v12, v6, v12}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v23, v6

    check-cast v23, Lmyobfuscated/WK/a;

    const-class v6, Lcom/picsart/miniapp/g;

    invoke-static {v6}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v6

    invoke-virtual {v1, v12, v6, v12}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v24, v6

    check-cast v24, Lcom/picsart/miniapp/g;

    const-class v6, Lcom/picsart/jedi/resources/a;

    invoke-static {v6}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v6

    invoke-virtual {v1, v12, v6, v12}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v26, v6

    check-cast v26, Lcom/picsart/jedi/resources/a;

    const-class v6, Lcom/picsart/jedi/storage/impl/b;

    invoke-static {v6}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v6

    invoke-virtual {v1, v12, v6, v12}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v27, v6

    check-cast v27, Lcom/picsart/jedi/storage/impl/b;

    const-class v6, Lmyobfuscated/rK/a;

    invoke-static {v6}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v6

    invoke-virtual {v1, v12, v6, v12}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v22, v6

    check-cast v22, Lmyobfuscated/rK/a;

    const-class v6, Lmyobfuscated/oK/s;

    invoke-static {v6}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v6

    invoke-virtual {v1, v12, v6, v12}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v28, v6

    check-cast v28, Lmyobfuscated/oK/s;

    const-class v6, Lcom/picsart/jedi/communication/localServer/impl/b;

    invoke-static {v6}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v6

    invoke-virtual {v1, v12, v6, v12}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v29, v6

    check-cast v29, Lcom/picsart/jedi/communication/localServer/impl/b;

    const-class v6, Lmyobfuscated/vL/a;

    invoke-static {v6}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v6

    invoke-virtual {v1, v12, v6, v12}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/vL/a;

    new-instance v34, Lmyobfuscated/vL/N;

    const-string v6, "miniApp"

    invoke-static {v2, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v4, Lmyobfuscated/VK/g;->a:Lmyobfuscated/dl0/o0;

    new-instance v7, Lmyobfuscated/vL/M;

    const-string v8, "toString(...)"

    invoke-static {v8}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lcom/picsart/jedi/store/MiniAppStore$LifecycleStatus;->NONE:Lcom/picsart/jedi/store/MiniAppStore$LifecycleStatus;

    invoke-direct {v7, v2, v8, v9}, Lmyobfuscated/vL/M;-><init>(Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;Ljava/lang/String;Lcom/picsart/jedi/store/MiniAppStore$LifecycleStatus;)V

    new-instance v2, Lmyobfuscated/Xh0/a;

    new-array v8, v11, [Lmyobfuscated/vL/b;

    invoke-direct {v2, v8}, Lmyobfuscated/Xh0/a;-><init>([Ljava/lang/Object;)V

    new-instance v38, Lcom/picsart/jedi/store/b;

    iget-object v1, v1, Lmyobfuscated/vL/a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v30

    move-object/from16 v32, v3

    move-object/from16 v16, v4

    move-object/from16 v19, v5

    move-object/from16 v13, v38

    invoke-direct/range {v13 .. v33}, Lcom/picsart/jedi/store/b;-><init>(Lmyobfuscated/RK/c;Lcom/picsart/jedi/storage/impl/a;Lmyobfuscated/VK/g;Lcom/picsart/miniapp/e;Lcom/picsart/jedi/cache/runtimebundle/a;Lmyobfuscated/Bk/c;Lcom/picsart/miniapp/f;Lcom/picsart/miniapp/c;Lmyobfuscated/rK/a;Lmyobfuscated/WK/a;Lcom/picsart/miniapp/g;Lmyobfuscated/BM/r;Lcom/picsart/jedi/resources/a;Lcom/picsart/jedi/storage/impl/b;Lmyobfuscated/oK/s;Lcom/picsart/jedi/communication/localServer/impl/b;ZLcom/picsart/jedi/store/deviceexport/b;Ljava/lang/String;Lcom/picsart/jedi/error/b;)V

    new-instance v1, Lmyobfuscated/up/b;

    const/16 v3, 0xb

    invoke-direct {v1, v3}, Lmyobfuscated/up/b;-><init>(I)V

    move-object/from16 v39, v1

    move-object/from16 v37, v2

    move-object/from16 v35, v6

    move-object/from16 v36, v7

    invoke-direct/range {v34 .. v39}, Lmyobfuscated/YM/a;-><init>(Lmyobfuscated/dl0/x;Ljava/lang/Object;Lmyobfuscated/Xh0/a;Lcom/picsart/mvi/coroutines/a;Lmyobfuscated/YM/b;)V

    return-object v34

    :pswitch_4
    iget-object v1, v0, Lmyobfuscated/AF/i;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v2, v0, Lmyobfuscated/AF/i;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget-object v3, v0, Lmyobfuscated/AF/i;->d:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/UW/b;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ne v1, v2, :cond_a

    invoke-virtual {v3}, Lmyobfuscated/UW/b;->invoke()Ljava/lang/Object;

    :cond_a
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_5
    iget-object v1, v0, Lmyobfuscated/AF/i;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/T7/b;

    iget-object v2, v0, Lmyobfuscated/AF/i;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/L7/b;

    iget-object v3, v0, Lmyobfuscated/AF/i;->d:Ljava/lang/Object;

    check-cast v3, Lcom/beautify/studio/impl/auto/AutoToolFragment;

    sget v4, Lcom/beautify/studio/impl/auto/AutoToolFragment;->K0:I

    if-eqz v1, :cond_b

    iget-object v1, v1, Lmyobfuscated/T7/b;->c:Ljava/util/LinkedHashMap;

    sget-object v4, Lmyobfuscated/s8/a;->e:Lmyobfuscated/s8/a;

    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/T7/d;

    goto :goto_5

    :cond_b
    move-object v1, v12

    :goto_5
    if-eqz v1, :cond_c

    iget-object v1, v1, Lmyobfuscated/T7/d;->f:Lcom/beautify/studio/impl/settings/entity/BeautifyLicenseType;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/beautify/studio/impl/settings/entity/BeautifyLicenseType;->toActionValue()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    :cond_c
    const-string v1, "free"

    :cond_d
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lmyobfuscated/L7/b;->c:Ljava/lang/String;

    iput-boolean v10, v2, Lmyobfuscated/L7/d;->b:Z

    invoke-virtual {v3}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v4, v3, Lcom/beautify/studio/impl/auto/AutoToolFragment;->J0:Lmyobfuscated/BO/a;

    if-eqz v4, :cond_e

    iget-object v4, v4, Lmyobfuscated/BO/a;->e:Landroid/view/View;

    check-cast v4, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->getTransformationMatrix()Landroid/graphics/Matrix;

    move-result-object v12

    :cond_e
    invoke-virtual {v1, v2, v12}, Lcom/beautify/studio/impl/common/presentation/f;->E4(Lmyobfuscated/L7/d;Landroid/graphics/Matrix;)V

    :cond_f
    invoke-virtual {v3}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/presentation/f;->L4()Z

    move-result v1

    if-ne v1, v10, :cond_10

    goto :goto_6

    :cond_10
    invoke-virtual {v3}, Lcom/beautify/studio/impl/auto/AutoToolFragment;->s2()Lcom/beautify/studio/impl/auto/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;->B4()V

    :goto_6
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_6
    iget-object v1, v0, Lmyobfuscated/AF/i;->b:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v0, Lmyobfuscated/AF/i;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v3, v0, Lmyobfuscated/AF/i;->d:Ljava/lang/Object;

    check-cast v3, Landroid/app/Dialog;

    invoke-static {v1, v2}, Lcom/picsart/studio/profile/b;->b(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)V

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v1

    new-instance v4, Lmyobfuscated/S30/j;

    invoke-direct {v4, v11, v2}, Lmyobfuscated/S30/j;-><init>(ILandroidx/fragment/app/Fragment;)V

    const-class v2, Lcom/picsart/search/ui/util/a;

    invoke-static {v1, v2, v12, v4}, Lmyobfuscated/ai/s;->o(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/search/ui/util/a;

    invoke-virtual {v1}, Lcom/picsart/search/ui/util/a;->a()V

    :cond_11
    invoke-static {v3}, Lmyobfuscated/T50/f;->a(Landroid/app/Dialog;)V

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_7
    iget-object v1, v0, Lmyobfuscated/AF/i;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v2, v0, Lmyobfuscated/AF/i;->c:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/picore/x/Window;

    iget-object v3, v0, Lmyobfuscated/AF/i;->d:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/media/transcoder/model/b;

    iget-object v4, v1, Lcom/picsart/studio/editor/video/coordinatorNew/i;->f:Lcom/picsart/picore/x/RXGPUSession;

    iget-object v1, v1, Lcom/picsart/studio/editor/video/coordinatorNew/i;->m:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    new-instance v6, Landroid/graphics/Point;

    invoke-virtual {v3}, Lcom/picsart/media/transcoder/model/b;->A()Landroid/util/SizeF;

    move-result-object v7

    invoke-virtual {v7}, Landroid/util/SizeF;->getWidth()F

    move-result v7

    float-to-int v7, v7

    invoke-virtual {v3}, Lcom/picsart/media/transcoder/model/b;->A()Landroid/util/SizeF;

    move-result-object v3

    invoke-virtual {v3}, Landroid/util/SizeF;->getHeight()F

    move-result v3

    float-to-int v3, v3

    invoke-direct {v6, v7, v3}, Landroid/graphics/Point;-><init>(II)V

    invoke-static {v6, v12, v5}, Lmyobfuscated/fD/d;->D(Landroid/graphics/Point;Ljava/lang/String;I)Lmyobfuscated/BQ/k;

    move-result-object v3

    invoke-static {v1, v3}, Lmyobfuscated/fD/d;->F(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lmyobfuscated/CQ/h;)Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Lcom/picsart/picore/x/RXGPUSession;->b0(Lcom/picsart/picore/x/Window;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;)Lcom/picsart/picore/x/RXValueImpl;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/picore/x/RXValueImpl;->b0()Lcom/picsart/picore/x/RXNode;

    move-result-object v1

    return-object v1

    :pswitch_8
    iget-object v1, v0, Lmyobfuscated/AF/i;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/QK/b;

    iget-object v2, v0, Lmyobfuscated/AF/i;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/l4/l;

    iget-object v3, v0, Lmyobfuscated/AF/i;->d:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/QK/b;

    check-cast v1, Lmyobfuscated/oL/j;

    iget-boolean v1, v1, Lmyobfuscated/oL/j;->c:Z

    if-eqz v1, :cond_12

    goto :goto_7

    :cond_12
    const-string v1, "DOCUMENT_START_SCRIPT"

    invoke-static {v1}, Lmyobfuscated/ii/c;->y(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, v2, Lmyobfuscated/l4/l;->a:Lorg/chromium/support_lib_boundary/ScriptHandlerBoundaryInterface;

    invoke-interface {v1}, Lorg/chromium/support_lib_boundary/ScriptHandlerBoundaryInterface;->remove()V

    :cond_13
    const-string v1, "WEB_MESSAGE_LISTENER"

    invoke-static {v1}, Lmyobfuscated/ii/c;->y(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_14

    check-cast v3, Landroid/webkit/WebView;

    const-string v1, "host"

    invoke-static {v3, v1}, Lmyobfuscated/k4/m;->i(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_14
    :goto_7
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_9
    iget-object v1, v0, Lmyobfuscated/AF/i;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/R7/f;

    iget-object v2, v0, Lmyobfuscated/AF/i;->c:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v3, v0, Lmyobfuscated/AF/i;->d:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/P6/i;

    invoke-virtual {v1, v2}, Lmyobfuscated/R7/f;->n(Landroid/graphics/Bitmap;)Landroid/util/Size;

    move-result-object v5

    iget-object v6, v1, Lmyobfuscated/R7/f;->d:Lcom/picsart/picore/x/RXSession;

    invoke-virtual {v1, v2}, Lcom/beautify/studio/common/imageEngine/a;->a(Landroid/graphics/Bitmap;)Lmyobfuscated/BQ/h;

    move-result-object v2

    iput-object v2, v1, Lmyobfuscated/R7/f;->g:Lmyobfuscated/BQ/h;

    iget-object v3, v3, Lmyobfuscated/P6/i;->a:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_15

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v7

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v8

    invoke-static {v7, v8, v3}, Lmyobfuscated/b6/k;->g0(IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v3

    new-instance v7, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    invoke-direct {v7, v3}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;-><init>(Landroid/graphics/Bitmap;)V

    goto :goto_8

    :cond_15
    new-instance v7, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v8

    invoke-direct {v7, v3, v8, v11}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;-><init>(III)V

    :goto_8
    new-instance v3, Lcom/picsart/pitools/stretch/TextureCoordsMorphing;

    invoke-direct {v3}, Lcom/picsart/pitools/stretch/TextureCoordsMorphing;-><init>()V

    iput-object v3, v1, Lmyobfuscated/R7/f;->e:Lcom/picsart/pitools/stretch/TextureCoordsMorphing;

    const/16 v8, 0xe6

    invoke-virtual {v3, v7, v8}, Lcom/picsart/pitools/stretch/TextureCoordsMorphing;->j(Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;I)V

    iput-object v7, v1, Lmyobfuscated/R7/f;->h:Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    new-instance v3, Lmyobfuscated/K3/k;

    new-instance v7, Landroid/util/Size;

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v8

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v9

    invoke-direct {v7, v8, v9}, Landroid/util/Size;-><init>(II)V

    iget-object v8, v1, Lmyobfuscated/R7/f;->e:Lcom/picsart/pitools/stretch/TextureCoordsMorphing;

    invoke-static {v8}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-direct {v3, v6, v7, v8}, Lmyobfuscated/K3/k;-><init>(Lcom/picsart/picore/x/RXSession;Landroid/util/Size;Lcom/picsart/pitools/stretch/TextureCoordsMorphing;)V

    iput-object v3, v1, Lmyobfuscated/R7/f;->j:Lmyobfuscated/K3/k;

    new-instance v3, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v7

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v5

    invoke-direct {v3, v7, v5}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;-><init>(II)V

    const-string v5, "texCoordsNode"

    sget-object v7, Lcom/picsart/picore/runtime/Device;->CPU:Lcom/picsart/picore/runtime/Device;

    invoke-static {v3, v5, v7, v4}, Lmyobfuscated/fD/d;->q(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;I)Lmyobfuscated/BQ/h;

    move-result-object v3

    iput-object v3, v1, Lmyobfuscated/R7/f;->f:Lmyobfuscated/BQ/h;

    move-object v4, v3

    check-cast v4, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v4}, Lcom/picsart/picore/x/RXValueImpl;->b0()Lcom/picsart/picore/x/RXNode;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/picsart/picore/x/RXSession;->D(Lcom/picsart/picore/x/RXNode;)V

    iget-object v5, v1, Lmyobfuscated/R7/f;->e:Lcom/picsart/pitools/stretch/TextureCoordsMorphing;

    if-eqz v5, :cond_16

    invoke-virtual {v4}, Lcom/picsart/picore/x/RXValueImpl;->b0()Lcom/picsart/picore/x/RXNode;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/picore/x/RXNode;->i()Lcom/picsart/picore/x/kernel/RKernel;

    move-result-object v4

    check-cast v4, Lcom/picsart/picore/x/kernel/value/RKernelImageARGB8888;

    invoke-virtual {v5, v4}, Lcom/picsart/pitools/stretch/TextureCoordsMorphing;->o(Lcom/picsart/picore/x/kernel/value/RKernelImageARGB8888;)V

    :cond_16
    sget-object v4, Lcom/picsart/picore/runtime/Device;->Unspecified:Lcom/picsart/picore/runtime/Device;

    const-string v5, "gpuTexCoordsCache"

    invoke-static {v3, v5, v4}, Lmyobfuscated/fD/d;->p(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;)Lmyobfuscated/BQ/h;

    move-result-object v3

    const-string v5, "morphingResult"

    invoke-static {v2, v3, v5, v4}, Lmyobfuscated/fD/c;->h(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;)Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    move-result-object v2

    const-string v3, "resultImage"

    invoke-static {v2, v3, v4}, Lmyobfuscated/fD/d;->p(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;)Lmyobfuscated/BQ/h;

    move-result-object v2

    iput-object v2, v1, Lcom/beautify/studio/common/imageEngine/a;->b:Lmyobfuscated/BQ/h;

    return-object v2

    :pswitch_a
    iget-object v1, v0, Lmyobfuscated/AF/i;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/a;

    iget-object v2, v0, Lmyobfuscated/AF/i;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Q00/e;

    iget-object v4, v0, Lmyobfuscated/AF/i;->d:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Q00/b;

    iget-object v5, v1, Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/a;->b:Lcom/picsart/studio/editor/tools/layers/viewmode/a;

    iget-object v5, v5, Lcom/picsart/studio/editor/tools/layers/viewmode/a;->g:Lmyobfuscated/N00/g;

    sget-object v6, Lmyobfuscated/N00/d;->a:Lmyobfuscated/N00/d;

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_17

    iget-object v1, v1, Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/a;->a:Lmyobfuscated/xA/D;

    iget-object v1, v1, Lmyobfuscated/xA/D;->e:Lcom/picsart/editor/component/drawing/ToolView;

    invoke-virtual {v1, v10}, Lcom/picsart/editor/component/drawing/ToolView;->setBackgroundSelected(Z)V

    iget-object v1, v2, Lmyobfuscated/Q00/e;->b:Lmyobfuscated/uz/i;

    invoke-virtual {v1}, Lmyobfuscated/uz/i;->F()V

    iput v3, v1, Lmyobfuscated/uz/i;->u:I

    iget-object v1, v4, Lmyobfuscated/Q00/b;->b:Lmyobfuscated/uz/b;

    invoke-virtual {v1}, Lmyobfuscated/uz/b;->F()V

    iput v3, v1, Lmyobfuscated/uz/b;->I:I

    :cond_17
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_b
    iget-object v1, v0, Lmyobfuscated/AF/i;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v0, Lmyobfuscated/AF/i;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/so/X;

    iget-object v3, v0, Lmyobfuscated/AF/i;->d:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Or/o;

    new-instance v4, Lmyobfuscated/Or/m;

    invoke-direct {v4, v1, v2, v3}, Lmyobfuscated/Or/m;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lmyobfuscated/so/X;Lmyobfuscated/Or/o;)V

    return-object v4

    :pswitch_c
    iget-object v1, v0, Lmyobfuscated/AF/i;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/growth/videotutorial/player/VideoTutorialPlayerFragment;

    iget-object v2, v0, Lmyobfuscated/AF/i;->c:Ljava/lang/Object;

    check-cast v2, Landroid/view/TextureView;

    iget-object v3, v0, Lmyobfuscated/AF/i;->d:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/cR/g;

    iget-object v4, v1, Lcom/picsart/growth/videotutorial/player/VideoTutorialPlayerFragment;->h0:Lmyobfuscated/PH/e;

    if-eqz v4, :cond_18

    iput-object v12, v4, Lmyobfuscated/PH/e;->m:Lmyobfuscated/AF/i;

    :cond_18
    invoke-virtual {v2}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_1a

    new-instance v5, Lmyobfuscated/A2/i;

    iget-object v3, v3, Lmyobfuscated/cR/g;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v6, "getApplicationContext(...)"

    invoke-static {v3, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x9

    invoke-direct {v5, v3, v6, v11}, Lmyobfuscated/A2/i;-><init>(Landroid/content/Context;IZ)V

    invoke-static {v4}, Lmyobfuscated/A2/i;->h(Landroid/graphics/Bitmap;)Z

    move-result v3

    if-eqz v3, :cond_19

    const-string v6, "_initial_frame"

    invoke-virtual {v5, v4, v6}, Lmyobfuscated/A2/i;->f(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    :cond_19
    if-nez v3, :cond_1a

    new-instance v3, Lmyobfuscated/M10/a;

    invoke-direct {v3, v2, v1, v5}, Lmyobfuscated/M10/a;-><init>(Landroid/view/TextureView;Lcom/picsart/growth/videotutorial/player/VideoTutorialPlayerFragment;Lmyobfuscated/A2/i;)V

    const-wide/16 v4, 0x12c

    invoke-virtual {v2, v3, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1a
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_d
    iget-object v1, v0, Lmyobfuscated/AF/i;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/tools/layers/viewmode/ui/a;

    iget-object v2, v0, Lmyobfuscated/AF/i;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v3, v0, Lmyobfuscated/AF/i;->d:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/studio/editor/tools/layers/viewmode/a;

    iget-object v1, v1, Lcom/picsart/studio/editor/tools/layers/viewmode/ui/a;->b:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v1, :cond_1b

    iget v1, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->L:I

    if-ne v1, v9, :cond_1b

    sget-object v1, Lcom/picsart/studio/editor/tools/layers/viewmode/data/CommentsPanelState;->COLLAPSED:Lcom/picsart/studio/editor/tools/layers/viewmode/data/CommentsPanelState;

    invoke-virtual {v3, v1}, Lcom/picsart/studio/editor/tools/layers/viewmode/a;->r4(Lcom/picsart/studio/editor/tools/layers/viewmode/data/CommentsPanelState;)V

    goto :goto_9

    :cond_1b
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/c;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Landroidx/activity/c;->d()V

    :cond_1c
    :goto_9
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_e
    iget-object v1, v0, Lmyobfuscated/AF/i;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/video/VideoNewActivity;

    iget-object v2, v0, Lmyobfuscated/AF/i;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/yM/u;

    iget-object v3, v0, Lmyobfuscated/AF/i;->d:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    sget-object v4, Lcom/picsart/studio/editor/video/VideoNewActivity;->q:Lcom/picsart/studio/editor/video/a;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/VideoNewActivity;->V()Lmyobfuscated/yM/n;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "media"

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Lmyobfuscated/yM/n;->b(Lmyobfuscated/yM/m;)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v1, v4, Lmyobfuscated/yM/n;->a:Lmyobfuscated/wk/e;

    iget-boolean v4, v1, Lmyobfuscated/wk/e;->d:Z

    if-eqz v4, :cond_1e

    iget-object v4, v1, Lmyobfuscated/wk/e;->f:Lmyobfuscated/wk/c;

    if-eqz v4, :cond_1d

    goto :goto_a

    :cond_1d
    new-instance v12, Lmyobfuscated/wk/c;

    invoke-direct {v12, v2}, Lmyobfuscated/wk/c;-><init>(Lmyobfuscated/yM/u;)V

    iput-object v12, v1, Lmyobfuscated/wk/e;->f:Lmyobfuscated/wk/c;

    :cond_1e
    :goto_a
    iput-object v12, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v12, :cond_1f

    goto :goto_b

    :cond_1f
    move v10, v11

    :goto_b
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_f
    iget-object v1, v0, Lmyobfuscated/AF/i;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Qk0/a;

    iget-object v2, v0, Lmyobfuscated/AF/i;->c:Ljava/lang/Object;

    check-cast v2, Landroid/widget/ImageView;

    iget-object v3, v0, Lmyobfuscated/AF/i;->d:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/FunctionReferenceImpl;

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_20

    goto :goto_c

    :cond_20
    invoke-virtual {v2, v12}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v3}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :goto_c
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_10
    iget-object v1, v0, Lmyobfuscated/AF/i;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/LL/e;

    iget-object v2, v0, Lmyobfuscated/AF/i;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/LL/k;

    iget-object v3, v0, Lmyobfuscated/AF/i;->d:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Qk0/a;

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/LL/e;->b(Lmyobfuscated/LL/k;Lmyobfuscated/Qk0/a;)V

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_11
    iget-object v1, v0, Lmyobfuscated/AF/i;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/I40/a;

    iget-object v2, v0, Lmyobfuscated/AF/i;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v3, v0, Lmyobfuscated/AF/i;->d:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/tK/b;

    invoke-virtual {v1}, Lmyobfuscated/I40/a;->d()Z

    move-result v5

    xor-int/lit8 v6, v5, 0x1

    if-nez v5, :cond_21

    const-string v5, "UserBlocked"

    goto :goto_d

    :cond_21
    const-string v5, "UserUnblocked"

    :goto_d
    invoke-static {v2, v3, v5}, Lcom/picsart/studio/profileminiapp/handler/a;->b(Landroidx/fragment/app/Fragment;Lmyobfuscated/tK/b;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/I40/a;->a()J

    move-result-wide v1

    sget-object v3, Lmyobfuscated/M50/j;->l:Lmyobfuscated/M50/j;

    new-instance v5, Lmyobfuscated/N50/a;

    const-string v7, "CALLING_COMPONENT_TAG"

    invoke-direct {v5, v7, v4}, Lmyobfuscated/N50/a;-><init>(Ljava/lang/String;I)V

    iput-wide v1, v5, Lmyobfuscated/N50/a;->e:J

    iput-boolean v6, v5, Lmyobfuscated/N50/a;->k:Z

    new-instance v1, Lmyobfuscated/pV/m;

    sget-object v2, Lcom/picsart/studio/Resource$Status;->SUCCESS:Lcom/picsart/studio/Resource$Status;

    const/16 v4, 0xc

    invoke-direct {v1, v2, v5, v12, v4}, Lmyobfuscated/pV/m;-><init>(Lcom/picsart/studio/Resource$Status;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v3, v1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_12
    iget-object v1, v0, Lmyobfuscated/AF/i;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/FunctionReferenceImpl;

    iget-object v2, v0, Lmyobfuscated/AF/i;->c:Ljava/lang/Object;

    check-cast v2, Lcom/ds/picsart/view/editortoolslider/PicsartEditorToolSlider;

    iget-object v3, v0, Lmyobfuscated/AF/i;->d:Ljava/lang/Object;

    check-cast v3, Lcom/socialin/android/photo/draw/BrushSettingsFragment;

    sget-object v4, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->q1:Lmyobfuscated/H8/l;

    invoke-virtual {v2}, Lmyobfuscated/dc/g;->getProgress()F

    move-result v2

    invoke-static {v2}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v12, v3, Lcom/socialin/android/photo/draw/BrushSettingsFragment;->j1:Lcom/socialin/android/photo/draw/BrushSlider;

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_13
    iget-object v1, v0, Lmyobfuscated/AF/i;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/picore/x/RXGPUSession;

    iget-object v2, v0, Lmyobfuscated/AF/i;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Q5/c;

    iget-object v3, v0, Lmyobfuscated/AF/i;->d:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/G6/a;

    invoke-static {v9}, Lmyobfuscated/fD/b;->f(I)Lmyobfuscated/CQ/g;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/picsart/picore/x/RXSession;->M(Lmyobfuscated/CQ/g;)Lmyobfuscated/BQ/i;

    move-result-object v1

    if-eqz v1, :cond_22

    check-cast v1, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v1}, Lcom/picsart/picore/x/RXValueImpl;->v()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :cond_22
    if-eqz v12, :cond_23

    new-instance v1, Landroid/util/Size;

    iget v4, v2, Lmyobfuscated/Q5/c;->a:I

    iget v2, v2, Lmyobfuscated/Q5/c;->b:I

    invoke-direct {v1, v4, v2}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v1, v2}, Lmyobfuscated/Ny/s;->O(Landroid/util/Size;I)Landroid/util/Size;

    move-result-object v1

    new-instance v2, Lmyobfuscated/Q5/c;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-direct {v2, v4, v1}, Lmyobfuscated/Q5/c;-><init>(II)V

    iput-object v2, v3, Lmyobfuscated/G6/a;->a:Lmyobfuscated/Q5/c;

    :cond_23
    return-object v2

    :pswitch_14
    iget-object v1, v0, Lmyobfuscated/AF/i;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Fw/f;

    iget-object v2, v0, Lmyobfuscated/AF/i;->c:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v3, v0, Lmyobfuscated/AF/i;->d:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v4, v1, Lmyobfuscated/Fw/f;->b:Lmyobfuscated/BQ/h;

    if-eqz v4, :cond_24

    new-instance v5, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    invoke-direct {v5, v2}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;-><init>(Landroid/graphics/Bitmap;)V

    check-cast v4, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v4, v5}, Lcom/picsart/picore/x/RXValueImpl;->P(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;)V

    :cond_24
    iget-object v2, v1, Lmyobfuscated/Fw/f;->c:Lmyobfuscated/BQ/g;

    if-eqz v2, :cond_25

    new-instance v4, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    invoke-direct {v4, v3}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;-><init>(Landroid/graphics/Bitmap;)V

    check-cast v2, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v2, v4}, Lcom/picsart/picore/x/RXValueImpl;->F0(Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;)V

    :cond_25
    iget-object v2, v1, Lmyobfuscated/Fw/f;->d:Lmyobfuscated/BQ/i;

    if-eqz v2, :cond_26

    check-cast v2, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v2, v10}, Lcom/picsart/picore/x/RXValueImpl;->P0(I)V

    :cond_26
    iget-object v2, v1, Lmyobfuscated/Fw/f;->g:Lmyobfuscated/BQ/i;

    if-eqz v2, :cond_27

    check-cast v2, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v2, v11}, Lcom/picsart/picore/x/RXValueImpl;->P0(I)V

    :cond_27
    iget-object v2, v1, Lmyobfuscated/Fw/f;->f:Lmyobfuscated/BQ/l;

    if-eqz v2, :cond_28

    const-string v3, "ExpandDims_4"

    check-cast v2, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v2, v3}, Lcom/picsart/picore/x/RXValueImpl;->T0(Ljava/lang/String;)V

    :cond_28
    invoke-virtual {v1}, Lmyobfuscated/Fw/f;->a()Lcom/picsart/picore/x/RXGLSession;

    move-result-object v2

    iget-object v3, v1, Lmyobfuscated/Fw/f;->e:Lmyobfuscated/BQ/g;

    const-string v4, "maskImage"

    if-eqz v3, :cond_2b

    check-cast v3, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v3}, Lcom/picsart/picore/x/RXValueImpl;->b0()Lcom/picsart/picore/x/RXNode;

    move-result-object v3

    invoke-virtual {v2, v3, v12}, Lcom/picsart/picore/x/RXSession;->E(Lcom/picsart/picore/x/RXNode;Lmyobfuscated/gQ/b;)I

    iget-object v1, v1, Lmyobfuscated/Fw/f;->e:Lmyobfuscated/BQ/g;

    if-eqz v1, :cond_2a

    check-cast v1, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v1}, Lcom/picsart/picore/x/RXValueImpl;->j()Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;->e()Landroid/graphics/Bitmap;

    move-result-object v1

    const-string v2, "bitmapCopy(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x3dcccccd    # 0.1f

    invoke-static {v1, v2}, Lmyobfuscated/gA/b;->d(Landroid/graphics/Bitmap;F)F

    move-result v2

    const/high16 v3, 0x42c40000    # 98.0f

    cmpl-float v2, v2, v3

    if-gtz v2, :cond_29

    return-object v1

    :cond_29
    new-instance v3, Lcom/picsart/detection/exception/DetectionFailedException;

    sget-object v5, Lcom/picsart/detection/exception/DetectionExceptionType;->SEGMENTS_DETECTION_ERROR:Lcom/picsart/detection/exception/DetectionExceptionType;

    const/16 v8, 0xc

    const/4 v9, 0x0

    const-string v4, "MNN failed head mask detection, >98% transparency"

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lcom/picsart/detection/exception/DetectionFailedException;-><init>(Ljava/lang/String;Lcom/picsart/detection/exception/DetectionExceptionType;Ljava/lang/Throwable;Lmyobfuscated/GA/y;ILmyobfuscated/Rk0/d;)V

    throw v3

    :cond_2a
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v12

    :cond_2b
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v12

    :pswitch_15
    iget-object v1, v0, Lmyobfuscated/AF/i;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;

    iget-object v3, v0, Lmyobfuscated/AF/i;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v0, Lmyobfuscated/AF/i;->d:Ljava/lang/Object;

    check-cast v4, Landroid/app/AlertDialog;

    sget-object v5, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;->o0:Lmyobfuscated/F2/i;

    invoke-static {}, Lmyobfuscated/BW/b;->a()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "?app=1"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;->V1(Ljava/lang/String;)V

    iget-object v1, v1, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;->m0:Lmyobfuscated/Qk0/e;

    sget-object v5, Lcom/picsart/studio/common/constants/SourceParam;->SECONDARY_BUTTON:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v5, v3}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Landroid/app/Dialog;->dismiss()V

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_16
    iget-object v1, v0, Lmyobfuscated/AF/i;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/e2/Y;

    iget-object v2, v0, Lmyobfuscated/AF/i;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/F6/b;

    iget-object v3, v0, Lmyobfuscated/AF/i;->d:Ljava/lang/Object;

    check-cast v3, Lcom/beautify/studio/impl/setup/useCase/a;

    new-array v4, v7, [Ljava/lang/Object;

    aput-object v1, v4, v11

    aput-object v2, v4, v10

    aput-object v3, v4, v8

    sget-object v1, Lmyobfuscated/s8/l;->e:Lmyobfuscated/s8/l;

    aput-object v1, v4, v9

    invoke-static {v4}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v1

    return-object v1

    :pswitch_17
    iget-object v1, v0, Lmyobfuscated/AF/i;->b:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v2, v0, Lmyobfuscated/AF/i;->c:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v3, v0, Lmyobfuscated/AF/i;->d:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2f;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const/16 v5, 0xe

    invoke-static {v1, v12, v12, v5}, Lmyobfuscated/Wh0/c;->x(Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;I)Lmyobfuscated/BQ/h;

    move-result-object v1

    const-string v6, "input_image"

    invoke-virtual {v4, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    invoke-direct {v1, v2}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {v1, v12, v12, v5}, Lmyobfuscated/fD/d;->q(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;I)Lmyobfuscated/BQ/h;

    move-result-object v1

    const-string v2, "mask"

    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "landmarks"

    invoke-static {v3}, Lmyobfuscated/fD/d;->e(Lcom/picsart/picore/jninative/imageing/buffer/BufferPoint2f;)Lmyobfuscated/BQ/d;

    move-result-object v2

    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :pswitch_18
    iget-object v1, v0, Lmyobfuscated/AF/i;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/CL/b;

    iget-object v2, v0, Lmyobfuscated/AF/i;->c:Ljava/lang/Object;

    check-cast v2, Lcom/socialin/android/photo/picsinphoto/MainPagerActivity;

    iget-object v3, v0, Lmyobfuscated/AF/i;->d:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/main/a;

    invoke-virtual {v1, v2}, Lmyobfuscated/CL/b;->b(Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {v1, v2, v3, v10}, Lmyobfuscated/CL/b;->c(Landroidx/fragment/app/FragmentActivity;Lcom/picsart/main/a;Z)V

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_19
    iget-object v1, v0, Lmyobfuscated/AF/i;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/userProjects/internal/files/popups/a;

    iget-object v3, v0, Lmyobfuscated/AF/i;->c:Ljava/lang/Object;

    move-object v6, v3

    check-cast v6, Ljava/lang/String;

    iget-object v3, v0, Lmyobfuscated/AF/i;->d:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Mb0/a;

    iget-object v1, v1, Lcom/picsart/userProjects/internal/files/popups/a;->b:Lmyobfuscated/Bb0/f;

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->CLOSE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v3, Lmyobfuscated/Mb0/a;->a:Ljava/lang/String;

    iget-object v8, v3, Lmyobfuscated/Mb0/a;->b:Ljava/lang/String;

    const/4 v9, 0x0

    move-object v4, v1

    check-cast v4, Lmyobfuscated/rc0/a;

    invoke-virtual/range {v4 .. v9}, Lmyobfuscated/rc0/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_1a
    iget-object v1, v0, Lmyobfuscated/AF/i;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/media/transcoder/model/a;

    iget-object v2, v0, Lmyobfuscated/AF/i;->c:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/editor/video/transcoder/preview/a;

    iget-object v4, v0, Lmyobfuscated/AF/i;->d:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Qk0/a;

    instance-of v6, v1, Lmyobfuscated/wM/b;

    if-eqz v6, :cond_2c

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lmyobfuscated/B20/f;

    invoke-direct {v3, v11, v2, v11}, Lmyobfuscated/B20/f;-><init>(ZLjava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->w(Lmyobfuscated/Qk0/a;)V

    new-instance v3, Lmyobfuscated/A20/i;

    invoke-direct {v3, v5, v2, v1}, Lmyobfuscated/A20/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->w(Lmyobfuscated/Qk0/a;)V

    goto :goto_10

    :cond_2c
    iget-object v5, v2, Lmyobfuscated/vM/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/media/transcoder/model/a;

    iget-object v6, v6, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    iget-object v7, v1, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2d

    move v3, v11

    goto :goto_f

    :cond_2d
    add-int/lit8 v11, v11, 0x1

    goto :goto_e

    :cond_2e
    :goto_f
    if-eqz v4, :cond_2f

    new-instance v5, Lmyobfuscated/B20/i;

    invoke-direct {v5, v2, v1, v3, v4}, Lmyobfuscated/B20/i;-><init>(Lcom/picsart/studio/editor/video/transcoder/preview/a;Lcom/picsart/media/transcoder/model/a;ILmyobfuscated/Qk0/a;)V

    invoke-virtual {v2, v3, v5}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->D(ILmyobfuscated/Qk0/a;)Z

    :cond_2f
    :goto_10
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_1b
    iget-object v1, v0, Lmyobfuscated/AF/i;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment;

    iget-object v2, v0, Lmyobfuscated/AF/i;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Y/N;

    iget-object v3, v0, Lmyobfuscated/AF/i;->d:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Y/N;

    invoke-virtual {v1}, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment;->S1()Z

    move-result v4

    if-eqz v4, :cond_33

    invoke-interface {v2}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/tq/l;

    if-eqz v2, :cond_31

    iget-object v3, v1, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment;->m0:Lmyobfuscated/tq/o;

    invoke-virtual {v3}, Lmyobfuscated/tq/o;->a()V

    invoke-virtual {v1}, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment;->Q1()Lcom/picsart/chooser/media/a;

    move-result-object v1

    iget-object v3, v2, Lmyobfuscated/tq/l;->b:Ljava/lang/String;

    if-nez v3, :cond_30

    const-string v3, ""

    :cond_30
    iget-object v2, v2, Lmyobfuscated/tq/l;->a:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Lcom/picsart/chooser/media/a;->x4(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :cond_31
    invoke-interface {v3}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Triple;

    if-eqz v2, :cond_32

    invoke-virtual {v1}, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment;->Q1()Lcom/picsart/chooser/media/a;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/chooser/media/a;->Q0:Lmyobfuscated/e2/M;

    invoke-virtual {v3, v2}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    :cond_32
    invoke-virtual {v1}, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment;->Q1()Lcom/picsart/chooser/media/a;

    move-result-object v1

    sget-object v2, Lcom/picsart/chooser/ClickType;->NEXT:Lcom/picsart/chooser/ClickType;

    invoke-virtual {v1, v2}, Lcom/picsart/chooser/media/a;->w4(Lcom/picsart/chooser/ClickType;)V

    goto :goto_11

    :cond_33
    invoke-virtual {v1}, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment;->Q1()Lcom/picsart/chooser/media/a;

    move-result-object v1

    sget-object v2, Lcom/picsart/chooser/ClickType;->NO_VALUE:Lcom/picsart/chooser/ClickType;

    invoke-virtual {v1, v2}, Lcom/picsart/chooser/media/a;->w4(Lcom/picsart/chooser/ClickType;)V

    :goto_11
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_1c
    iget-object v1, v0, Lmyobfuscated/AF/i;->b:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Lmyobfuscated/UE/a;

    iget-object v1, v0, Lmyobfuscated/AF/i;->c:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Ljava/lang/String;

    iget-object v1, v0, Lmyobfuscated/AF/i;->d:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/growth/intentonboarding/impl/presentation/questions/a;

    invoke-virtual {v1, v12}, Lcom/picsart/growth/intentonboarding/impl/presentation/questions/a;->o4(Ljava/lang/String;)I

    move-result v13

    iget-object v2, v1, Lcom/picsart/growth/intentonboarding/impl/presentation/questions/a;->l:Ljava/util/LinkedHashSet;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_34
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_35

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lmyobfuscated/BF/h;

    iget-object v5, v5, Lmyobfuscated/BF/h;->a:Ljava/lang/String;

    invoke-static {v5, v12}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_34

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_35
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v3, v6}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_36

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/BF/h;

    iget-object v4, v4, Lmyobfuscated/BF/h;->b:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_36
    const/16 v17, 0x8

    const-string v14, "continue"

    const/4 v15, 0x0

    move-object/from16 v16, v2

    invoke-static/range {v11 .. v17}, Lmyobfuscated/T9/c;->J(Lmyobfuscated/UE/a;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;I)V

    iget-object v2, v1, Lcom/picsart/growth/intentonboarding/impl/presentation/questions/a;->e:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/BF/f;

    invoke-virtual {v2, v12}, Lmyobfuscated/BF/f;->b(Ljava/lang/String;)Lmyobfuscated/BF/b;

    move-result-object v2

    if-eqz v2, :cond_37

    invoke-virtual {v2}, Lmyobfuscated/BF/b;->b()Z

    move-result v2

    if-ne v2, v10, :cond_37

    invoke-virtual {v1, v12}, Lcom/picsart/growth/intentonboarding/impl/presentation/questions/a;->q4(Ljava/lang/String;)V

    :cond_37
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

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

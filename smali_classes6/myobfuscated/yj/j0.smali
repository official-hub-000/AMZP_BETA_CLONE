.class public final synthetic Lmyobfuscated/yj/j0;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/yj/j0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/picsart/chooser/albumsapi/other/presenter/OtherApplicationsFragment;)V
    .locals 0

    const/16 p1, 0x9

    iput p1, p0, Lmyobfuscated/yj/j0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/yj/j0;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lcom/picsart/editor/base/b;->b()Lmyobfuscated/Au/b;

    move-result-object v0

    check-cast v0, Lmyobfuscated/wk/J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmyobfuscated/wk/J;->d:Lmyobfuscated/kl0/e;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmyobfuscated/kl0/e;->A(I)Lmyobfuscated/dl0/x;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Lmyobfuscated/Eo/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/Eo/a;-><init>(I)V

    return-object v0

    :pswitch_1
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-static {v0}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object v0

    return-object v0

    :pswitch_2
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    return-object v0

    :pswitch_3
    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->isHashtagReportEnabled()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->isHashtagReportEnabled()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCaseProvider;->getProvider()Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCaseProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCaseProvider;->createUseCase()Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    move-result-object v0

    return-object v0

    :pswitch_6
    new-instance v0, Lmyobfuscated/zg0/a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lmyobfuscated/zg0/a;-><init>(ZZ)V

    return-object v0

    :pswitch_7
    invoke-static {}, Lcom/inmobi/media/xi;->f()Lmyobfuscated/Ck0/w;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {}, Lcom/inmobi/media/xi;->y()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {}, Lcom/inmobi/media/xi;->A()Lcom/inmobi/media/core/config/models/TelemetryConfig$LandingPageConfig;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {}, Lcom/inmobi/media/w6;->f()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {}, Lcom/inmobi/media/w6;->d()Lcom/inmobi/media/jc;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

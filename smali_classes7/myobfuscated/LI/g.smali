.class public final synthetic Lmyobfuscated/LI/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/image/ReplayStepItem;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/image/ReplayStepItem;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/LI/g;->a:I

    iput-object p1, p0, Lmyobfuscated/LI/g;->b:Lcom/picsart/image/ReplayStepItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/LI/g;->a:I

    iget-object v1, p0, Lmyobfuscated/LI/g;->b:Lcom/picsart/image/ReplayStepItem;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/image/ReplayStepItem;->CREATOR:Lcom/picsart/image/ReplayStepItem$CREATOR;

    invoke-virtual {v1}, Lcom/picsart/image/ReplayStepItem;->D()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/picsart/image/ReplayStepItem;->l:Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    invoke-virtual {v1}, Lcom/picsart/image/ReplayStepItem;->D()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->ONE_THIRD_WIDTH:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    invoke-virtual {v0, v1, v2}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->makeSpecialUrl(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/picsart/image/ReplayStepItem;->D()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :pswitch_0
    invoke-static {v1}, Lcom/picsart/image/ReplayStepItem;->d(Lcom/picsart/image/ReplayStepItem;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {v1}, Lcom/picsart/image/ReplayStepItem;->b(Lcom/picsart/image/ReplayStepItem;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

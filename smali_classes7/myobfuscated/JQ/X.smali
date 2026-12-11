.class public final synthetic Lmyobfuscated/JQ/X;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/pinterest/r;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/pinterest/r;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/JQ/X;->a:I

    iput-object p1, p0, Lmyobfuscated/JQ/X;->b:Lcom/picsart/pinterest/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lmyobfuscated/JQ/X;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/JQ/X;->b:Lcom/picsart/pinterest/r;

    iget-object v0, v0, Lcom/picsart/pinterest/r;->y0:Lkotlinx/coroutines/flow/H;

    sget-object v1, Lmyobfuscated/JQ/n;->a:Lmyobfuscated/JQ/n;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/JQ/X;->b:Lcom/picsart/pinterest/r;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v3, "pinterest_item_data"

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/picsart/sharesheet/api/ShareTargetData;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    iput-object v1, v0, Lcom/picsart/pinterest/r;->u0:Lcom/picsart/sharesheet/api/ShareTargetData;

    if-eqz v1, :cond_2

    iget-object v3, v1, Lcom/picsart/sharesheet/api/ShareTargetData;->a:Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;

    iget-wide v3, v3, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;->a:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-ltz v3, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/picsart/sharesheet/api/ShareTargetData;->a:Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;

    iget-wide v3, v1, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;->a:J

    const-string v1, "https://picsart.com/i//"

    invoke-static {v3, v4, v1}, Lmyobfuscated/A7/b;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v2

    :goto_2
    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    new-instance v3, Lmyobfuscated/JQ/d0;

    new-instance v4, Lcom/picsart/pinterest/model/PinterestData;

    iget-object v0, v0, Lcom/picsart/pinterest/r;->u0:Lcom/picsart/sharesheet/api/ShareTargetData;

    if-eqz v0, :cond_4

    iget-object v5, v0, Lcom/picsart/sharesheet/api/ShareTargetData;->b:Lcom/picsart/sharesheet/api/ShareTargetData$ConfigurableParams;

    if-eqz v5, :cond_4

    iget-object v5, v5, Lcom/picsart/sharesheet/api/ShareTargetData$ConfigurableParams;->a:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object v5, v2

    :goto_3
    if-eqz v0, :cond_5

    iget-object v6, v0, Lcom/picsart/sharesheet/api/ShareTargetData;->a:Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;

    if-eqz v6, :cond_5

    iget-object v6, v6, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;->h:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object v6, v2

    :goto_4
    if-eqz v0, :cond_6

    iget-object v7, v0, Lcom/picsart/sharesheet/api/ShareTargetData;->c:Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;

    if-eqz v7, :cond_6

    iget-object v7, v7, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->k:Ljava/lang/String;

    goto :goto_5

    :cond_6
    move-object v7, v2

    :goto_5
    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/picsart/sharesheet/api/ShareTargetData;->c:Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->j:Ljava/lang/String;

    goto :goto_6

    :cond_7
    move-object v0, v2

    :goto_6
    invoke-direct {v4, v5, v6, v7, v0}, Lcom/picsart/pinterest/model/PinterestData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lmyobfuscated/JQ/P;

    new-instance v12, Lmyobfuscated/JQ/W;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_8

    move v0, v5

    goto :goto_7

    :cond_8
    const/4 v0, 0x0

    :goto_7
    invoke-direct {v12, v1, v0}, Lmyobfuscated/JQ/W;-><init>(Ljava/lang/String;Z)V

    new-instance v13, Lmyobfuscated/JQ/a;

    sget-object v0, Lcom/picsart/pinterest/ShareToPinterestFragmentState$ScreenType;->PUBLISH:Lcom/picsart/pinterest/ShareToPinterestFragmentState$ScreenType;

    sget-object v1, Lmyobfuscated/JQ/z;->a:Lmyobfuscated/JQ/z;

    invoke-direct {v13, v0, v5, v1}, Lmyobfuscated/JQ/a;-><init>(Lcom/picsart/pinterest/ShareToPinterestFragmentState$ScreenType;ZLmyobfuscated/vR/a;)V

    sget-object v9, Lmyobfuscated/vR/y1;->c:Lmyobfuscated/vR/y1;

    const-string v10, ""

    move-object v11, v10

    invoke-direct/range {v8 .. v13}, Lmyobfuscated/JQ/P;-><init>(Lmyobfuscated/vR/f;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/JQ/W;Lmyobfuscated/JQ/a;)V

    sget-object v0, Lcom/picsart/pinterest/ShareToPinterestFragmentState$ScreenType;->UNINITIALIZED:Lcom/picsart/pinterest/ShareToPinterestFragmentState$ScreenType;

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    sget-object v6, Lmyobfuscated/JQ/M;->b:Lmyobfuscated/JQ/M;

    new-instance v7, Lmyobfuscated/JQ/O;

    invoke-direct {v7}, Lmyobfuscated/JQ/O;-><init>()V

    move-object v0, v9

    new-instance v9, Lmyobfuscated/JQ/S;

    invoke-direct {v9, v0, v2}, Lmyobfuscated/JQ/S;-><init>(Lmyobfuscated/vR/f;Lmyobfuscated/JQ/a;)V

    invoke-direct/range {v3 .. v9}, Lmyobfuscated/JQ/d0;-><init>(Lcom/picsart/pinterest/model/PinterestData;Ljava/util/List;Lmyobfuscated/JQ/N;Lmyobfuscated/JQ/O;Lmyobfuscated/JQ/P;Lmyobfuscated/JQ/S;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

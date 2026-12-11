.class public final synthetic Lmyobfuscated/Hu/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Iu/a;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/picsart/common/ItemType;

.field public final synthetic c:Lorg/json/JSONObject;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/picsart/common/ItemType;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Hu/f;->a:Landroid/content/Context;

    iput-object p2, p0, Lmyobfuscated/Hu/f;->b:Lcom/picsart/common/ItemType;

    iput-object p3, p0, Lmyobfuscated/Hu/f;->c:Lorg/json/JSONObject;

    iput-object p4, p0, Lmyobfuscated/Hu/f;->d:Ljava/lang/String;

    iput-object p5, p0, Lmyobfuscated/Hu/f;->e:Ljava/lang/String;

    iput-object p6, p0, Lmyobfuscated/Hu/f;->f:Ljava/lang/String;

    iput-boolean p7, p0, Lmyobfuscated/Hu/f;->g:Z

    return-void
.end method


# virtual methods
.method public final load(Ljava/lang/String;)Lcom/picsart/common/SelectionItemModel;
    .locals 9

    iget-object p1, p0, Lmyobfuscated/Hu/f;->a:Landroid/content/Context;

    iget-object v0, p0, Lmyobfuscated/Hu/f;->c:Lorg/json/JSONObject;

    const-string v1, "loc_key"

    new-instance v2, Lcom/picsart/studio/common/selection/Resource;

    const-string v3, "default"

    iget-object v4, p0, Lmyobfuscated/Hu/f;->d:Ljava/lang/String;

    iget-object v5, p0, Lmyobfuscated/Hu/f;->e:Ljava/lang/String;

    iget-object v6, p0, Lmyobfuscated/Hu/f;->f:Ljava/lang/String;

    iget-boolean v7, p0, Lmyobfuscated/Hu/f;->g:Z

    invoke-direct/range {v2 .. v7}, Lcom/picsart/studio/common/selection/Resource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v3, p0, Lmyobfuscated/Hu/f;->b:Lcom/picsart/common/ItemType;

    invoke-static {v3}, Lmyobfuscated/Mu/b;->g(Lcom/picsart/common/ItemType;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lmyobfuscated/Mu/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-char v5, Ljava/io/File;->separatorChar:C

    invoke-virtual {v6, v5}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v5

    const/4 v7, 0x1

    add-int/2addr v5, v7

    invoke-virtual {v6, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "."

    invoke-virtual {v5, v6}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v6

    if-lez v6, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    :goto_0
    const/4 v8, 0x0

    invoke-virtual {v5, v8, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lmyobfuscated/Mu/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v4, Lmyobfuscated/Hu/g;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    packed-switch v3, :pswitch_data_0

    const/4 p1, 0x0

    return-object p1

    :pswitch_0
    new-instance p1, Lcom/picsart/create/selection/domain/BackgroundModel;

    invoke-direct {p1, v2, v5}, Lcom/picsart/create/selection/domain/BackgroundModel;-><init>(Lcom/picsart/studio/common/selection/Resource;Ljava/lang/String;)V

    return-object p1

    :pswitch_1
    new-instance p1, Lcom/picsart/create/selection/domain/FrameModel;

    sget-object v0, Lcom/picsart/chooser/sticker/ModelType;->BITMAP:Lcom/picsart/chooser/sticker/ModelType;

    const-string v1, "default"

    invoke-direct {p1, v2, v5, v0, v1}, Lcom/picsart/create/selection/domain/FrameModel;-><init>(Lcom/picsart/studio/common/selection/Resource;Ljava/lang/String;Lcom/picsart/chooser/sticker/ModelType;Ljava/lang/String;)V

    return-object p1

    :pswitch_2
    :try_start_0
    const-string v3, "string"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v3, v4}, Lmyobfuscated/Ck0/l;->F(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    move-object v4, p1

    goto :goto_2

    :catch_0
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :goto_2
    const-string p1, "license"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/picsart/studio/common/selection/Resource;->M(Ljava/lang/String;)V

    move-object v3, v2

    new-instance v2, Lcom/picsart/create/selection/domain/MaskModel;

    const-string p1, "blendMode"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string p1, "hue_supported"

    invoke-virtual {v0, p1, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v7

    invoke-direct/range {v2 .. v7}, Lcom/picsart/create/selection/domain/MaskModel;-><init>(Lcom/picsart/studio/common/selection/Resource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v2

    :pswitch_3
    new-instance p1, Lcom/picsart/create/selection/domain/LensFlareModel;

    sget-object v0, Lcom/picsart/common/ItemType;->LENS_FLARE:Lcom/picsart/common/ItemType;

    invoke-virtual {v2}, Lcom/picsart/studio/common/selection/Resource;->B()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v0, v1, v2}, Lcom/picsart/common/SelectionItemModel;-><init>(Lcom/picsart/common/ItemType;Ljava/lang/String;Lcom/picsart/studio/common/selection/Resource;)V

    iput-object v5, p1, Lcom/picsart/create/selection/domain/LensFlareModel;->g:Ljava/lang/String;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.class public final Lmyobfuscated/BM/r;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/C2/d0;
.implements Lcom/google/android/gms/common/internal/zax;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Ljava/lang/String;)Lmyobfuscated/sa/b;
    .locals 9

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "OneDTParser"

    const-wide/16 v4, -0x1

    const-string v6, ""

    if-eqz v0, :cond_0

    new-array p0, v2, [Ljava/lang/Object;

    aput-object v3, p0, v1

    const-string v0, "%s : empty one dt"

    invoke-static {v0, p0}, Lmyobfuscated/Aa/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Lmyobfuscated/sa/b;

    invoke-direct {p0, v6, v4, v5}, Lmyobfuscated/sa/b;-><init>(Ljava/lang/String;J)V

    return-object p0

    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "data"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string v0, "propertyName"

    invoke-virtual {p0, v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v7, "onedtid"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "propertyValue"

    invoke-virtual {p0, v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v7, "refreshTime"

    invoke-virtual {p0, v7, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v7

    new-instance p0, Lmyobfuscated/sa/b;

    invoke-direct {p0, v0, v7, v8}, Lmyobfuscated/sa/b;-><init>(Ljava/lang/String;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    sget-object v0, Lcom/digitalturbine/ignite/authenticator/events/d;->ONE_DT_PARSE_ERROR:Lcom/digitalturbine/ignite/authenticator/events/d;

    invoke-static {v0, p0}, Lmyobfuscated/wa/a;->a(Lcom/digitalturbine/ignite/authenticator/events/d;Ljava/lang/Exception;)V

    new-array p0, v2, [Ljava/lang/Object;

    aput-object v3, p0, v1

    const-string v0, "%s : failed parse one dt"

    invoke-static {v0, p0}, Lmyobfuscated/Aa/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    new-instance p0, Lmyobfuscated/sa/b;

    invoke-direct {p0, v6, v4, v5}, Lmyobfuscated/sa/b;-><init>(Ljava/lang/String;J)V

    return-object p0
.end method

.method public static final c(Ljava/lang/String;)Lcom/picsart/studio/editor/tool/mask/BlendMode;
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/picsart/studio/editor/tool/mask/BlendMode;->NORMAL:Lcom/picsart/studio/editor/tool/mask/BlendMode;

    return-object p0

    :cond_0
    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "multiply"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/picsart/studio/editor/tool/mask/BlendMode;->MULTIPLY:Lcom/picsart/studio/editor/tool/mask/BlendMode;

    return-object p0

    :sswitch_1
    const-string v0, "lighten"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/picsart/studio/editor/tool/mask/BlendMode;->LIGHTEN:Lcom/picsart/studio/editor/tool/mask/BlendMode;

    return-object p0

    :sswitch_2
    const-string v0, "screen"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    sget-object p0, Lcom/picsart/studio/editor/tool/mask/BlendMode;->SCREEN:Lcom/picsart/studio/editor/tool/mask/BlendMode;

    return-object p0

    :sswitch_3
    const-string v0, "overlay"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    sget-object p0, Lcom/picsart/studio/editor/tool/mask/BlendMode;->OVERLAY:Lcom/picsart/studio/editor/tool/mask/BlendMode;

    return-object p0

    :cond_5
    :goto_0
    sget-object p0, Lcom/picsart/studio/editor/tool/mask/BlendMode;->NORMAL:Lcom/picsart/studio/editor/tool/mask/BlendMode;

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x410bbbb0 -> :sswitch_3
        -0x361a3f94 -> :sswitch_2
        0xa2a543f -> :sswitch_1
        0x26f8a624 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final f()[F
    .locals 1

    sget-object v0, Lmyobfuscated/F/m;->s:[F

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/16 v0, 0x5b

    new-array v0, v0, [F

    sput-object v0, Lmyobfuscated/F/m;->s:[F

    return-object v0
.end method

.method public static g(Ljava/lang/Class;)Lcom/facebook/internal/l;
    .locals 1

    const-class v0, Lcom/facebook/share/model/ShareLinkContent;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/facebook/share/internal/ShareDialogFeature;->SHARE_DIALOG:Lcom/facebook/share/internal/ShareDialogFeature;

    return-object p0

    :cond_0
    const-class v0, Lcom/facebook/share/model/SharePhotoContent;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lcom/facebook/share/internal/ShareDialogFeature;->PHOTOS:Lcom/facebook/share/internal/ShareDialogFeature;

    return-object p0

    :cond_1
    const-class v0, Lcom/facebook/share/model/ShareVideoContent;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lcom/facebook/share/internal/ShareDialogFeature;->VIDEO:Lcom/facebook/share/internal/ShareDialogFeature;

    return-object p0

    :cond_2
    const-class v0, Lcom/facebook/share/model/ShareMediaContent;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, Lcom/facebook/share/internal/ShareDialogFeature;->MULTIMEDIA:Lcom/facebook/share/internal/ShareDialogFeature;

    return-object p0

    :cond_3
    const-class v0, Lcom/facebook/share/model/ShareCameraEffectContent;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p0, Lcom/facebook/share/internal/CameraEffectFeature;->SHARE_CAMERA_EFFECT:Lcom/facebook/share/internal/CameraEffectFeature;

    return-object p0

    :cond_4
    const-class v0, Lcom/facebook/share/model/ShareStoryContent;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Lcom/facebook/share/internal/ShareStoryFeature;->SHARE_STORY_ASSET:Lcom/facebook/share/internal/ShareStoryFeature;

    return-object p0

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method

.method public static i(Lmyobfuscated/CB/a;Lmyobfuscated/uz/i;Lcom/picsart/editor/component/drawing/ToolView;)Lcom/picsart/editor/addobjects/core/items/CalloutItem;
    .locals 6

    const-string v0, "itemTool"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toolView"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;

    invoke-direct {v0, p0}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;-><init>(Lmyobfuscated/CB/a;)V

    iget-object v1, p1, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    invoke-interface {v1}, Lcom/picsart/editor/camera/Camera;->getScale()F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    div-float/2addr v2, v1

    iput v2, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->r0:F

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, p1, Lmyobfuscated/Rz/a;->b:F

    float-to-int v2, v2

    iget p1, p1, Lmyobfuscated/Rz/a;->c:F

    float-to-int p1, p1

    invoke-virtual {v0, v2, v1, p1}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->l2(ILandroid/content/Context;I)V

    invoke-virtual {p2}, Lcom/picsart/editor/component/drawing/ToolView;->getCanvasWidth()F

    move-result p1

    invoke-virtual {p2}, Lcom/picsart/editor/component/drawing/ToolView;->getCanvasHeight()F

    move-result p2

    new-instance v1, Landroid/graphics/PointF;

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-direct {v1, v2, v2}, Landroid/graphics/PointF;-><init>(FF)V

    iget v2, v1, Landroid/graphics/PointF;->x:F

    mul-float/2addr v2, p1

    iget v1, v1, Landroid/graphics/PointF;->y:F

    mul-float/2addr v1, p2

    iget-object v3, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->N:Landroid/graphics/PointF;

    invoke-virtual {v3, v2, v1}, Landroid/graphics/PointF;->set(FF)V

    iget-object p0, p0, Lmyobfuscated/CB/b;->d:Lmyobfuscated/zB/e;

    new-instance v1, Lmyobfuscated/ZA/l;

    iget v2, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->T:F

    float-to-double v2, v2

    iget v4, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->U:F

    float-to-double v4, v4

    invoke-direct {v1, v2, v3, v4, v5}, Lmyobfuscated/ZA/l;-><init>(DD)V

    new-instance v2, Lmyobfuscated/ZA/l;

    float-to-double v3, p1

    float-to-double p1, p2

    invoke-direct {v2, v3, v4, p1, p2}, Lmyobfuscated/ZA/l;-><init>(DD)V

    invoke-virtual {p0, v1, v2}, Lmyobfuscated/zB/e;->e0(Lmyobfuscated/ZA/l;Lmyobfuscated/ZA/l;)Lmyobfuscated/zB/a;

    move-result-object p0

    iget-object p1, p0, Lmyobfuscated/zB/a;->a:Lmyobfuscated/ZA/g;

    iget-wide v1, p1, Lmyobfuscated/ZA/g;->a:D

    double-to-float p2, v1

    iget-wide v1, p1, Lmyobfuscated/ZA/g;->b:D

    double-to-float p1, v1

    iget-object v1, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->O:Landroid/graphics/PointF;

    invoke-virtual {v1, p2, p1}, Landroid/graphics/PointF;->set(FF)V

    iget-object p0, p0, Lmyobfuscated/zB/a;->c:Lmyobfuscated/ZA/l;

    iget-wide p1, p0, Lmyobfuscated/ZA/l;->a:D

    double-to-float p1, p1

    iput p1, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->R:F

    iput p1, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->V:F

    iget-wide p0, p0, Lmyobfuscated/ZA/l;->b:D

    double-to-float p0, p0

    iput p0, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->S:F

    new-instance p0, Lcom/picsart/editor/addobjects/core/items/settings/FontSetting;

    iget-object p1, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->z0:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getTypefaceSpec()Lcom/picsart/common/TypefaceSpec;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/common/TypefaceSpec;->getResourceId()Ljava/lang/String;

    move-result-object p1

    iget-object p2, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->z0:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {p2}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getTypefaceSpec()Lcom/picsart/common/TypefaceSpec;

    move-result-object p2

    invoke-virtual {p2}, Lcom/picsart/common/TypefaceSpec;->isPremium()Z

    move-result p2

    invoke-direct {p0, p1, p2}, Lcom/picsart/editor/addobjects/core/items/settings/FontSetting;-><init>(Ljava/lang/String;Z)V

    iput-object p0, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->W0:Lcom/picsart/editor/addobjects/core/items/settings/FontSetting;

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->a2(Z)V

    return-object v0
.end method

.method public static j(Lmyobfuscated/CB/i;Lmyobfuscated/uz/i;Lcom/picsart/editor/component/drawing/ToolView;)Lcom/picsart/editor/addobjects/core/items/CalloutItem;
    .locals 3

    const-string v0, "itemTool"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toolView"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lmyobfuscated/mX/b;->c()Lcom/google/gson/Gson;

    move-result-object v0

    iget-object p0, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/tl0/y;

    invoke-static {p0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const-string v1, "v1CalloutJson"

    invoke-virtual {p0, v1}, Lmyobfuscated/tl0/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    check-cast p0, Lmyobfuscated/tl0/l;

    invoke-static {p0}, Lmyobfuscated/tl0/m;->k(Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/y;

    move-result-object p0

    invoke-virtual {p0}, Lmyobfuscated/tl0/y;->toString()Ljava/lang/String;

    move-result-object p0

    const-class v1, Lmyobfuscated/lX/b;

    invoke-virtual {v0, p0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/lX/b;

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;

    invoke-static {p0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-direct {v0, p0}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;-><init>(Lmyobfuscated/lX/b;)V

    iget-object v1, p1, Lmyobfuscated/Rz/a;->h:Lcom/picsart/editor/camera/Camera;

    invoke-interface {v1}, Lcom/picsart/editor/camera/Camera;->getScale()F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    div-float/2addr v2, v1

    iput v2, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->r0:F

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, p1, Lmyobfuscated/Rz/a;->b:F

    float-to-int v2, v2

    iget p1, p1, Lmyobfuscated/Rz/a;->c:F

    float-to-int p1, p1

    invoke-virtual {v0, v2, v1, p1}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->l2(ILandroid/content/Context;I)V

    invoke-virtual {p2}, Lcom/picsart/editor/component/drawing/ToolView;->getCanvasWidth()F

    move-result p1

    invoke-virtual {p2}, Lcom/picsart/editor/component/drawing/ToolView;->getCanvasHeight()F

    move-result p2

    invoke-virtual {v0, p0, p1, p2}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->p2(Lmyobfuscated/lX/b;FF)V

    new-instance p0, Lcom/picsart/editor/addobjects/core/items/settings/FontSetting;

    iget-object p1, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->z0:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getTypefaceSpec()Lcom/picsart/common/TypefaceSpec;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/common/TypefaceSpec;->getResourceId()Ljava/lang/String;

    move-result-object p1

    iget-object p2, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->z0:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {p2}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getTypefaceSpec()Lcom/picsart/common/TypefaceSpec;

    move-result-object p2

    invoke-virtual {p2}, Lcom/picsart/common/TypefaceSpec;->isPremium()Z

    move-result p2

    invoke-direct {p0, p1, p2}, Lcom/picsart/editor/addobjects/core/items/settings/FontSetting;-><init>(Ljava/lang/String;Z)V

    iput-object p0, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->W0:Lcom/picsart/editor/addobjects/core/items/settings/FontSetting;

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->a2(Z)V

    return-object v0
.end method

.method public static k(Lkotlin/Pair;)Lmyobfuscated/N9/d;
    .locals 9

    new-instance v0, Lmyobfuscated/o9/a;

    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v7, 0x3e

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    invoke-direct/range {v0 .. v8}, Lmyobfuscated/o9/a;-><init>(Ljava/lang/String;ZLandroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;JII)V

    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/clevertap/android/sdk/inapp/data/CtCacheType;

    sget-object v1, Lmyobfuscated/E9/a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v1, p0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_1

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v1, 0x3

    if-ne p0, v1, :cond_0

    sget-object p0, Lcom/clevertap/android/sdk/bitmap/HttpBitmapLoader$HttpBitmapOperation;->DOWNLOAD_BYTES:Lcom/clevertap/android/sdk/bitmap/HttpBitmapLoader$HttpBitmapOperation;

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    sget-object p0, Lcom/clevertap/android/sdk/bitmap/HttpBitmapLoader$HttpBitmapOperation;->DOWNLOAD_INAPP_BITMAP:Lcom/clevertap/android/sdk/bitmap/HttpBitmapLoader$HttpBitmapOperation;

    :goto_0
    invoke-static {p0, v0}, Lmyobfuscated/o9/d;->a(Lcom/clevertap/android/sdk/bitmap/HttpBitmapLoader$HttpBitmapOperation;Lmyobfuscated/o9/a;)Lmyobfuscated/N9/d;

    move-result-object p0

    return-object p0
.end method

.method public static l(I)Lmyobfuscated/Bc/a;
    .locals 5

    sget v0, Lmyobfuscated/Bc/a;->y0:I

    sget-object v0, Lcom/ds/cascade/atoms/loader/LoaderSize;->XL:Lcom/ds/cascade/atoms/loader/LoaderSize;

    and-int/lit8 p0, p0, 0x4

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    const-string v2, "loadingSize"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/Bc/a;

    invoke-direct {v2}, Lmyobfuscated/Bc/a;-><init>()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "is_transparent"

    invoke-virtual {v3, v4, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "loading_size"

    invoke-virtual {v3, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "dark_mode"

    invoke-virtual {v3, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    return-object v2
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public d(J)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public e(Lmyobfuscated/qw/a;Lmyobfuscated/t2/e;I)I
    .locals 0

    const/4 p1, 0x4

    iput p1, p2, Lmyobfuscated/U3/b;->b:I

    const/4 p1, -0x4

    return p1
.end method

.method public h(Landroid/content/Context;Lmyobfuscated/JA/a;)Lcom/clevertap/android/sdk/inapp/images/a;
    .locals 5

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/clevertap/android/sdk/inapp/images/a;->g:Lcom/clevertap/android/sdk/inapp/images/a;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/clevertap/android/sdk/inapp/images/a;->g:Lcom/clevertap/android/sdk/inapp/images/a;

    if-nez v0, :cond_0

    new-instance v0, Lcom/clevertap/android/sdk/inapp/images/a;

    const-string v1, "CleverTap.Images."

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v1

    const-string v3, "getDir(...)"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "CleverTap.Gif."

    invoke-virtual {p1, v3, v2}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v3

    const-string v4, "getDir(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "CleverTap.Files."

    invoke-virtual {p1, v4, v2}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object p1

    const-string v2, "getDir(...)"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v3, p1, p2}, Lcom/clevertap/android/sdk/inapp/images/a;-><init>(Ljava/io/File;Ljava/io/File;Ljava/io/File;Lmyobfuscated/JA/a;)V

    sput-object v0, Lcom/clevertap/android/sdk/inapp/images/a;->g:Lcom/clevertap/android/sdk/inapp/images/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0

    throw p1

    :cond_1
    return-object v0
.end method

.method public isReady()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public m(Ljava/lang/String;)Ljava/lang/Object;
    .locals 6

    const-string v0, "uriString"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    const-string v1, "pulse"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const-string v1, "Can\'t parse the deeplink: wrong host "

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v0

    const-string v2, "debug-exp"

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing query parameter: "

    if-nez v0, :cond_0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    const-string v2, "debug-exp-name"

    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    const-string v1, "debug-exp-variant-index"

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lmyobfuscated/Cl/e;

    const-string v4, "url"

    invoke-virtual {p1, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x0

    if-eqz p1, :cond_2

    invoke-static {p1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v4

    :goto_0
    invoke-direct {v2, v3, v0, v1, p1}, Lmyobfuscated/Cl/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_3
    invoke-virtual {p1}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v0

    const-string v2, "debug-events"

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "1"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p1, Lmyobfuscated/Cl/c;->a:Lmyobfuscated/Cl/c;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public n(Ljava/lang/ref/WeakReference;Lcom/picsart/jedi/api/permissions/PermissionType;ZLcom/picsart/jedi/api/portal/MiniAppEntity;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 6

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/Fragment;

    if-nez p1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-nez v4, :cond_1

    goto/16 :goto_1

    :cond_1
    sget-object p1, Lmyobfuscated/BM/q;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    sget-object p1, Lcom/picsart/studio/permission/Permission;->RECORD_AUDIO:Lcom/picsart/studio/permission/Permission;

    new-instance v0, Lkotlin/Pair;

    const-string v1, "android.permission.RECORD_AUDIO"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    sget-object p1, Lcom/picsart/studio/permission/Permission;->CAMERA_PERMISSION:Lcom/picsart/studio/permission/Permission;

    new-instance v0, Lkotlin/Pair;

    const-string v1, "android.permission.CAMERA"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    sget-object p1, Lcom/picsart/studio/permission/Permission;->STORAGE_PERMISSION:Lcom/picsart/studio/permission/Permission;

    new-instance v0, Lkotlin/Pair;

    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/permission/Permission;

    invoke-static {v4, v5}, Lmyobfuscated/s1/h;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_5

    sget-object p1, Lmyobfuscated/nK/a;->a:Lmyobfuscated/nK/a;

    return-object p1

    :cond_5
    if-nez p3, :cond_6

    goto :goto_1

    :cond_6
    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v2, Lmyobfuscated/dl0/l;

    invoke-static {p5}, Lmyobfuscated/Fl/h;->w(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p3

    invoke-direct {v2, p2, p3}, Lmyobfuscated/dl0/l;-><init>(ILmyobfuscated/Gk0/b;)V

    invoke-virtual {v2}, Lmyobfuscated/dl0/l;->q()V

    new-instance p2, Lcom/picsart/studio/permission/b;

    const/4 p3, 0x0

    const/4 p5, 0x0

    invoke-direct {p2, v4, p3, p5}, Lcom/picsart/studio/permission/b;-><init>(Landroid/app/Activity;ILandroid/view/View;)V

    new-instance v0, Lmyobfuscated/B1/g;

    move-object v3, p0

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/B1/g;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lmyobfuscated/dl0/l;Lmyobfuscated/BM/r;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    iput-object v0, p2, Lcom/picsart/studio/permission/b;->f:Lmyobfuscated/A30/a;

    if-eqz p4, :cond_7

    iget-object p5, p4, Lcom/picsart/jedi/api/portal/MiniAppEntity;->b:Ljava/lang/String;

    :cond_7
    if-nez p5, :cond_8

    const-string p5, "miniapp"

    :cond_8
    new-instance p3, Lcom/facebook/internal/M;

    const/16 p4, 0xc

    invoke-direct {p3, p4, v1, v2}, Lcom/facebook/internal/M;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, p1, p5, p3}, Lcom/picsart/studio/permission/b;->h(Lcom/picsart/studio/permission/Permission;Ljava/lang/String;Lmyobfuscated/A30/n;)Z

    invoke-virtual {v2}, Lmyobfuscated/dl0/l;->p()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p1

    :cond_9
    :goto_1
    sget-object p1, Lmyobfuscated/nK/d;->a:Lmyobfuscated/nK/d;

    return-object p1
.end method

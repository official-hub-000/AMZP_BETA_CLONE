.class public final Lcom/nextmotion/FxGlobal;
.super Ljava/lang/Object;

# Global apply never reads/writes selection and publishes once, after parsing/building.
.method private static build(Lcom/alightcreative/app/motion/scene/SceneHolder;Ljava/lang/String;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-interface {p0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    # Global range begins at composition time zero, not the current playhead.
    const/4 v2, 0x0
    const/4 v3, 0x1
    const/4 v10, 0x0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result v4

    int-to-float v1, v1

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v1, v5

    int-to-float v4, v4

    div-float/2addr v4, v5

    new-instance v5, Lcom/alightcreative/app/motion/scene/Vector3D;

    const/4 v6, 0x0

    invoke-direct {v5, v1, v4, v6}, Lcom/alightcreative/app/motion/scene/Vector3D;-><init>(FFF)V

    invoke-static {v5}, Lcom/nextmotion/ootd;->transform(Lcom/alightcreative/app/motion/scene/Vector3D;)Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v5

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lcom/nextmotion/ootd;->q0()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    new-instance v9, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-direct {v9, v1, v4}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-direct {v8, v9}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;-><init>(Lcom/alightcreative/app/motion/scene/Vector2D;)V

    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;

    invoke-static {}, Lcom/nextmotion/ootd;->q1()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8, v6}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    const/16 v6, 0x12

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v5, v6, v2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v6, v3

    invoke-static {v0, v10}, Lcom/nextmotion/ootd;->endTime(Lcom/alightcreative/app/motion/scene/Scene;I)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v0, 0x2

    aput-object v10, v6, v0

    neg-float v10, v1

    neg-float v0, v4

    invoke-static {v10, v0, v1, v4}, LcV/xfY;->hUw(FFFF)Lcom/alightcreative/app/motion/scene/CubicBSpline;

    move-result-object v10

    invoke-static {v10}, Lcom/alightcreative/app/motion/scene/CubicBSplineKt;->toCompound(Lcom/alightcreative/app/motion/scene/CubicBSpline;)Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;

    move-result-object v10

    const/4 v0, 0x3

    aput-object v10, v6, v0

    new-instance v10, Lcom/alightcreative/app/motion/scene/SolidColor;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v10, v0, v0, v0, v0}, Lcom/alightcreative/app/motion/scene/SolidColor;-><init>(FFFF)V

    invoke-static {v10}, Lcom/alightcreative/app/motion/scene/KeyableKt;->keyable(Lcom/alightcreative/app/motion/scene/SolidColor;)Lcom/alightcreative/app/motion/scene/KeyableSolidColor;

    move-result-object v10

    const/4 v0, 0x4

    aput-object v10, v6, v0

    const/16 v10, 0x8

    const-string v0, "All layers - "
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;
    move-result-object v0

    aput-object v0, v6, v10

    const/16 v10, 0xb

    sget-object v0, Lcom/alightcreative/app/motion/scene/FillType;->COLOR:Lcom/alightcreative/app/motion/scene/FillType;

    aput-object v0, v6, v10

    const/16 v10, 0xd

    aput-object v7, v6, v10

    const v10, 0xd6e0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v0, 0x10

    aput-object v10, v6, v0

    invoke-static {}, Lcom/nextmotion/ootd;->q3()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    invoke-static {}, Lcom/nextmotion/ootd;->q4()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v6}, Lcom/nextmotion/ootd;->rq(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/alightcreative/app/motion/scene/SceneElement;

    # Preflight already resolved Copy Background. Do not publish a blank shape.
    invoke-static {}, Lcom/nextmotion/ootd;->findCopyBg()Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;
    move-result-object v0
    if-eqz v0, :missing_background
    invoke-static {v10, v0}, Lcom/nextmotion/ootd;->kr(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;)Lcom/alightcreative/app/motion/scene/SceneElement;
    move-result-object v10
    return-object v10
:missing_background
    new-instance v0, Ljava/lang/IllegalStateException;
    const-string v1, "Copy Background is unavailable; no layer was added"
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V
    throw v0
.end method

.method public static apply(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    :try_start
    invoke-static {p0}, LR8f/Enc;->nvG(Landroid/app/Activity;)Lcom/alightcreative/app/motion/scene/SceneHolder;
    move-result-object v0
    if-nez v0, :holder_ready
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;
    move-result-object v1
    if-eqz v1, :no_holder
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;
    move-result-object v1
    invoke-static {v1}, LR8f/Enc;->Z5u(Landroid/view/View;)Lcom/alightcreative/app/motion/scene/SceneHolder;
    move-result-object v0
:holder_ready
    if-eqz v0, :no_holder
    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;
    move-result-object v1
    if-eqz v1, :no_holder
    invoke-static {}, Lcom/nextmotion/ootd;->findCopyBg()Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;
    move-result-object v1
    if-eqz v1, :no_background
    invoke-static {p0, p1}, Lcom/nextmotion/FxPack;->readAsset(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    move-result-object v1
    const-string v2, "file:///android_asset"
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;
    move-result-object v2
    invoke-static {p0}, Lcom/goldmotion/custom/GmCustomRegistry;->iap(Landroid/content/Context;)LVbv/c;
    move-result-object v3
    invoke-static {v1, v2, v3}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectParserKt;->visualEffectFromXml(Ljava/lang/String;Landroid/net/Uri;LVbv/c;)Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;
    move-result-object v1
    if-eqz v1, :parse_fail
    invoke-static {v1}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->amzpRegister(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;)V
    const/4 v2, -0x1
    const/4 v3, 0x0
    invoke-static {v0, p2}, Lcom/nextmotion/FxGlobal;->build(Lcom/alightcreative/app/motion/scene/SceneHolder;Ljava/lang/String;)Lcom/alightcreative/app/motion/scene/SceneElement;
    move-result-object v3
    invoke-static {v3, v1}, Lcom/nextmotion/ootd;->kr(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;)Lcom/alightcreative/app/motion/scene/SceneElement;
    move-result-object v3
    # -1 appends at the top of the rendering stack. One publication for undo/save.
    invoke-interface {v0, v3, v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->add(Lcom/alightcreative/app/motion/scene/SceneElement;I)Lcom/alightcreative/app/motion/scene/SceneElement;
    new-instance v1, Ljava/lang/StringBuilder;
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V
    const-string v2, "All layers: "
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v1
    invoke-static {v1}, Lcom/strxid/zza/CrashReport;->mark(Ljava/lang/String;)V
    invoke-static {p0, v1}, Lcom/nextmotion/ihvbr;->toast(Landroid/content/Context;Ljava/lang/String;)V
    :try_end
    return-void
:no_holder
    const-string v1, "Open a project first"
    invoke-static {p0, v1}, Lcom/nextmotion/ihvbr;->toast(Landroid/content/Context;Ljava/lang/String;)V
    return-void
:no_background
    const-string v1, "Global effects unavailable: Copy Background is not loaded. No layer was added."
    invoke-static {p0, v1}, Lcom/nextmotion/ihvbr;->toast(Landroid/content/Context;Ljava/lang/String;)V
    return-void
:parse_fail
    const-string v1, "Couldn't parse the effect. No layer was added."
    invoke-static {p0, v1}, Lcom/nextmotion/ihvbr;->toast(Landroid/content/Context;Ljava/lang/String;)V
    return-void
:catch
    move-exception v0
    new-instance v1, Ljava/lang/StringBuilder;
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V
    const-string v2, "Global effect failed: "
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v1
    invoke-static {v1}, Lcom/strxid/zza/CrashReport;->mark(Ljava/lang/String;)V
    invoke-static {p0, v1}, Lcom/nextmotion/ihvbr;->toast(Landroid/content/Context;Ljava/lang/String;)V
    return-void
    .catch Ljava/lang/Throwable; {:try_start .. :try_end} :catch
.end method

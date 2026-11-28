.class public final Landroidx/compose/ui/draw/ScaleKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;
    .locals 11

    move-object v2, p0

    const/high16 v1, 0x3f800000    # 1.0f

    move v3, p1

    cmpg-float v0, v3, v1

    move v4, p2

    if-nez v0, :cond_0

    cmpg-float v0, v4, v1

    if-nez v0, :cond_0

    :goto_0
    return-object v2

    :cond_0
    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 p0, 0x0

    const p2, 0x1fffc

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move p1, p0

    invoke-static/range {v2 .. v13}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->b(Landroidx/compose/ui/Modifier;FFFFFFFLandroidx/compose/ui/graphics/Shape;ZII)Landroidx/compose/ui/Modifier;

    move-result-object v2

    goto :goto_0
.end method

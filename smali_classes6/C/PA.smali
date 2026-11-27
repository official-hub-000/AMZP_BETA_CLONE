.class public abstract LC/PA;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw([FF)LC/L4F;
    .locals 2

    new-instance v0, LC/vp;

    new-instance v1, Landroid/graphics/DashPathEffect;

    invoke-direct {v1, p0, p1}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-direct {v0, v1}, LC/vp;-><init>(Landroid/graphics/PathEffect;)V

    return-object v0
.end method

.method public static final j(LC/L4F;)Landroid/graphics/PathEffect;
    .locals 1

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.graphics.AndroidPathEffect"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LC/vp;

    invoke-virtual {p0}, LC/vp;->hUw()Landroid/graphics/PathEffect;

    move-result-object p0

    return-object p0
.end method

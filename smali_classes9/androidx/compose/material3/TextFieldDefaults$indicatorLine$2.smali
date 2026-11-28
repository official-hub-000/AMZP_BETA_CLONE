.class public final Landroidx/compose/material3/TextFieldDefaults$indicatorLine$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroidx/compose/ui/Modifier;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/ui/Modifier;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Landroidx/compose/foundation/interaction/InteractionSource;

.field public final synthetic h:Landroidx/compose/material3/TextFieldColors;

.field public final synthetic i:F

.field public final synthetic j:F


# direct methods
.method public constructor <init>(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material3/TextFieldColors;FF)V
    .locals 1

    iput-boolean p1, p0, Landroidx/compose/material3/TextFieldDefaults$indicatorLine$2;->e:Z

    iput-boolean p2, p0, Landroidx/compose/material3/TextFieldDefaults$indicatorLine$2;->f:Z

    iput-object p3, p0, Landroidx/compose/material3/TextFieldDefaults$indicatorLine$2;->g:Landroidx/compose/foundation/interaction/InteractionSource;

    iput-object p4, p0, Landroidx/compose/material3/TextFieldDefaults$indicatorLine$2;->h:Landroidx/compose/material3/TextFieldColors;

    iput p5, p0, Landroidx/compose/material3/TextFieldDefaults$indicatorLine$2;->i:F

    iput p6, p0, Landroidx/compose/material3/TextFieldDefaults$indicatorLine$2;->j:F

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p2

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const v0, -0x351c2cd6    # -7465365.0f

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    iget-boolean v0, p0, Landroidx/compose/material3/TextFieldDefaults$indicatorLine$2;->e:Z

    iget-boolean v1, p0, Landroidx/compose/material3/TextFieldDefaults$indicatorLine$2;->f:Z

    iget-object v2, p0, Landroidx/compose/material3/TextFieldDefaults$indicatorLine$2;->g:Landroidx/compose/foundation/interaction/InteractionSource;

    iget-object v3, p0, Landroidx/compose/material3/TextFieldDefaults$indicatorLine$2;->h:Landroidx/compose/material3/TextFieldColors;

    iget v4, p0, Landroidx/compose/material3/TextFieldDefaults$indicatorLine$2;->i:F

    iget v5, p0, Landroidx/compose/material3/TextFieldDefaults$indicatorLine$2;->j:F

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/TextFieldDefaultsKt;->a(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material3/TextFieldColors;FFLandroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    sget-object v3, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/foundation/BorderStroke;

    iget v1, v2, Landroidx/compose/foundation/BorderStroke;->a:F

    new-instance v0, Landroidx/compose/material3/TextFieldKt$drawIndicatorLine$1;

    invoke-direct {v0, v1, v2}, Landroidx/compose/material3/TextFieldKt$drawIndicatorLine$1;-><init>(FLandroidx/compose/foundation/BorderStroke;)V

    invoke-static {v3, v0}, Landroidx/compose/ui/draw/DrawModifierKt;->d(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->J()V

    return-object v0
.end method

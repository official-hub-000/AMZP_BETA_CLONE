.class public final Lcom/bytedance/tux/text/layout/TuxDynamicAdaptiveHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/tux/text/layout/TuxDynamicAdaptiveHelper$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/tux/text/layout/TuxDynamicAdaptiveHelper$Companion;

    invoke-direct {v0}, Lcom/bytedance/tux/text/layout/TuxDynamicAdaptiveHelper$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    return-void
.end method

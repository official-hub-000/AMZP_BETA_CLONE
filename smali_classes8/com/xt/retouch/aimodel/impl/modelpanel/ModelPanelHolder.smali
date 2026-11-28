.class public final Lcom/xt/retouch/aimodel/impl/modelpanel/ModelPanelHolder;
.super Lcom/xt/retouch/aimodel/impl/modelpanel/BaseModelPanelHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/aimodel/impl/modelpanel/ModelPanelHolder$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/xt/retouch/aimodel/impl/modelpanel/BaseModelPanelHolder<",
        "Lcom/xt/retouch/aimodel/impl/databinding/XtPanelModelItemBinding;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/aimodel/impl/modelpanel/ModelPanelHolder$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/aimodel/impl/modelpanel/ModelPanelHolder$Companion;-><init>()V

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    sput v0, Lcom/xt/retouch/aimodel/impl/modelpanel/ModelPanelHolder;->e:I

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/aimodel/impl/databinding/XtPanelModelItemBinding;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/xt/retouch/aimodel/impl/modelpanel/BaseModelPanelHolder;-><init>(Landroidx/databinding/ViewDataBinding;)V

    return-void
.end method

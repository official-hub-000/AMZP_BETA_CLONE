.class public final Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils$VipMaterialLabelCompose$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils;->a(Landroidx/compose/ui/Modifier;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/dock/PanelType;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Size;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/subscriptionapi/swidget/BusinessMarkView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic f:Lcom/vega/edit/base/dock/PanelType;

.field public final synthetic g:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/dock/PanelType;Landroidx/compose/runtime/MutableState;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lcom/vega/edit/base/dock/PanelType;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils$VipMaterialLabelCompose$2$1;->e:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p2, p0, Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils$VipMaterialLabelCompose$2$1;->f:Lcom/vega/edit/base/dock/PanelType;

    iput-object p3, p0, Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils$VipMaterialLabelCompose$2$1;->g:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v3, p1

    check-cast v3, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->a:Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;

    iget-object v2, p0, Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils$VipMaterialLabelCompose$2$1;->e:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v4, p0, Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils$VipMaterialLabelCompose$2$1;->f:Lcom/vega/edit/base/dock/PanelType;

    const/4 v5, 0x0

    new-instance v6, Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils$VipMaterialLabelCompose$2$1$1;

    iget-object v0, p0, Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils$VipMaterialLabelCompose$2$1;->g:Landroidx/compose/runtime/MutableState;

    invoke-direct {v6, v0, v3}, Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils$VipMaterialLabelCompose$2$1$1;-><init>(Landroidx/compose/runtime/MutableState;Lcom/vega/subscriptionapi/swidget/BusinessMarkView;)V

    const/16 v7, 0x18

    invoke-static/range {v1 .. v7}, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->e(Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/edit/base/dock/PanelType;ZLkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.class public final Lcom/vega/edit/widget/SmartCompleteFramePresenter$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/widget/SmartCompleteFramePresenter;-><init>(Lcom/vega/container/session/core/ISession;Landroidx/constraintlayout/widget/ConstraintLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic f:Lcom/vega/edit/widget/SmartCompleteFramePresenter;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/vega/edit/widget/SmartCompleteFramePresenter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/widget/SmartCompleteFramePresenter$4;->e:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p2, p0, Lcom/vega/edit/widget/SmartCompleteFramePresenter$4;->f:Lcom/vega/edit/widget/SmartCompleteFramePresenter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    const-string v2, ""

    move-object/from16 v0, p1

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/widget/SmartCompleteFramePresenter$4;->e:Landroidx/appcompat/app/AppCompatActivity;

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-class v0, Lcom/lemon/lv/config/QualityCommonConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/QualityCommonConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/QualityCommonConfig;->d()Ljava/lang/String;

    move-result-object v5

    iget-object v3, p0, Lcom/vega/edit/widget/SmartCompleteFramePresenter$4;->f:Lcom/vega/edit/widget/SmartCompleteFramePresenter;

    iget-object v1, p0, Lcom/vega/edit/widget/SmartCompleteFramePresenter$4;->e:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v0, v3, Lcom/vega/edit/widget/SmartCompleteFramePresenter;->b:Lcom/vega/edit/view/UserPerceiveCheckBox;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f121147

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v9

    :goto_1
    new-instance v4, Lcom/vega/lvui/dialog/ShowcaseGuideDialogFragment;

    const-string v6, ""

    const v0, 0x7f122541

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f12254d

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v8

    const-string v10, "16:9"

    new-instance v11, Lcom/vega/edit/widget/SmartCompleteFramePresenter$showDialog$1;

    invoke-direct {v11, v3}, Lcom/vega/edit/widget/SmartCompleteFramePresenter$showDialog$1;-><init>(Lcom/vega/edit/widget/SmartCompleteFramePresenter;)V

    const/4 v12, 0x0

    const/16 v13, 0x80

    move-object v14, v12

    invoke-direct/range {v4 .. v14}, Lcom/vega/lvui/dialog/ShowcaseGuideDialogFragment;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v0, 0x7f121dd8

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/vega/lvui/dialog/ShowcaseGuideDialogFragment;->z:Ljava/lang/String;

    const v0, 0x7f121dd5

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/vega/lvui/dialog/ShowcaseGuideDialogFragment;->A:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/vega/lvui/dialog/ShowcaseGuideDialogFragment;->B:Z

    new-instance v0, Lcom/vega/edit/widget/SmartCompleteFramePresenter$showDialog$2$1;

    invoke-direct {v0, v12}, Lcom/vega/edit/widget/SmartCompleteFramePresenter$showDialog$2$1;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-object v0, v4, Lcom/vega/lvui/dialog/ShowcaseGuideDialogFragment;->C:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v4, v1}, Lcom/vega/ui/fragment/BaseDialogFragment;->d4(Landroidx/fragment/app/FragmentActivity;)V

    goto :goto_0

    :cond_1
    const v0, 0x7f120a09

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_1
.end method

.class public final Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity$initView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;->p1(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/theme/text/VegaTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity$initView$2;->e:Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity$initView$2;->e:Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092d1a

    const-class v0, Lcom/vega/property/optional/ui/common/view/PropertySearchEditText;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/common/view/PropertySearchEditText;

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/common/view/PropertySearchEditText;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;->u1(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity$initView$2;->e:Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;

    sget-object v0, Lcom/vega/property/optional/repo/utils/PropertyReportUtil$ActionType;->c:Lcom/vega/property/optional/repo/utils/PropertyReportUtil$ActionType;

    invoke-virtual {v1, v0}, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;->C1(Lcom/vega/property/optional/repo/utils/PropertyReportUtil$ActionType;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

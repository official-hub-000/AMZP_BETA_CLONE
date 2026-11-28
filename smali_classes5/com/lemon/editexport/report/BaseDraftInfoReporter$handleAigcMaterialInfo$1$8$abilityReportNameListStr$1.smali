.class public final Lcom/lemon/editexport/report/BaseDraftInfoReporter$handleAigcMaterialInfo$1$8$abilityReportNameListStr$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/editexport/report/BaseDraftInfoReporter;->z(Lcom/vega/middlebridge/swig/Draft;Ljava/util/HashMap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/algorithm/BaseAbilityItem;",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/lemon/editexport/report/BaseDraftInfoReporter$handleAigcMaterialInfo$1$8$abilityReportNameListStr$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/editexport/report/BaseDraftInfoReporter$handleAigcMaterialInfo$1$8$abilityReportNameListStr$1;

    invoke-direct {v0}, Lcom/lemon/editexport/report/BaseDraftInfoReporter$handleAigcMaterialInfo$1$8$abilityReportNameListStr$1;-><init>()V

    sput-object v0, Lcom/lemon/editexport/report/BaseDraftInfoReporter$handleAigcMaterialInfo$1$8$abilityReportNameListStr$1;->e:Lcom/lemon/editexport/report/BaseDraftInfoReporter$handleAigcMaterialInfo$1$8$abilityReportNameListStr$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/edit/base/algorithm/BaseAbilityItem;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edit/base/algorithm/BaseAbilityItem;->a:Lcom/xt/edit/aigc/padding/AiPaddingReferType;

    iget-object v0, v0, Lcom/xt/edit/aigc/padding/AiPaddingReferType;->b:Ljava/lang/String;

    return-object v0
.end method

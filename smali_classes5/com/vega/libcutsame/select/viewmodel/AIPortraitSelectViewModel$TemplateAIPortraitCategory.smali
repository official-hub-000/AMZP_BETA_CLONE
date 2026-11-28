.class public final Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel$TemplateAIPortraitCategory;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TemplateAIPortraitCategory"
.end annotation


# instance fields
.field public final a:Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;

.field public final b:Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel$TemplateAIPortraitCategory;

.field public c:I


# direct methods
.method public constructor <init>(Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel$TemplateAIPortraitCategory;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel$TemplateAIPortraitCategory;->a:Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;

    iput-object p2, p0, Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel$TemplateAIPortraitCategory;->b:Lcom/vega/libcutsame/select/viewmodel/AIPortraitSelectViewModel$TemplateAIPortraitCategory;

    return-void
.end method

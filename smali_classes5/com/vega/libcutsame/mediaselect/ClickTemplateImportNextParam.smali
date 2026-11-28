.class public final Lcom/vega/libcutsame/mediaselect/ClickTemplateImportNextParam;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/String;

.field public final c:I

.field public d:Z

.field public e:Ljava/lang/String;

.field public f:Lcom/vega/draft/templateoperation/data/TemplateIntent;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:I

.field public j:I

.field public k:I

.field public l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/Integer;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/Boolean;

.field public q:Lcom/vega/edit/base/template/model/AIPortraitCameoParam;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/libcutsame/mediaselect/ClickTemplateImportNextParam;->c:I

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/libcutsame/mediaselect/ClickTemplateImportNextParam;->e:Ljava/lang/String;

    new-instance v0, Lcom/vega/edit/base/template/model/AIPortraitCameoParam;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x7

    move v3, v2

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/base/template/model/AIPortraitCameoParam;-><init>(Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/vega/libcutsame/mediaselect/ClickTemplateImportNextParam;->q:Lcom/vega/edit/base/template/model/AIPortraitCameoParam;

    return-void
.end method

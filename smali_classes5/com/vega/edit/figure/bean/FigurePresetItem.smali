.class public abstract Lcom/vega/edit/figure/bean/FigurePresetItem;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/figure/bean/FigurePresetItem$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/edit/figure/model/FigureGroup;

.field public b:Lcom/vega/core/tempvip/BenefitType;

.field public final c:I

.field public final d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/model/FigureGroup;I)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/figure/bean/FigurePresetItem;->a:Lcom/vega/edit/figure/model/FigureGroup;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edit/figure/bean/FigurePresetItem;->b:Lcom/vega/core/tempvip/BenefitType;

    iput p2, p0, Lcom/vega/edit/figure/bean/FigurePresetItem;->c:I

    iput-object v1, p0, Lcom/vega/edit/figure/bean/FigurePresetItem;->d:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/edit/figure/bean/FigurePresetItem;->e:Ljava/lang/String;

    const-string v0, "video"

    iput-object v0, p0, Lcom/vega/edit/figure/bean/FigurePresetItem;->f:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/edit/figure/bean/FigurePresetItem;->g:Ljava/lang/String;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/figure/bean/FigurePresetItem;->h:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/figure/bean/FigurePresetItem;->g:Ljava/lang/String;

    return-object v0
.end method

.method public b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/figure/bean/FigurePresetItem;->h:Ljava/util/List;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/figure/bean/FigurePresetItem;->f:Ljava/lang/String;

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/figure/bean/FigurePresetItem;->d:Ljava/lang/String;

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/figure/bean/FigurePresetItem;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final f()Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/figure/bean/FigurePresetItem;->c()Ljava/lang/String;

    move-result-object v1

    const-string v0, "video"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/figure/bean/FigurePresetItem;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public g(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/figure/bean/FigurePresetItem;->e:Ljava/lang/String;

    return-void
.end method

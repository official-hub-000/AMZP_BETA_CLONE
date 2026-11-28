.class public final Lcom/vega/edit/video/view/CropRatioNewItem;
.super Lcom/vega/edit/video/view/CropItemBase;


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Lcom/vega/edit/widget/CropAdjustRect$CropMode;

.field public final g:I

.field public h:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/widget/CropAdjustRect$CropMode;I)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0, v1}, Lcom/vega/edit/video/view/CropItemBase;-><init>(Ljava/lang/String;ZZ)V

    iput-object p1, p0, Lcom/vega/edit/video/view/CropRatioNewItem;->d:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/video/view/CropRatioNewItem;->e:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/video/view/CropRatioNewItem;->f:Lcom/vega/edit/widget/CropAdjustRect$CropMode;

    iput p4, p0, Lcom/vega/edit/video/view/CropRatioNewItem;->g:I

    iput-boolean v0, p0, Lcom/vega/edit/video/view/CropRatioNewItem;->h:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/video/view/CropRatioNewItem;->h:Z

    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/video/view/CropRatioNewItem;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final c(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/edit/video/view/CropRatioNewItem;->h:Z

    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/video/view/CropRatioNewItem;->f:Lcom/vega/edit/widget/CropAdjustRect$CropMode;

    sget-object v0, Lcom/vega/edit/widget/CropAdjustRect$CropMode;->b:Lcom/vega/edit/widget/CropAdjustRect$CropMode;

    if-ne v1, v0, :cond_0

    const-string v0, "customize"

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/video/view/CropRatioNewItem;->e:Ljava/lang/String;

    goto :goto_0
.end method

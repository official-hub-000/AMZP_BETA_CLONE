.class public final Lcom/vega/gallery/ui/DefaultMaterialGridFragment$onPageChangeCallback$1;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/DefaultMaterialGridFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/gallery/ui/DefaultMaterialGridFragment;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/DefaultMaterialGridFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/ui/DefaultMaterialGridFragment$onPageChangeCallback$1;->a:Lcom/vega/gallery/ui/DefaultMaterialGridFragment;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    iget-object v0, p0, Lcom/vega/gallery/ui/DefaultMaterialGridFragment$onPageChangeCallback$1;->a:Lcom/vega/gallery/ui/DefaultMaterialGridFragment;

    iput p1, v0, Lcom/vega/gallery/ui/DefaultMaterialGridFragment;->I:I

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/vega/gallery/ui/DefaultMaterialGridFragment$onPageChangeCallback$1;->a:Lcom/vega/gallery/ui/DefaultMaterialGridFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "effect_category_name"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPageScrollStateChanged: name = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", state = 0"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Search.Material"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/ui/DefaultMaterialGridFragment$onPageChangeCallback$1;->a:Lcom/vega/gallery/ui/DefaultMaterialGridFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/DefaultMaterialGridFragment;->u4()V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

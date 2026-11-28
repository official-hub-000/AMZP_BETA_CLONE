.class public final Lcom/vega/subscriptionapi/biz/data/CustomBusinessMarkViewConfig;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

.field public final c:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$VipScene;

.field public final d:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

.field public final e:Landroid/widget/ImageView;

.field public final f:Lcom/lemon/lv/clipmonetize/data/PayStrategy;

.field public final g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$VipScene;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Landroidx/appcompat/widget/AppCompatImageView;Lcom/lemon/lv/clipmonetize/data/PayStrategy;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/subscriptionapi/biz/data/CustomBusinessMarkViewConfig;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/subscriptionapi/biz/data/CustomBusinessMarkViewConfig;->b:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    iput-object p3, p0, Lcom/vega/subscriptionapi/biz/data/CustomBusinessMarkViewConfig;->c:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$VipScene;

    iput-object p4, p0, Lcom/vega/subscriptionapi/biz/data/CustomBusinessMarkViewConfig;->d:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iput-object p5, p0, Lcom/vega/subscriptionapi/biz/data/CustomBusinessMarkViewConfig;->e:Landroid/widget/ImageView;

    iput-object p6, p0, Lcom/vega/subscriptionapi/biz/data/CustomBusinessMarkViewConfig;->f:Lcom/lemon/lv/clipmonetize/data/PayStrategy;

    iput-object p7, p0, Lcom/vega/subscriptionapi/biz/data/CustomBusinessMarkViewConfig;->g:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/subscriptionapi/biz/data/CustomBusinessMarkViewConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/subscriptionapi/biz/data/CustomBusinessMarkViewConfig;

    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/CustomBusinessMarkViewConfig;->a:Landroid/content/Context;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/CustomBusinessMarkViewConfig;->a:Landroid/content/Context;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/CustomBusinessMarkViewConfig;->b:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/CustomBusinessMarkViewConfig;->b:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/CustomBusinessMarkViewConfig;->c:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$VipScene;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/CustomBusinessMarkViewConfig;->c:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$VipScene;

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/CustomBusinessMarkViewConfig;->d:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/CustomBusinessMarkViewConfig;->d:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/CustomBusinessMarkViewConfig;->e:Landroid/widget/ImageView;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/CustomBusinessMarkViewConfig;->e:Landroid/widget/ImageView;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/CustomBusinessMarkViewConfig;->f:Lcom/lemon/lv/clipmonetize/data/PayStrategy;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/CustomBusinessMarkViewConfig;->f:Lcom/lemon/lv/clipmonetize/data/PayStrategy;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/CustomBusinessMarkViewConfig;->g:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/CustomBusinessMarkViewConfig;->g:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/CustomBusinessMarkViewConfig;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/CustomBusinessMarkViewConfig;->b:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/CustomBusinessMarkViewConfig;->c:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$VipScene;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/CustomBusinessMarkViewConfig;->d:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/CustomBusinessMarkViewConfig;->e:Landroid/widget/ImageView;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/CustomBusinessMarkViewConfig;->f:Lcom/lemon/lv/clipmonetize/data/PayStrategy;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/CustomBusinessMarkViewConfig;->g:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CustomBusinessMarkViewConfig(context="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/CustomBusinessMarkViewConfig;->a:Landroid/content/Context;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", uiState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/CustomBusinessMarkViewConfig;->b:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", vipScene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/CustomBusinessMarkViewConfig;->c:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$VipScene;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", benefitResource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/CustomBusinessMarkViewConfig;->d:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", markIcon="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/CustomBusinessMarkViewConfig;->e:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", payStrategy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/CustomBusinessMarkViewConfig;->f:Lcom/lemon/lv/clipmonetize/data/PayStrategy;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", handleLimitFreeUIState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/CustomBusinessMarkViewConfig;->g:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

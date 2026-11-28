.class public final Lcom/vega/libcutsame/select/viewmodel/TemplatePrepareAheadHelper$TemplatePrepareHelperInterfaceKey;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/libcutsame/select/viewmodel/TemplatePrepareAheadHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TemplatePrepareHelperInterfaceKey"
.end annotation


# instance fields
.field public final a:Lcom/vega/cutsameedit/data/TemplatePrepareParam;

.field public final b:Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParam;

.field public final c:Lcom/vega/edward/templatecore/editor/compose/params/TemplateTranslateParams;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/data/TemplatePrepareParam;Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParam;Lcom/vega/edward/templatecore/editor/compose/params/TemplateTranslateParams;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libcutsame/select/viewmodel/TemplatePrepareAheadHelper$TemplatePrepareHelperInterfaceKey;->a:Lcom/vega/cutsameedit/data/TemplatePrepareParam;

    iput-object p2, p0, Lcom/vega/libcutsame/select/viewmodel/TemplatePrepareAheadHelper$TemplatePrepareHelperInterfaceKey;->b:Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParam;

    iput-object p3, p0, Lcom/vega/libcutsame/select/viewmodel/TemplatePrepareAheadHelper$TemplatePrepareHelperInterfaceKey;->c:Lcom/vega/edward/templatecore/editor/compose/params/TemplateTranslateParams;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/libcutsame/select/viewmodel/TemplatePrepareAheadHelper$TemplatePrepareHelperInterfaceKey;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/libcutsame/select/viewmodel/TemplatePrepareAheadHelper$TemplatePrepareHelperInterfaceKey;

    iget-object v1, p0, Lcom/vega/libcutsame/select/viewmodel/TemplatePrepareAheadHelper$TemplatePrepareHelperInterfaceKey;->a:Lcom/vega/cutsameedit/data/TemplatePrepareParam;

    iget-object v0, p1, Lcom/vega/libcutsame/select/viewmodel/TemplatePrepareAheadHelper$TemplatePrepareHelperInterfaceKey;->a:Lcom/vega/cutsameedit/data/TemplatePrepareParam;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/libcutsame/select/viewmodel/TemplatePrepareAheadHelper$TemplatePrepareHelperInterfaceKey;->b:Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParam;

    iget-object v0, p1, Lcom/vega/libcutsame/select/viewmodel/TemplatePrepareAheadHelper$TemplatePrepareHelperInterfaceKey;->b:Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParam;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/libcutsame/select/viewmodel/TemplatePrepareAheadHelper$TemplatePrepareHelperInterfaceKey;->c:Lcom/vega/edward/templatecore/editor/compose/params/TemplateTranslateParams;

    iget-object v0, p1, Lcom/vega/libcutsame/select/viewmodel/TemplatePrepareAheadHelper$TemplatePrepareHelperInterfaceKey;->c:Lcom/vega/edward/templatecore/editor/compose/params/TemplateTranslateParams;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/libcutsame/select/viewmodel/TemplatePrepareAheadHelper$TemplatePrepareHelperInterfaceKey;->a:Lcom/vega/cutsameedit/data/TemplatePrepareParam;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/data/TemplatePrepareParam;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/libcutsame/select/viewmodel/TemplatePrepareAheadHelper$TemplatePrepareHelperInterfaceKey;->b:Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParam;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libcutsame/select/viewmodel/TemplatePrepareAheadHelper$TemplatePrepareHelperInterfaceKey;->c:Lcom/vega/edward/templatecore/editor/compose/params/TemplateTranslateParams;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/compose/params/TemplateTranslateParams;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParam;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TemplatePrepareHelperInterfaceKey(prepareParam="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/select/viewmodel/TemplatePrepareAheadHelper$TemplatePrepareHelperInterfaceKey;->a:Lcom/vega/cutsameedit/data/TemplatePrepareParam;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dynamicSlotsParam="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libcutsame/select/viewmodel/TemplatePrepareAheadHelper$TemplatePrepareHelperInterfaceKey;->b:Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParam;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", translateParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libcutsame/select/viewmodel/TemplatePrepareAheadHelper$TemplatePrepareHelperInterfaceKey;->c:Lcom/vega/edward/templatecore/editor/compose/params/TemplateTranslateParams;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

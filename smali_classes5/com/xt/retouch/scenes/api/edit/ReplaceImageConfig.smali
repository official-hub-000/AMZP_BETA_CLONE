.class public final Lcom/xt/retouch/scenes/api/edit/ReplaceImageConfig;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Lcom/xt/retouch/scenes/api/edit/DialogAbility;

.field public final d:Lcom/xt/retouch/scenes/api/edit/LoadingAbility;

.field public final e:Lcom/xt/retouch/scenes/api/edit/ToastAbility;

.field public final f:Lcom/xt/retouch/scenes/api/edit/ExtraOperations;

.field public final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/xt/retouch/scenes/api/edit/ReplaceStageEvent;",
            "Lcom/xt/retouch/scenes/api/edit/ReplaceEventCallback;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZZLcom/xt/retouch/edit/base/logic/ReplaceImageLogic$updateTemplateCutoutLayerImage$replaceConfig$1;Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic$updateTemplateCutoutLayerImage$replaceConfig$2;Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic$updateTemplateCutoutLayerImage$replaceConfig$3;Lcom/xt/retouch/scenes/api/edit/ExtraOperations;Ljava/util/Map;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/xt/retouch/scenes/api/edit/ReplaceImageConfig;->a:Z

    iput-boolean p2, p0, Lcom/xt/retouch/scenes/api/edit/ReplaceImageConfig;->b:Z

    iput-object p3, p0, Lcom/xt/retouch/scenes/api/edit/ReplaceImageConfig;->c:Lcom/xt/retouch/scenes/api/edit/DialogAbility;

    iput-object p4, p0, Lcom/xt/retouch/scenes/api/edit/ReplaceImageConfig;->d:Lcom/xt/retouch/scenes/api/edit/LoadingAbility;

    iput-object p5, p0, Lcom/xt/retouch/scenes/api/edit/ReplaceImageConfig;->e:Lcom/xt/retouch/scenes/api/edit/ToastAbility;

    iput-object p6, p0, Lcom/xt/retouch/scenes/api/edit/ReplaceImageConfig;->f:Lcom/xt/retouch/scenes/api/edit/ExtraOperations;

    iput-object p7, p0, Lcom/xt/retouch/scenes/api/edit/ReplaceImageConfig;->g:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/scenes/api/edit/ReplaceImageConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/scenes/api/edit/ReplaceImageConfig;

    iget-boolean v1, p0, Lcom/xt/retouch/scenes/api/edit/ReplaceImageConfig;->a:Z

    iget-boolean v0, p1, Lcom/xt/retouch/scenes/api/edit/ReplaceImageConfig;->a:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/xt/retouch/scenes/api/edit/ReplaceImageConfig;->b:Z

    iget-boolean v0, p1, Lcom/xt/retouch/scenes/api/edit/ReplaceImageConfig;->b:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/scenes/api/edit/ReplaceImageConfig;->c:Lcom/xt/retouch/scenes/api/edit/DialogAbility;

    iget-object v0, p1, Lcom/xt/retouch/scenes/api/edit/ReplaceImageConfig;->c:Lcom/xt/retouch/scenes/api/edit/DialogAbility;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xt/retouch/scenes/api/edit/ReplaceImageConfig;->d:Lcom/xt/retouch/scenes/api/edit/LoadingAbility;

    iget-object v0, p1, Lcom/xt/retouch/scenes/api/edit/ReplaceImageConfig;->d:Lcom/xt/retouch/scenes/api/edit/LoadingAbility;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/xt/retouch/scenes/api/edit/ReplaceImageConfig;->e:Lcom/xt/retouch/scenes/api/edit/ToastAbility;

    iget-object v0, p1, Lcom/xt/retouch/scenes/api/edit/ReplaceImageConfig;->e:Lcom/xt/retouch/scenes/api/edit/ToastAbility;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/xt/retouch/scenes/api/edit/ReplaceImageConfig;->f:Lcom/xt/retouch/scenes/api/edit/ExtraOperations;

    iget-object v0, p1, Lcom/xt/retouch/scenes/api/edit/ReplaceImageConfig;->f:Lcom/xt/retouch/scenes/api/edit/ExtraOperations;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/xt/retouch/scenes/api/edit/ReplaceImageConfig;->g:Ljava/util/Map;

    iget-object v0, p1, Lcom/xt/retouch/scenes/api/edit/ReplaceImageConfig;->g:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/xt/retouch/scenes/api/edit/ReplaceImageConfig;->a:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/scenes/api/edit/ReplaceImageConfig;->b:Z

    if-eqz v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/edit/ReplaceImageConfig;->c:Lcom/xt/retouch/scenes/api/edit/DialogAbility;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/edit/ReplaceImageConfig;->d:Lcom/xt/retouch/scenes/api/edit/LoadingAbility;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/edit/ReplaceImageConfig;->e:Lcom/xt/retouch/scenes/api/edit/ToastAbility;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/edit/ReplaceImageConfig;->f:Lcom/xt/retouch/scenes/api/edit/ExtraOperations;

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/api/edit/ExtraOperations;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/edit/ReplaceImageConfig;->g:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ReplaceImageConfig(trimAlpha="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/xt/retouch/scenes/api/edit/ReplaceImageConfig;->a:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", aspectFill="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/scenes/api/edit/ReplaceImageConfig;->b:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", dialogAbility="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/edit/ReplaceImageConfig;->c:Lcom/xt/retouch/scenes/api/edit/DialogAbility;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", loadingAbility="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/edit/ReplaceImageConfig;->d:Lcom/xt/retouch/scenes/api/edit/LoadingAbility;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", toastAbility="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/edit/ReplaceImageConfig;->e:Lcom/xt/retouch/scenes/api/edit/ToastAbility;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extraOperations="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/edit/ReplaceImageConfig;->f:Lcom/xt/retouch/scenes/api/edit/ExtraOperations;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", callbackEvents="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/edit/ReplaceImageConfig;->g:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

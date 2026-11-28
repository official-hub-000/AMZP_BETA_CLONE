.class public final Lcom/xt/retouch/scenes/editor/VeEditorImpl$InitBackgroundInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/scenes/editor/VeEditorImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InitBackgroundInfo"
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Lcom/retouch/layermanager/api/layer/SizeType;

.field public final f:Ljava/lang/String;

.field public final g:Z


# direct methods
.method public constructor <init>(IIILjava/lang/String;Lcom/retouch/layermanager/api/layer/SizeType;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$InitBackgroundInfo;->a:I

    iput p2, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$InitBackgroundInfo;->b:I

    iput p3, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$InitBackgroundInfo;->c:I

    iput-object p4, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$InitBackgroundInfo;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$InitBackgroundInfo;->e:Lcom/retouch/layermanager/api/layer/SizeType;

    iput-object p6, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$InitBackgroundInfo;->f:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$InitBackgroundInfo;->g:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/scenes/editor/VeEditorImpl$InitBackgroundInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/scenes/editor/VeEditorImpl$InitBackgroundInfo;

    iget v1, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$InitBackgroundInfo;->a:I

    iget v0, p1, Lcom/xt/retouch/scenes/editor/VeEditorImpl$InitBackgroundInfo;->a:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$InitBackgroundInfo;->b:I

    iget v0, p1, Lcom/xt/retouch/scenes/editor/VeEditorImpl$InitBackgroundInfo;->b:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$InitBackgroundInfo;->c:I

    iget v0, p1, Lcom/xt/retouch/scenes/editor/VeEditorImpl$InitBackgroundInfo;->c:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$InitBackgroundInfo;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/scenes/editor/VeEditorImpl$InitBackgroundInfo;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$InitBackgroundInfo;->e:Lcom/retouch/layermanager/api/layer/SizeType;

    iget-object v0, p1, Lcom/xt/retouch/scenes/editor/VeEditorImpl$InitBackgroundInfo;->e:Lcom/retouch/layermanager/api/layer/SizeType;

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$InitBackgroundInfo;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/scenes/editor/VeEditorImpl$InitBackgroundInfo;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$InitBackgroundInfo;->g:Z

    iget-boolean v0, p1, Lcom/xt/retouch/scenes/editor/VeEditorImpl$InitBackgroundInfo;->g:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$InitBackgroundInfo;->a:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$InitBackgroundInfo;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$InitBackgroundInfo;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$InitBackgroundInfo;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$InitBackgroundInfo;->e:Lcom/retouch/layermanager/api/layer/SizeType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$InitBackgroundInfo;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$InitBackgroundInfo;->g:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "InitBackgroundInfo(width="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$InitBackgroundInfo;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$InitBackgroundInfo;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", color="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$InitBackgroundInfo;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", ratioText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$InitBackgroundInfo;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sizeType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$InitBackgroundInfo;->e:Lcom/retouch/layermanager/api/layer/SizeType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", unit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$InitBackgroundInfo;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ratioLocked="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/scenes/editor/VeEditorImpl$InitBackgroundInfo;->g:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

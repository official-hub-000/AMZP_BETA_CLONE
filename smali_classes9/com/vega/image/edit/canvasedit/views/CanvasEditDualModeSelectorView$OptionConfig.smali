.class public final Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView$OptionConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OptionConfig"
.end annotation


# instance fields
.field public final a:Ljava/lang/CharSequence;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;III)V
    .locals 3

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const v1, -0xff3520

    :goto_0
    and-int/lit8 v0, p4, 0x10

    if-eqz v0, :cond_1

    const v2, -0x4d090802

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView$OptionConfig;->a:Ljava/lang/CharSequence;

    iput p2, p0, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView$OptionConfig;->b:I

    iput p3, p0, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView$OptionConfig;->c:I

    iput v1, p0, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView$OptionConfig;->d:I

    iput v2, p0, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView$OptionConfig;->e:I

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView$OptionConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView$OptionConfig;

    iget-object v1, p0, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView$OptionConfig;->a:Ljava/lang/CharSequence;

    iget-object v0, p1, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView$OptionConfig;->a:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView$OptionConfig;->b:I

    iget v0, p1, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView$OptionConfig;->b:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView$OptionConfig;->c:I

    iget v0, p1, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView$OptionConfig;->c:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView$OptionConfig;->d:I

    iget v0, p1, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView$OptionConfig;->d:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView$OptionConfig;->e:I

    iget v0, p1, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView$OptionConfig;->e:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView$OptionConfig;->a:Ljava/lang/CharSequence;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView$OptionConfig;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView$OptionConfig;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView$OptionConfig;->d:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView$OptionConfig;->e:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "OptionConfig(text="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView$OptionConfig;->a:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedIcon="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView$OptionConfig;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", unselectedIcon="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView$OptionConfig;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", selectedTextColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView$OptionConfig;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", unselectedTextColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView$OptionConfig;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

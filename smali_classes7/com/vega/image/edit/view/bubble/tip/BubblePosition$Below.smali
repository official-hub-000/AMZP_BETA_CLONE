.class public final Lcom/vega/image/edit/view/bubble/tip/BubblePosition$Below;
.super Lcom/vega/image/edit/view/bubble/tip/BubblePosition;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/image/edit/view/bubble/tip/BubblePosition;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Below"
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lcom/vega/image/edit/view/bubble/tip/BubbleArrowAlignment;

.field public final d:Lcom/vega/image/edit/view/bubble/tip/BubbleArrowDirection;


# direct methods
.method public constructor <init>(II)V
    .locals 2

    sget-object v1, Lcom/vega/image/edit/view/bubble/tip/BubbleArrowAlignment;->a:Lcom/vega/image/edit/view/bubble/tip/BubbleArrowAlignment;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/image/edit/view/bubble/tip/BubblePosition;-><init>()V

    iput p1, p0, Lcom/vega/image/edit/view/bubble/tip/BubblePosition$Below;->a:I

    iput p2, p0, Lcom/vega/image/edit/view/bubble/tip/BubblePosition$Below;->b:I

    iput-object v1, p0, Lcom/vega/image/edit/view/bubble/tip/BubblePosition$Below;->c:Lcom/vega/image/edit/view/bubble/tip/BubbleArrowAlignment;

    sget-object v0, Lcom/vega/image/edit/view/bubble/tip/BubbleArrowDirection;->b:Lcom/vega/image/edit/view/bubble/tip/BubbleArrowDirection;

    iput-object v0, p0, Lcom/vega/image/edit/view/bubble/tip/BubblePosition$Below;->d:Lcom/vega/image/edit/view/bubble/tip/BubbleArrowDirection;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/image/edit/view/bubble/tip/BubbleArrowAlignment;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/view/bubble/tip/BubblePosition$Below;->c:Lcom/vega/image/edit/view/bubble/tip/BubbleArrowAlignment;

    return-object v0
.end method

.method public final b()Lcom/vega/image/edit/view/bubble/tip/BubbleArrowDirection;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/view/bubble/tip/BubblePosition$Below;->d:Lcom/vega/image/edit/view/bubble/tip/BubbleArrowDirection;

    return-object v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/vega/image/edit/view/bubble/tip/BubblePosition$Below;->b:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/image/edit/view/bubble/tip/BubblePosition$Below;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/image/edit/view/bubble/tip/BubblePosition$Below;

    iget v1, p0, Lcom/vega/image/edit/view/bubble/tip/BubblePosition$Below;->a:I

    iget v0, p1, Lcom/vega/image/edit/view/bubble/tip/BubblePosition$Below;->a:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/image/edit/view/bubble/tip/BubblePosition$Below;->b:I

    iget v0, p1, Lcom/vega/image/edit/view/bubble/tip/BubblePosition$Below;->b:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/image/edit/view/bubble/tip/BubblePosition$Below;->c:Lcom/vega/image/edit/view/bubble/tip/BubbleArrowAlignment;

    iget-object v0, p1, Lcom/vega/image/edit/view/bubble/tip/BubblePosition$Below;->c:Lcom/vega/image/edit/view/bubble/tip/BubbleArrowAlignment;

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/image/edit/view/bubble/tip/BubblePosition$Below;->a:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/image/edit/view/bubble/tip/BubblePosition$Below;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/view/bubble/tip/BubblePosition$Below;->c:Lcom/vega/image/edit/view/bubble/tip/BubbleArrowAlignment;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Below(topMargin="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/image/edit/view/bubble/tip/BubblePosition$Below;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", horizontalMargin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/image/edit/view/bubble/tip/BubblePosition$Below;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", arrowAlignment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/view/bubble/tip/BubblePosition$Below;->c:Lcom/vega/image/edit/view/bubble/tip/BubbleArrowAlignment;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

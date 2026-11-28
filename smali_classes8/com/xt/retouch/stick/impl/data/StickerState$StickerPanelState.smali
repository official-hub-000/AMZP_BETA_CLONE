.class public final Lcom/xt/retouch/stick/impl/data/StickerState$StickerPanelState;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/stick/impl/data/StickerState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StickerPanelState"
.end annotation


# instance fields
.field public a:Z

.field public b:I

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/xt/retouch/stick/impl/data/StickerState$StickerPanelState;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 6

    const/4 v1, 0x1

    const/4 v2, 0x0

    move-object v0, p0

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/stick/impl/data/StickerState$StickerPanelState;-><init>(ZIIII)V

    return-void
.end method

.method public constructor <init>(ZIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/xt/retouch/stick/impl/data/StickerState$StickerPanelState;->a:Z

    iput p2, p0, Lcom/xt/retouch/stick/impl/data/StickerState$StickerPanelState;->b:I

    iput p3, p0, Lcom/xt/retouch/stick/impl/data/StickerState$StickerPanelState;->c:I

    iput p4, p0, Lcom/xt/retouch/stick/impl/data/StickerState$StickerPanelState;->d:I

    iput p5, p0, Lcom/xt/retouch/stick/impl/data/StickerState$StickerPanelState;->e:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/stick/impl/data/StickerState$StickerPanelState;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/stick/impl/data/StickerState$StickerPanelState;

    iget-boolean v1, p0, Lcom/xt/retouch/stick/impl/data/StickerState$StickerPanelState;->a:Z

    iget-boolean v0, p1, Lcom/xt/retouch/stick/impl/data/StickerState$StickerPanelState;->a:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/xt/retouch/stick/impl/data/StickerState$StickerPanelState;->b:I

    iget v0, p1, Lcom/xt/retouch/stick/impl/data/StickerState$StickerPanelState;->b:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/xt/retouch/stick/impl/data/StickerState$StickerPanelState;->c:I

    iget v0, p1, Lcom/xt/retouch/stick/impl/data/StickerState$StickerPanelState;->c:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/xt/retouch/stick/impl/data/StickerState$StickerPanelState;->d:I

    iget v0, p1, Lcom/xt/retouch/stick/impl/data/StickerState$StickerPanelState;->d:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/xt/retouch/stick/impl/data/StickerState$StickerPanelState;->e:I

    iget v0, p1, Lcom/xt/retouch/stick/impl/data/StickerState$StickerPanelState;->e:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/xt/retouch/stick/impl/data/StickerState$StickerPanelState;->a:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/xt/retouch/stick/impl/data/StickerState$StickerPanelState;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/stick/impl/data/StickerState$StickerPanelState;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/stick/impl/data/StickerState$StickerPanelState;->d:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/stick/impl/data/StickerState$StickerPanelState;->e:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "panelSelectedPosition="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/xt/retouch/stick/impl/data/StickerState$StickerPanelState;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", panelPageScrollPosition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/stick/impl/data/StickerState$StickerPanelState;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", panelPageScrollOffset="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/stick/impl/data/StickerState$StickerPanelState;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", panelPageScrollBaseOffset="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/stick/impl/data/StickerState$StickerPanelState;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

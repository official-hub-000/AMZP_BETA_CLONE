.class public final Lcom/lemon/librespool/model/gen/LokiPanelWithCategoryEffects;
.super Ljava/lang/Object;


# instance fields
.field public final category:Ljava/lang/String;

.field public final count:I

.field public final cursor:I


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/librespool/model/gen/LokiPanelWithCategoryEffects;->category:Ljava/lang/String;

    iput p2, p0, Lcom/lemon/librespool/model/gen/LokiPanelWithCategoryEffects;->cursor:I

    iput p3, p0, Lcom/lemon/librespool/model/gen/LokiPanelWithCategoryEffects;->count:I

    return-void
.end method


# virtual methods
.method public getCategory()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/LokiPanelWithCategoryEffects;->category:Ljava/lang/String;

    return-object v0
.end method

.method public getCount()I
    .locals 1

    iget v0, p0, Lcom/lemon/librespool/model/gen/LokiPanelWithCategoryEffects;->count:I

    return v0
.end method

.method public getCursor()I
    .locals 1

    iget v0, p0, Lcom/lemon/librespool/model/gen/LokiPanelWithCategoryEffects;->cursor:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LokiPanelWithCategoryEffects{category="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/LokiPanelWithCategoryEffects;->category:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",cursor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/librespool/model/gen/LokiPanelWithCategoryEffects;->cursor:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/librespool/model/gen/LokiPanelWithCategoryEffects;->count:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

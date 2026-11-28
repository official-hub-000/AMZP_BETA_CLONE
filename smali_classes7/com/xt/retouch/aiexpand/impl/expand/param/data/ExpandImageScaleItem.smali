.class public final Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageScaleItem;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageScaleItem$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageScaleItem$Companion;


# instance fields
.field public final id:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field public final itemName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "item_name"
    .end annotation
.end field

.field public final scale:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "scale"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageScaleItem$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageScaleItem$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageScaleItem;->Companion:Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageScaleItem$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageScaleItem;->itemName:Ljava/lang/String;

    iput-object p2, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageScaleItem;->scale:Ljava/lang/String;

    iput p3, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageScaleItem;->id:I

    return-void
.end method


# virtual methods
.method public final getId()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageScaleItem;->id:I

    return v0
.end method

.method public final getItemName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageScaleItem;->itemName:Ljava/lang/String;

    return-object v0
.end method

.method public final getRealItemName(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageScaleItem;->itemName:Ljava/lang/String;

    const-string v0, "ORIGIN_SCALE_ITEM_NAME"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1237fc

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageScaleItem;->itemName:Ljava/lang/String;

    goto :goto_0
.end method

.method public final getRealScale()F
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageScaleItem;->scale:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsJVMKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public final getScale()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageScaleItem;->scale:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "itemName="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageScaleItem;->itemName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",scale="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageScaleItem;->scale:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageScaleItem;->id:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.class public final Lcom/vega/libsticker/view/text/style/ColorStyleItemData;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/libeffectapi/ColorStyle;

.field public final b:I

.field public c:Z


# direct methods
.method public constructor <init>(ILcom/vega/libeffectapi/ColorStyle;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/vega/libsticker/view/text/style/ColorStyleItemData;->a:Lcom/vega/libeffectapi/ColorStyle;

    iput p1, p0, Lcom/vega/libsticker/view/text/style/ColorStyleItemData;->b:I

    return-void
.end method

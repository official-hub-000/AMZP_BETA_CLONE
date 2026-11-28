.class public final Lcom/vege/genai/main/view/GenAIEditView$initImagePicker$1$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vege/genai/main/view/GenAIEditView;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lcom/vega/gallery/local/MediaData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vege/genai/main/view/GenAIEditView;


# direct methods
.method public constructor <init>(Lcom/vege/genai/main/view/GenAIEditView;)V
    .locals 1

    iput-object p1, p0, Lcom/vege/genai/main/view/GenAIEditView$initImagePicker$1$3;->e:Lcom/vege/genai/main/view/GenAIEditView;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vege/genai/main/view/GenAIEditView$initImagePicker$1$3;->e:Lcom/vege/genai/main/view/GenAIEditView;

    invoke-virtual {v0}, Lcom/vege/genai/main/view/GenAIEditView;->getFromTemplateV2()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vege/genai/main/view/GenAIEditView$initImagePicker$1$3;->e:Lcom/vege/genai/main/view/GenAIEditView;

    invoke-virtual {v0}, Lcom/vege/genai/main/view/GenAIEditView;->getImageItemClickListener()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

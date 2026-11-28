.class public final Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel$reportEditAction$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->t6(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lorg/json/JSONObject;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel$reportEditAction$1;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel$reportEditAction$1;->f:Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;

    iput-boolean p3, p0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel$reportEditAction$1;->g:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lorg/json/JSONObject;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "action"

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel$reportEditAction$1;->e:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel$reportEditAction$1;->f:Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;

    iget-object v1, v0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->n:Ljava/lang/String;

    const-string v0, "page_from"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v0, p0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel$reportEditAction$1;->g:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel$reportEditAction$1;->f:Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;

    iget v1, v0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->o:I

    const-string v0, "recognize_cnt"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel$reportEditAction$1;->f:Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;

    iget v1, v0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->p:I

    const-string v0, "mark_cnt"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel$reportEditAction$1;->e:Ljava/lang/String;

    const-string v0, "cancel"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel$reportEditAction$1;->e:Ljava/lang/String;

    const-string v0, "confirm"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "delete_cnt"

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel$reportEditAction$1;->f:Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;

    iget v0, v0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->q:I

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel$reportEditAction$1;->f:Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;

    iget v0, v0, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->r:I

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_0
.end method

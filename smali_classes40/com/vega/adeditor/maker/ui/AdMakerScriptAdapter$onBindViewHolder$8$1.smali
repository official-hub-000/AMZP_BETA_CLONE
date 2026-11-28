.class public final Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$onBindViewHolder$8$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Integer;",
        "Lcom/vega/adeditor/maker/model/VideoInfo;",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter;

.field public final synthetic f:I

.field public final synthetic g:Lcom/vega/adeditor/maker/model/AdMakerPart;


# direct methods
.method public constructor <init>(ILcom/vega/adeditor/maker/model/AdMakerPart;Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$onBindViewHolder$8$1;->e:Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter;

    iput p1, p0, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$onBindViewHolder$8$1;->f:I

    iput-object p2, p0, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$onBindViewHolder$8$1;->g:Lcom/vega/adeditor/maker/model/AdMakerPart;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, ""

    move-object v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$Holder;->h:Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$Holder$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/adeditor/maker/ui/AdMakerScriptCoverAdapter$Holder;->i:Lcom/vega/adeditor/maker/model/VideoInfo;

    move-object v7, p2

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$onBindViewHolder$8$1;->e:Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter;

    iget-object v2, v0, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter;->r:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    iget v0, p0, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$onBindViewHolder$8$1;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "card_add_media"

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$onBindViewHolder$8$1;->e:Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter;

    iget-object v2, v0, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter;->o:Lkotlin/jvm/functions/Function5;

    if-eqz v2, :cond_0

    iget v0, p0, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$onBindViewHolder$8$1;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v5, p0, Lcom/vega/adeditor/maker/ui/AdMakerScriptAdapter$onBindViewHolder$8$1;->g:Lcom/vega/adeditor/maker/model/AdMakerPart;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface/range {v2 .. v7}, Lkotlin/jvm/functions/Function5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

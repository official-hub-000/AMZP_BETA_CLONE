.class public final Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationEditViewOwner$frameRequest$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/edit/cover/model/CoverFrameRequest;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/vega/edit/cover/model/CoverFrameRequest;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationEditViewOwner$frameRequest$2$1;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/edit/text/CutSameTextDurationEditViewOwner$frameRequest$2$1;-><init>()V

    invoke-direct {v1, v0}, Lcom/vega/edit/cover/model/CoverFrameRequest;-><init>(Lcom/vega/edit/cover/model/CoverFrameRequest$Invalidator;)V

    return-object v1
.end method

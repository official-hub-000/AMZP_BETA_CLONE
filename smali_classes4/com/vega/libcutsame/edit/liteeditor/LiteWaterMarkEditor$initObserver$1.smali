.class public final Lcom/vega/libcutsame/edit/liteeditor/LiteWaterMarkEditor$initObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/edit/liteeditor/LiteWaterMarkEditor;->M()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/middlebridge/swig/PlayerStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/edit/liteeditor/LiteWaterMarkEditor;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/liteeditor/LiteWaterMarkEditor;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteWaterMarkEditor$initObserver$1;->e:Lcom/vega/libcutsame/edit/liteeditor/LiteWaterMarkEditor;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/vega/middlebridge/swig/PlayerStatus;->playing:Lcom/vega/middlebridge/swig/PlayerStatus;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteWaterMarkEditor$initObserver$1;->e:Lcom/vega/libcutsame/edit/liteeditor/LiteWaterMarkEditor;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/liteeditor/LiteWaterMarkEditor;->Z()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

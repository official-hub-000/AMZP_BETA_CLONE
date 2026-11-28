.class public final Lcom/vega/adeditor/maker/AdMakerActivity$onActivityResult$2$1$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/maker/AdMakerActivity$onActivityResult$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/middlebridge/lyrasession/LyraSession;",
        "Lcom/vega/middlebridge/swig/Draft;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/maker/AdMakerActivity;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/AdMakerActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/maker/AdMakerActivity$onActivityResult$2$1$4;->e:Lcom/vega/adeditor/maker/AdMakerActivity;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/middlebridge/lyrasession/LyraSession;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/adeditor/maker/vm/AdMakerAction;->a:Lcom/vega/adeditor/maker/vm/AdMakerAction;

    iget-object v0, p0, Lcom/vega/adeditor/maker/AdMakerActivity$onActivityResult$2$1$4;->e:Lcom/vega/adeditor/maker/AdMakerActivity;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/AdMakerActivity;->F1()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->f:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/vega/adeditor/maker/vm/AdMakerAction;->o(Lcom/vega/middlebridge/lyrasession/LyraSession;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

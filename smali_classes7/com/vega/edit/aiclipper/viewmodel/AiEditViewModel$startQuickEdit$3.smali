.class public final Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel$startQuickEdit$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->P6(Lcom/vega/infrastructure/vm/ViewModelActivity;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/aiedit/RequestParams;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;


# direct methods
.method public constructor <init>(ZLcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel$startQuickEdit$3;->e:Z

    iput-object p2, p0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel$startQuickEdit$3;->f:Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/aiedit/RequestParams;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel$startQuickEdit$3;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel$startQuickEdit$3;->f:Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    invoke-virtual {v0, p1}, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->M6(Lcom/vega/aiedit/RequestParams;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

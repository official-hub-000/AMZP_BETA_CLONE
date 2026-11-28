.class public final Lcom/vega/publish/template/publish/view/pipvideo/TemplateSampleVideoSelectView$createPop$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/view/pipvideo/TemplateSampleVideoSelectView;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/pipvideo/TemplateSampleVideoSelectView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/pipvideo/TemplateSampleVideoSelectView$createPop$3;->e:Lcom/vega/publish/template/publish/view/pipvideo/TemplateSampleVideoSelectView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/pipvideo/TemplateSampleVideoSelectView$createPop$3;->e:Lcom/vega/publish/template/publish/view/pipvideo/TemplateSampleVideoSelectView;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/pipvideo/TemplateSampleVideoSelectView;->c:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

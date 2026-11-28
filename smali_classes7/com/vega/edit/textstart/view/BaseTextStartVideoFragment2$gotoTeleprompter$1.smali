.class public final Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$gotoTeleprompter$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->T4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

.field public final synthetic f:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$gotoTeleprompter$1;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    iput-object p2, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$gotoTeleprompter$1;->f:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$gotoTeleprompter$1;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    invoke-virtual {v0}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->d5()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$gotoTeleprompter$1;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    invoke-virtual {v0}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->e5()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$gotoTeleprompter$1;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    invoke-virtual {v0}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->c5()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    const/4 v4, 0x1

    :goto_0
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/utils/ITextStartTeleprompter;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/utils/ITextStartTeleprompter;

    iget-object v2, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$gotoTeleprompter$1;->f:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$gotoTeleprompter$1;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    iget-object v0, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->C:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_2

    const-string v0, "editText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$gotoTeleprompter$1;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    invoke-virtual {v0}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->E4()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v1, v4, v0}, Lcom/lemon/lv/utils/ITextStartTeleprompter;->a(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;ZLjava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$gotoTeleprompter$1;->f:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$gotoTeleprompter$1;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    new-instance v0, LX/0hV;

    invoke-direct {v0, v1}, LX/0hV;-><init>(Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;)V

    invoke-static {v3, v2, v0}, Lcom/vega/core/ext/SmartRouteExKt;->a(Lcom/bytedance/router/SmartRoute;Landroidx/activity/ComponentActivity;Landroidx/activity/result/ActivityResultCallback;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v1, v0

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_0
.end method

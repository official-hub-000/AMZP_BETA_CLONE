.class public final Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider$mPopupWindow$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;-><init>(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/widget/PopupWindow;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider$mPopupWindow$2;->e:Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider$mPopupWindow$2;->e:Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;

    iget-object v1, v2, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->a:Landroid/app/Activity;

    iget-object v0, v2, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->e:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    const-string v0, "mPopupView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v2, v1, v0}, Lcom/vega/aimoment/newKeyboard/BaseKeyboardHeightProvider;->e(Landroid/content/Context;Landroid/view/View;)Landroid/widget/PopupWindow;

    move-result-object v0

    return-object v0
.end method

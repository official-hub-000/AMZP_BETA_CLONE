.class public final Lcom/vega/image/edit/panel/keyboard/KeyboardHeightProviderPopup;
.super Landroid/widget/PopupWindow;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/panel/keyboard/KeyboardHeightProviderPopup$KeyboardListener;
    }
.end annotation


# static fields
.field public static final synthetic f:I


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroid/view/View;

.field public d:I

.field public final e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vega/image/edit/panel/keyboard/KeyboardHeightProviderPopup$KeyboardListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/vega/image/edit/panel/keyboard/KeyboardHeightProviderPopup;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/vega/image/edit/panel/keyboard/KeyboardHeightProviderPopup;->b:Lkotlin/jvm/functions/Function0;

    new-instance v2, Landroid/view/View;

    invoke-direct {v2, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/vega/image/edit/panel/keyboard/KeyboardHeightProviderPopup;->c:Landroid/view/View;

    const/4 v1, -0x1

    iput v1, p0, Lcom/vega/image/edit/panel/keyboard/KeyboardHeightProviderPopup;->d:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/panel/keyboard/KeyboardHeightProviderPopup;->e:Ljava/util/ArrayList;

    invoke-virtual {p0, v2}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    const/16 v0, 0x15

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setSoftInputMode(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setHeight(I)V

    const/16 v0, 0x3eb

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setWindowLayoutType(I)V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 4

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, p0, Lcom/vega/image/edit/panel/keyboard/KeyboardHeightProviderPopup;->c:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/keyboard/KeyboardHeightProviderPopup;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, v0

    const/4 v3, 0x0

    invoke-static {v1, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v2

    iget v0, p0, Lcom/vega/image/edit/panel/keyboard/KeyboardHeightProviderPopup;->d:I

    if-le v2, v0, :cond_0

    if-lez v2, :cond_0

    const/4 v3, 0x1

    :cond_0
    if-eq v2, v0, :cond_1

    iget-object v0, p0, Lcom/vega/image/edit/panel/keyboard/KeyboardHeightProviderPopup;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/panel/keyboard/KeyboardHeightProviderPopup$KeyboardListener;

    invoke-interface {v0, v2, v3}, Lcom/vega/image/edit/panel/keyboard/KeyboardHeightProviderPopup$KeyboardListener;->a(IZ)V

    goto :goto_0

    :cond_1
    iput v2, p0, Lcom/vega/image/edit/panel/keyboard/KeyboardHeightProviderPopup;->d:I

    return-void
.end method

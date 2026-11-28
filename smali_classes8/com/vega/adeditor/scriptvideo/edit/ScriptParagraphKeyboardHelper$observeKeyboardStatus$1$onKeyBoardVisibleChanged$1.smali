.class public final Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper$observeKeyboardStatus$1$onKeyBoardVisibleChanged$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper$observeKeyboardStatus$1;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper;

.field public final synthetic f:Lcom/vega/edit/base/widget/clipedittext/ClipEditText;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper;Lcom/vega/edit/base/widget/clipedittext/ClipEditText;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper$observeKeyboardStatus$1$onKeyBoardVisibleChanged$1;->e:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper;

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper$observeKeyboardStatus$1$onKeyBoardVisibleChanged$1;->f:Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper$observeKeyboardStatus$1$onKeyBoardVisibleChanged$1;->e:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper;

    iget-object v3, v0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper;->a:Lcom/vega/ui/widget/KeyboardToolBarContainer;

    if-eqz v3, :cond_1

    iget-object v2, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper$observeKeyboardStatus$1$onKeyBoardVisibleChanged$1;->f:Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper;->c:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    const-string v0, "getAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->H:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$scriptParagraphTouchHelper$1;

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {v1, v2, v0}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->m(Lcom/vega/edit/base/widget/clipedittext/ClipEditText;I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

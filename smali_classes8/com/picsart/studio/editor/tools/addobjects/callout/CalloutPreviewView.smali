.class public final Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView$SavedState;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u001fB\u001b\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0015\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\u000f\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R$\u0010\u0018\u001a\u0004\u0018\u00010\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u001b\u0010\u001e\u001a\u00020\u00198BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001d\u00a8\u0006 "
    }
    d2 = {
        "Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView;",
        "Landroid/view/View;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;",
        "calloutItemSpec",
        "Lmyobfuscated/Ck0/w;",
        "setCalloutItemSpec",
        "(Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;)V",
        "",
        "calloutText",
        "setCalloutText",
        "(Ljava/lang/String;)V",
        "Lcom/picsart/editor/addobjects/core/items/CalloutItem;",
        "a",
        "Lcom/picsart/editor/addobjects/core/items/CalloutItem;",
        "getCalloutItem",
        "()Lcom/picsart/editor/addobjects/core/items/CalloutItem;",
        "setCalloutItem",
        "(Lcom/picsart/editor/addobjects/core/items/CalloutItem;)V",
        "calloutItem",
        "Lmyobfuscated/Au/b;",
        "d",
        "Lmyobfuscated/Ck0/g;",
        "getDispatchers",
        "()Lmyobfuscated/Au/b;",
        "dispatchers",
        "SavedState",
        "_editor_addobjects_ui_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic f:I


# instance fields
.field public a:Lcom/picsart/editor/addobjects/core/items/CalloutItem;

.field public b:Ljava/lang/String;

.field public c:Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;

.field public final d:Ljava/lang/Object;

.field public final e:Lmyobfuscated/Gk0/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getContext(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/16 v1, 0xc

    const-class v2, Lmyobfuscated/Au/b;

    invoke-static {p1, v2, v0, v0, v1}, Lmyobfuscated/ai/s;->F(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView;->d:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/A30/k;

    const/4 v0, 0x2

    sget-object v1, Lmyobfuscated/dl0/y;->a:Lmyobfuscated/dl0/y;

    invoke-direct {p1, v1, v0}, Lmyobfuscated/A30/k;-><init>(Lmyobfuscated/Gk0/g;I)V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView;->e:Lmyobfuscated/Gk0/a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "getContext(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    const/16 v0, 0xc

    const-class v1, Lmyobfuscated/Au/b;

    invoke-static {p1, v1, p2, p2, v0}, Lmyobfuscated/ai/s;->F(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView;->d:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/DZ/f;

    sget-object p2, Lmyobfuscated/dl0/y;->a:Lmyobfuscated/dl0/y;

    invoke-direct {p1, p2}, Lmyobfuscated/Gk0/a;-><init>(Lmyobfuscated/Gk0/g;)V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView;->e:Lmyobfuscated/Gk0/a;

    return-void
.end method

.method public static final synthetic a(Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView;)Lmyobfuscated/Au/b;
    .locals 0

    invoke-direct {p0}, Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView;->getDispatchers()Lmyobfuscated/Au/b;

    move-result-object p0

    return-object p0
.end method

.method private final getDispatchers()Lmyobfuscated/Au/b;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView;->d:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Au/b;

    return-object v0
.end method


# virtual methods
.method public final b()V
    .locals 5

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView;->c:Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lmyobfuscated/rR/a;->e0(Landroid/view/View;)Lmyobfuscated/dl0/A;

    move-result-object v0

    new-instance v1, Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView$initCalloutItem$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView$initCalloutItem$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView;Lmyobfuscated/Gk0/b;)V

    const/4 v3, 0x2

    iget-object v4, p0, Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView;->e:Lmyobfuscated/Gk0/a;

    invoke-static {v0, v4, v2, v1, v3}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final getCalloutItem()Lcom/picsart/editor/addobjects/core/items/CalloutItem;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView;->a:Lcom/picsart/editor/addobjects/core/items/CalloutItem;

    return-object v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView;->a:Lcom/picsart/editor/addobjects/core/items/CalloutItem;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->A0:Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->d()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->n0:Landroid/graphics/Path;

    if-eqz v2, :cond_4

    :cond_1
    :goto_0
    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->H()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->o0:Landroid/graphics/Path;

    if-eqz v0, :cond_4

    :cond_3
    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    const/high16 v2, 0x3f400000    # 0.75f

    const v3, 0x3f4ccccd    # 0.8f

    invoke-virtual {p1, v2, v3, v0, v1}, Landroid/graphics/Canvas;->scale(FFFF)V

    iget-object v4, p0, Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView;->a:Lcom/picsart/editor/addobjects/core/items/CalloutItem;

    invoke-static {v4}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const/4 v8, 0x0

    const/16 v9, 0xe

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v5, p1

    invoke-static/range {v4 .. v9}, Lcom/picsart/editor/addobjects/core/items/Item;->j0(Lcom/picsart/editor/addobjects/core/items/Item;Landroid/graphics/Canvas;Ljava/lang/Float;Ljava/lang/Float;ZI)V

    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    :cond_4
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    move-object p1, p0

    invoke-virtual {p0}, Landroid/view/View;->getLayerType()I

    move-result p2

    const/4 p3, 0x1

    if-eq p2, p3, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p0, p3, p2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    if-nez p2, :cond_0

    move p2, p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    const-string v0, "state"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView$SavedState;

    iget-object v0, p1, Lcom/picsart/studio/util/UserSavedState;->a:Landroid/os/Parcelable;

    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-object v0, p1, Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView$SavedState;->c:Lcom/picsart/editor/addobjects/core/items/CalloutItem;

    iput-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView;->a:Lcom/picsart/editor/addobjects/core/items/CalloutItem;

    iget-object v0, p1, Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView$SavedState;->d:Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;

    iput-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView;->c:Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView$SavedState;->e:Ljava/lang/String;

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView;->b:Ljava/lang/String;

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView$SavedState;

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/picsart/studio/util/UserSavedState;-><init>(Landroid/os/Parcelable;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView;->getCalloutItem()Lcom/picsart/editor/addobjects/core/items/CalloutItem;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView$SavedState;->c:Lcom/picsart/editor/addobjects/core/items/CalloutItem;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView;->c:Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;

    iput-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView$SavedState;->d:Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView;->b:Ljava/lang/String;

    iput-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView$SavedState;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final setCalloutItem(Lcom/picsart/editor/addobjects/core/items/CalloutItem;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView;->a:Lcom/picsart/editor/addobjects/core/items/CalloutItem;

    return-void
.end method

.method public final setCalloutItemSpec(Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;)V
    .locals 1

    const-string v0, "calloutItemSpec"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView;->c:Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView;->b()V

    return-void
.end method

.method public final setCalloutText(Ljava/lang/String;)V
    .locals 3

    const-string v0, "calloutText"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView;->a:Lcom/picsart/editor/addobjects/core/items/CalloutItem;

    if-eqz v0, :cond_0

    new-instance v1, Lmyobfuscated/Bj/V;

    const/16 v2, 0x12

    invoke-direct {v1, v2, v0, p1}, Lmyobfuscated/Bj/V;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v1}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->A2(Ljava/lang/String;Lmyobfuscated/Bj/V;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

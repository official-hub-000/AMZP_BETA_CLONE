.class public final Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager$initMainSubVideoGestureListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/MotionEvent;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager$initMainSubVideoGestureListener$1;->e:Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroid/view/MotionEvent;

    if-nez p1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_0
    return-object v0

    :cond_0
    iget-object v3, p0, Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager$initMainSubVideoGestureListener$1;->e:Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager;

    iget-object v0, v3, Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager;->i:Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener;->o0(Landroid/view/MotionEvent;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v3, Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager;->b:Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerEditorView;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerEditorView;->k0:Z

    iget-object v0, v3, Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager;->j:Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;->r:Landroid/view/MotionEvent;

    if-eqz v1, :cond_2

    iget-object v0, v3, Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager;->i:Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/vega/ui/gesture/OnGestureListenerAdapter;->onDown(Landroid/view/MotionEvent;)Z

    :cond_1
    iget-object v0, v3, Lcom/vega/adeditor/scriptvideo/gesture/ScriptVideoGestureManager;->i:Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener;

    if-eqz v0, :cond_2

    iput-boolean v2, v0, Lcom/vega/adeditor/scriptvideo/gesture/SvInfoStickerGestureListener;->d0:Z

    invoke-virtual {v0, p1}, Lcom/vega/ui/gesture/OnGestureListenerAdapter;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    :cond_2
    const/4 v2, 0x1

    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_1
.end method

.class public final Lcom/picsart/studio/editor/tool/aienhance/d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/aienhance/d;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/aienhance/d;->b:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 7

    sget-object v0, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aienhance/d;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    sget-object v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->o1:Lmyobfuscated/TT/a;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/aienhance/d;->b:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->f3()Lcom/picsart/studio/editor/tool/aienhance/k;

    move-result-object v2

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->a3()Lmyobfuscated/xA/g;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/g;->h:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->a3()Lmyobfuscated/xA/g;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/g;->h:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v4

    iget-object v5, v0, Lcom/picsart/editor/base/EditorFragment;->e0:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "referrer"

    invoke-static {v5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementIfNeed$1;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceViewModel$executeAiEnhancementIfNeed$1;-><init>(Lcom/picsart/studio/editor/tool/aienhance/k;IILjava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-virtual {v2, v1}, Lcom/picsart/studio/editor/tool/aienhance/k;->P4(Lmyobfuscated/Qk0/c;)V

    :cond_0
    return-void
.end method

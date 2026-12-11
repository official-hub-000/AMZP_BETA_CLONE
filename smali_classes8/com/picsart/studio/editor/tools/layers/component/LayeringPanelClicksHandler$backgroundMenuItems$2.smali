.class final synthetic Lcom/picsart/studio/editor/tools/layers/component/LayeringPanelClicksHandler$backgroundMenuItems$2;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lmyobfuscated/Qk0/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "onBackgroundClear()V"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Lcom/picsart/studio/editor/tools/layers/component/b;

    const-string v4, "onBackgroundClear"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/layers/component/LayeringPanelClicksHandler$backgroundMenuItems$2;->invoke()V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tools/layers/component/b;

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/layers/component/b;->f:Lmyobfuscated/o00/d;

    iget-object v1, v0, Lmyobfuscated/o00/d;->c:Lmyobfuscated/j00/l;

    invoke-virtual {v1}, Lmyobfuscated/j00/l;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->T1()Lcom/picsart/studio/editor/tools/templates/d;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/picsart/studio/editor/tools/templates/d;->z4(I)V

    :cond_0
    iget-object v1, v0, Lmyobfuscated/o00/d;->a:Lmyobfuscated/j00/l;

    invoke-virtual {v1}, Lmyobfuscated/j00/l;->invoke()Ljava/lang/Object;

    iget-object v1, v0, Lmyobfuscated/o00/d;->b:Lmyobfuscated/j00/l;

    invoke-virtual {v1}, Lmyobfuscated/j00/l;->invoke()Ljava/lang/Object;

    iget-object v0, v0, Lmyobfuscated/o00/d;->d:Lmyobfuscated/j00/m;

    sget-object v1, Lcom/picsart/chooser/ObjectTool;->BACKGROUND:Lcom/picsart/chooser/ObjectTool;

    sget-object v2, Lcom/picsart/studio/editor/tools/layers/analytics/LayerAction;->CLEAR:Lcom/picsart/studio/editor/tools/layers/analytics/LayerAction;

    const-string v3, "background_id"

    invoke-virtual {v0, v3, v1, v2}, Lmyobfuscated/j00/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

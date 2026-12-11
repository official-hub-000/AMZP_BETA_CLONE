.class final synthetic Lcom/picsart/studio/editor/tools/layers/LayersFragment$layersPanelHelper$2$9;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lmyobfuscated/Qk0/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/studio/editor/tools/layers/LayersFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lmyobfuscated/Qk0/f;"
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

    const-string v5, "sendAddObjectActionEvent(Ljava/lang/String;Lcom/picsart/chooser/ObjectTool;Lcom/picsart/studio/editor/tools/layers/analytics/LayerAction;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-class v3, Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    const-string v4, "sendAddObjectActionEvent"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/picsart/chooser/ObjectTool;

    check-cast p3, Lcom/picsart/studio/editor/tools/layers/analytics/LayerAction;

    invoke-virtual {p0, p1, p2, p3}, Lcom/picsart/studio/editor/tools/layers/LayersFragment$layersPanelHelper$2$9;->invoke(Ljava/lang/String;Lcom/picsart/chooser/ObjectTool;Lcom/picsart/studio/editor/tools/layers/analytics/LayerAction;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Lcom/picsart/chooser/ObjectTool;Lcom/picsart/studio/editor/tools/layers/analytics/LayerAction;)V
    .locals 2

    const-string v0, "p0"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p1"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p2"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    sget-object v1, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v0, p1, p2, p3}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->q4(Ljava/lang/String;Lcom/picsart/chooser/ObjectTool;Lcom/picsart/studio/editor/tools/layers/analytics/LayerAction;)V

    return-void
.end method

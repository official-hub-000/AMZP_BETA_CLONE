.class final synthetic Lcom/ds/cascade/molecules/editorlayer/CascadeEditorLayerList$dragCallback$3;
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

    const-string v5, "dragReleased$design_system_globalRelease()V"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Lcom/ds/cascade/molecules/editorlayer/b;

    const-string v4, "dragReleased"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/ds/cascade/molecules/editorlayer/CascadeEditorLayerList$dragCallback$3;->invoke()V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/ds/cascade/molecules/editorlayer/b;

    iget v1, v0, Lcom/ds/cascade/molecules/editorlayer/b;->x:I

    iget v2, v0, Lcom/ds/cascade/molecules/editorlayer/b;->y:I

    const/4 v3, -0x1

    iput v3, v0, Lcom/ds/cascade/molecules/editorlayer/b;->x:I

    iput v3, v0, Lcom/ds/cascade/molecules/editorlayer/b;->y:I

    if-eq v1, v3, :cond_1

    if-eq v2, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/ds/cascade/molecules/editorlayer/b;->i:Lmyobfuscated/Qk0/e;

    if-eqz v0, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

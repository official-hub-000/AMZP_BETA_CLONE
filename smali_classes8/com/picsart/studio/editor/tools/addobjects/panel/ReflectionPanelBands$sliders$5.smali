.class final synthetic Lcom/picsart/studio/editor/tools/addobjects/panel/ReflectionPanelBands$sliders$5;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lmyobfuscated/Qk0/c;"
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

    const-string v5, "onReflectionOpacityChanged(I)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lmyobfuscated/c10/c;

    const-string v4, "onReflectionOpacityChanged"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tools/addobjects/panel/ReflectionPanelBands$sliders$5;->invoke(I)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 3

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/c10/c;

    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;->V:Lmyobfuscated/e2/M;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;->Y0:Lcom/picsart/editor/addobjects/core/items/RasterItem;

    instance-of v2, v1, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    int-to-float p1, p1

    const v2, 0x40233333    # 2.55f

    mul-float/2addr p1, v2

    float-to-int p1, p1

    invoke-virtual {v1, p1}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->R4(I)V

    :cond_1
    const/4 p1, 0x3

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->E4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;ZI)V

    return-void
.end method

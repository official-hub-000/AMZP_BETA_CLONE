.class final synthetic Lcom/picsart/studio/editor/tools/removebg/background/GradientPanelBands$presetsBand$2;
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

    const-string v5, "onPresetTapped(Lcom/ds/cascade/molecules/editorcolorpalette/CascadeEditorColorPigment;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lmyobfuscated/V00/x;

    const-string v4, "onPresetTapped"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Ob/e;

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tools/removebg/background/GradientPanelBands$presetsBand$2;->invoke(Lmyobfuscated/Ob/e;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Ob/e;)V
    .locals 4

    const-string v0, "p0"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/V00/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lmyobfuscated/Ob/e;->b:Ljava/lang/String;

    if-eqz p1, :cond_2

    const-string v1, "gradient_preset_"

    invoke-static {p1, v1}, Lmyobfuscated/al0/q;->i1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/al0/u;->G0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, v0, Lmyobfuscated/V00/x;->c:Ljava/util/List;

    invoke-static {v1, v2}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/gradient/GradientItem;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget v3, v0, Lmyobfuscated/V00/x;->d:I

    if-ne v1, v3, :cond_1

    goto :goto_0

    :cond_1
    iput-object v2, v0, Lmyobfuscated/V00/x;->e:Lcom/picsart/editor/addobjects/core/items/gradient/GradientItem;

    iput v1, v0, Lmyobfuscated/V00/x;->d:I

    iget-object v1, v0, Lmyobfuscated/V00/x;->b:Lmyobfuscated/V00/g;

    invoke-virtual {v1}, Lmyobfuscated/V00/g;->invoke()Ljava/lang/Object;

    iget-object v0, v0, Lmyobfuscated/V00/x;->a:Lmyobfuscated/V00/u;

    iget-object v0, v0, Lmyobfuscated/V00/u;->d1:Lmyobfuscated/V00/p;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2, p1, v1}, Lmyobfuscated/V00/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method

.class public final synthetic Lmyobfuscated/nY/i;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;Lkotlin/jvm/internal/Ref$BooleanRef;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/nY/i;->a:I

    iput-object p1, p0, Lmyobfuscated/nY/i;->b:Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;

    iput-object p2, p0, Lmyobfuscated/nY/i;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/nY/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/nY/i;->b:Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;->Q1()Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->i:Lcom/picsart/masker/MaskEditor;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/picsart/masker/MaskEditor;->R0(Lmyobfuscated/Qk0/c;)V

    const/4 v0, 0x1

    iget-object v1, p0, Lmyobfuscated/nY/i;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :goto_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/nY/i;->b:Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/dispersion/DispersionSelectionFragment;->Q1()Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->i:Lcom/picsart/masker/MaskEditor;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/picsart/masker/MaskEditor;->R0(Lmyobfuscated/Qk0/c;)V

    const/4 v0, 0x1

    iget-object v1, p0, Lmyobfuscated/nY/i;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

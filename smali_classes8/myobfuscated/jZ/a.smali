.class public final synthetic Lmyobfuscated/jZ/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/jZ/a;->a:I

    iput-object p1, p0, Lmyobfuscated/jZ/a;->b:Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/jZ/a;->a:I

    iget-object v1, p0, Lmyobfuscated/jZ/a;->b:Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->CREATOR:Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool$CREATOR;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->h()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v0, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->CREATOR:Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool$CREATOR;

    iget-object v0, v1, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->a:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/toolshelper/settings/a;

    iget-object v0, v0, Lcom/picsart/studio/editor/toolshelper/settings/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/UY/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/UY/i;->e()Lmyobfuscated/UY/m;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/UY/m;->c()Lmyobfuscated/UY/d;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

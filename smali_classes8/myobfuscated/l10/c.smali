.class public final synthetic Lmyobfuscated/l10/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;

.field public final synthetic c:Lcom/picsart/editor/addobjects/core/items/MaskedItem;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;Lcom/picsart/editor/addobjects/core/items/MaskedItem;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/l10/c;->a:I

    iput-object p1, p0, Lmyobfuscated/l10/c;->b:Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;

    iput-object p2, p0, Lmyobfuscated/l10/c;->c:Lcom/picsart/editor/addobjects/core/items/MaskedItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/l10/c;->a:I

    check-cast p1, Landroid/graphics/Bitmap;

    packed-switch v0, :pswitch_data_0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmyobfuscated/l10/c;->b:Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;

    iget-object v0, p1, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->b:Lcom/picsart/editor/base/EditorFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/l10/c;->c:Lcom/picsart/editor/addobjects/core/items/MaskedItem;

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->v3()V

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->b:Lcom/picsart/editor/base/EditorFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p1

    const-string v0, "getChildFragmentManager(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;->K(Landroidx/fragment/app/k;)Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;

    move-result-object p1

    instance-of v0, p1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->z2()V

    :cond_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    if-eqz p1, :cond_3

    iget-object p1, p0, Lmyobfuscated/l10/c;->b:Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;

    iget-object v0, p1, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->b:Lcom/picsart/editor/base/EditorFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lmyobfuscated/l10/c;->c:Lcom/picsart/editor/addobjects/core/items/MaskedItem;

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->v3()V

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->b:Lcom/picsart/editor/base/EditorFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p1

    const-string v0, "getChildFragmentManager(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;->K(Landroidx/fragment/app/k;)Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;

    move-result-object p1

    instance-of v0, p1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;->z2()V

    :cond_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

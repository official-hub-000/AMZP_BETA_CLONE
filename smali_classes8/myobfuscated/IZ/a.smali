.class public final synthetic Lmyobfuscated/IZ/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/IZ/a;->a:I

    iput-object p1, p0, Lmyobfuscated/IZ/a;->b:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/IZ/a;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v2, p0, Lmyobfuscated/IZ/a;->b:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;->E0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;->m2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;->G:Lmyobfuscated/Fn/i;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;->l2()Lmyobfuscated/vz/g;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/vz/g;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {v0, v2}, Lmyobfuscated/Fn/i;->onClick(Landroid/view/View;)V

    return-object v1

    :cond_0
    const-string v0, "moreButtonClickListener"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :pswitch_0
    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;->E0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;->r2()V

    iget-object v0, v2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;->B0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/NZ/x;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;->l2()Lmyobfuscated/vz/g;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/vz/g;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    const-string v3, "subToolsPanel"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lmyobfuscated/NZ/x;->a(Landroid/view/View;)V

    return-object v1

    :pswitch_1
    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;->E0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;->r2()V

    return-object v1

    :pswitch_2
    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;->E0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;->r2()V

    return-object v1

    :pswitch_3
    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;->E0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;->r2()V

    return-object v1

    :pswitch_4
    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;->E0:[Lmyobfuscated/Yk0/p;

    new-instance v0, Lmyobfuscated/NZ/x;

    iget-object v1, v2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;->C0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/ca0/b;

    invoke-direct {v0, v1}, Lmyobfuscated/NZ/x;-><init>(Lmyobfuscated/ca0/b;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

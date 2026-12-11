.class public final synthetic Lmyobfuscated/BY/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/BY/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tool/mask/MaskFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/mask/MaskFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/BY/e;->a:I

    iput-object p1, p0, Lmyobfuscated/BY/e;->b:Lcom/picsart/studio/editor/tool/mask/MaskFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lcom/picsart/studio/editor/tool/mask/Mask;)V
    .locals 1

    iget p1, p0, Lmyobfuscated/BY/e;->a:I

    iget-object v0, p0, Lmyobfuscated/BY/e;->b:Lcom/picsart/studio/editor/tool/mask/MaskFragment;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->g1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->P2()V

    return-void

    :pswitch_0
    sget-object p1, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->g1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->R2()Lmyobfuscated/xA/E;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/E;->c:Lcom/picsart/studio/editor/component/view/EditorViewNew;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

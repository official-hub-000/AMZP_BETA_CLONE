.class public final synthetic Lmyobfuscated/r00/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tools/layers/helper/g;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tools/layers/helper/g;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/r00/g;->a:I

    iput-object p1, p0, Lmyobfuscated/r00/g;->b:Lcom/picsart/studio/editor/tools/layers/helper/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/r00/g;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lmyobfuscated/o00/b;

    iget-object v1, p0, Lmyobfuscated/r00/g;->b:Lcom/picsart/studio/editor/tools/layers/helper/g;

    iget-object v1, v1, Lcom/picsart/studio/editor/tools/layers/helper/g;->j:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-direct {v0, v1}, Lmyobfuscated/o00/b;-><init>(I)V

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/r00/g;->b:Lcom/picsart/studio/editor/tools/layers/helper/g;

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/layers/helper/g;->a:Lcom/picsart/editor/base/EditorFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070266

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

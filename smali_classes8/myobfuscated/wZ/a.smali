.class public final synthetic Lmyobfuscated/wZ/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tool/text2sticker/ui/generateWithAi/GenerateWithAIFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/text2sticker/ui/generateWithAi/GenerateWithAIFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/wZ/a;->a:I

    iput-object p1, p0, Lmyobfuscated/wZ/a;->b:Lcom/picsart/studio/editor/tool/text2sticker/ui/generateWithAi/GenerateWithAIFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lmyobfuscated/wZ/a;->a:I

    iget-object v0, p0, Lmyobfuscated/wZ/a;->b:Lcom/picsart/studio/editor/tool/text2sticker/ui/generateWithAi/GenerateWithAIFragment;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lcom/picsart/studio/editor/tool/text2sticker/ui/generateWithAi/GenerateWithAIFragment;->g0:Lmyobfuscated/up/b;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/text2sticker/ui/generateWithAi/GenerateWithAIFragment;->N1()V

    return-void

    :pswitch_0
    sget-object p1, Lcom/picsart/studio/editor/tool/text2sticker/ui/generateWithAi/GenerateWithAIFragment;->g0:Lmyobfuscated/up/b;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/text2sticker/ui/generateWithAi/GenerateWithAIFragment;->N1()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

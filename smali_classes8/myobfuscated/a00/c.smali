.class public final synthetic Lmyobfuscated/a00/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/k/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/a00/c;->a:I

    iput-object p1, p0, Lmyobfuscated/a00/c;->b:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lmyobfuscated/a00/c;->a:I

    const-string v1, "result"

    iget-object v2, p0, Lmyobfuscated/a00/c;->b:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->q1:Lmyobfuscated/Y7/e;

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroidx/activity/result/ActivityResult;->a:I

    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    const/16 v1, 0x2f1

    invoke-virtual {v2, v1, v0, p1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->Y0(IILandroid/content/Intent;)V

    return-void

    :pswitch_0
    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->q1:Lmyobfuscated/Y7/e;

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroidx/activity/result/ActivityResult;->a:I

    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    const/16 v1, 0x2f0

    invoke-virtual {v2, v1, v0, p1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->Y0(IILandroid/content/Intent;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

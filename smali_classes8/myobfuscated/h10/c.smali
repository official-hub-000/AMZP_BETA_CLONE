.class public final synthetic Lmyobfuscated/h10/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/k/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/h10/c;->a:I

    iput-object p1, p0, Lmyobfuscated/h10/c;->b:Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lmyobfuscated/h10/c;->a:I

    const-string v1, "result"

    iget-object v2, p0, Lmyobfuscated/h10/c;->b:Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->y0:Lmyobfuscated/ga/c;

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroidx/activity/result/ActivityResult;->a:I

    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    const/16 v1, 0x141

    invoke-virtual {v2, v1, v0, p1}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->Y0(IILandroid/content/Intent;)V

    return-void

    :pswitch_0
    sget-object v0, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->y0:Lmyobfuscated/ga/c;

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroidx/activity/result/ActivityResult;->a:I

    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    const/16 v1, 0x7b

    invoke-virtual {v2, v1, v0, p1}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->Y0(IILandroid/content/Intent;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

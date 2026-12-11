.class public final Lmyobfuscated/FY/c;
.super Lmyobfuscated/DM/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/qu/g;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/qu/g;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/FY/c;->a:I

    iput-object p1, p0, Lmyobfuscated/FY/c;->b:Lmyobfuscated/qu/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDestroy()V
    .locals 3

    iget v0, p0, Lmyobfuscated/FY/c;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/FY/c;->b:Lmyobfuscated/qu/g;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lcom/picsart/studio/editor/tools/layers/helper/e;

    iput-object v1, v2, Lcom/picsart/studio/editor/tools/layers/helper/e;->q:Lmyobfuscated/tK/b;

    return-void

    :pswitch_0
    check-cast v2, Lcom/picsart/profile/dialogs/imagereport/ReportMiniAppActivity;

    iput-object v1, v2, Lcom/picsart/profile/dialogs/imagereport/ReportMiniAppActivity;->f:Lmyobfuscated/tK/b;

    return-void

    :pswitch_1
    check-cast v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/TextMiniAppFragment;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_2
    check-cast v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/RewriteMiniAppFragment;

    iput-object v1, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/RewriteMiniAppFragment;->i0:Lmyobfuscated/tK/b;

    return-void

    :pswitch_3
    check-cast v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/AiFontStylesMiniAppFragment;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_4
    check-cast v2, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;

    iput-object v1, v2, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;->o0:Lmyobfuscated/tK/b;

    return-void

    :pswitch_5
    check-cast v2, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity;

    sget v0, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity;->k:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_6
    check-cast v2, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment;

    iput-object v1, v2, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment;->t0:Lmyobfuscated/tK/b;

    return-void

    :pswitch_7
    check-cast v2, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;

    iput-object v1, v2, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;->n0:Lmyobfuscated/tK/b;

    return-void

    :pswitch_8
    check-cast v2, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity;

    sget v0, Lcom/picsart/studio/editor/tool/miniapp/miniappActivity/MiniAppActivity;->i:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

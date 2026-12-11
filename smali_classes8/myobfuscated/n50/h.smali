.class public final synthetic Lmyobfuscated/n50/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/share/fragment/a;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/share/fragment/a;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/n50/h;->a:I

    iput-object p1, p0, Lmyobfuscated/n50/h;->b:Lcom/picsart/studio/share/fragment/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lmyobfuscated/n50/h;->a:I

    const/4 v1, 0x1

    iget-object v2, p0, Lmyobfuscated/n50/h;->b:Lcom/picsart/studio/share/fragment/a;

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v0, v1, [Ljava/lang/Object;

    aput-object v2, v0, v3

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v4, v2, Lcom/picsart/studio/share/fragment/a;->k0:Lmyobfuscated/U20/b;

    iget-object v2, v2, Lmyobfuscated/n50/i;->f0:Lcom/picsart/studio/ShareItem;

    sget-object v5, Lcom/picsart/studio/common/constants/SourceParam;->SECONDARY_SHARE_SCREEN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v2, v5, v6, v3}, Lmyobfuscated/n50/m;->a(Lcom/picsart/studio/ShareItem;Ljava/lang/String;Landroid/graphics/Bitmap;Z)Lcom/picsart/sharesheet/api/ShareTargetData;

    move-result-object v2

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v0, v5, v3

    aput-object v4, v5, v1

    const/4 v0, 0x2

    aput-object v2, v5, v0

    invoke-static {v5}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

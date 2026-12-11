.class public final synthetic Lmyobfuscated/tu/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/contentfilter/ContentFilterDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/contentfilter/ContentFilterDialogFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/tu/c;->a:I

    iput-object p1, p0, Lmyobfuscated/tu/c;->b:Lcom/picsart/contentfilter/ContentFilterDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/tu/c;->a:I

    iget-object v1, p0, Lmyobfuscated/tu/c;->b:Lcom/picsart/contentfilter/ContentFilterDialogFragment;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v1}, Lcom/picsart/contentfilter/ContentFilterDialogFragment;->Y1()Lcom/picsart/contentfilter/viewmodel/b;

    move-result-object v0

    sget-object v1, Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$Action;->DISMISS:Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$Action;

    invoke-virtual {v0, v1}, Lcom/picsart/contentfilter/viewmodel/b;->u4(Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$Action;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    const-string v1, "params"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$FilterPageParams;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-static {v1}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lmyobfuscated/n50/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/share/fragment/BaseExportSettingsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/share/fragment/BaseExportSettingsFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/n50/b;->a:I

    iput-object p1, p0, Lmyobfuscated/n50/b;->b:Lcom/picsart/studio/share/fragment/BaseExportSettingsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lmyobfuscated/n50/b;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/n50/b;->b:Lcom/picsart/studio/share/fragment/BaseExportSettingsFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/share/fragment/BaseExportSettingsFragment;->O1()Lcom/picsart/share/a;

    move-result-object p1

    sget-object v0, Lmyobfuscated/YS/g;->a:Lmyobfuscated/YS/g;

    invoke-virtual {p1, v0}, Lcom/picsart/share/a;->s4(Lmyobfuscated/YS/o;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/n50/b;->b:Lcom/picsart/studio/share/fragment/BaseExportSettingsFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/share/fragment/BaseExportSettingsFragment;->P1()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

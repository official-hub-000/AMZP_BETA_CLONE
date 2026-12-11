.class public final synthetic Lmyobfuscated/FH/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/growth/terms/presenter/dialog/TermsAndConditionsDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/growth/terms/presenter/dialog/TermsAndConditionsDialogFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/FH/b;->a:I

    iput-object p1, p0, Lmyobfuscated/FH/b;->b:Lcom/picsart/growth/terms/presenter/dialog/TermsAndConditionsDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lmyobfuscated/FH/b;->a:I

    iget-object v0, p0, Lmyobfuscated/FH/b;->b:Lcom/picsart/growth/terms/presenter/dialog/TermsAndConditionsDialogFragment;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lcom/picsart/growth/terms/presenter/dialog/TermsAndConditionsDialogFragment;->x0:Lmyobfuscated/F2/i;

    sget-object p1, Lmyobfuscated/GH/h;->g:Lmyobfuscated/GH/h;

    invoke-virtual {v0, p1}, Lcom/picsart/growth/core/mvi/d;->a2(Lmyobfuscated/ID/d;)V

    return-void

    :pswitch_0
    sget-object p1, Lcom/picsart/growth/terms/presenter/dialog/TermsAndConditionsDialogFragment;->x0:Lmyobfuscated/F2/i;

    sget-object p1, Lmyobfuscated/GH/h;->h:Lmyobfuscated/GH/h;

    invoke-virtual {v0, p1}, Lcom/picsart/growth/core/mvi/d;->a2(Lmyobfuscated/ID/d;)V

    return-void

    :pswitch_1
    sget-object p1, Lcom/picsart/growth/terms/presenter/dialog/TermsAndConditionsDialogFragment;->x0:Lmyobfuscated/F2/i;

    sget-object p1, Lmyobfuscated/GH/h;->a:Lmyobfuscated/GH/h;

    invoke-virtual {v0, p1}, Lcom/picsart/growth/core/mvi/d;->a2(Lmyobfuscated/ID/d;)V

    return-void

    :pswitch_2
    sget-object p1, Lcom/picsart/growth/terms/presenter/dialog/TermsAndConditionsDialogFragment;->x0:Lmyobfuscated/F2/i;

    sget-object p1, Lmyobfuscated/GH/h;->c:Lmyobfuscated/GH/h;

    invoke-virtual {v0, p1}, Lcom/picsart/growth/core/mvi/d;->a2(Lmyobfuscated/ID/d;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lmyobfuscated/FH/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/growth/terms/presenter/dialog/TermsAndConditionsDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/growth/terms/presenter/dialog/TermsAndConditionsDialogFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/FH/a;->a:I

    iput-object p1, p0, Lmyobfuscated/FH/a;->b:Lcom/picsart/growth/terms/presenter/dialog/TermsAndConditionsDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/FH/a;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v2, p0, Lmyobfuscated/FH/a;->b:Lcom/picsart/growth/terms/presenter/dialog/TermsAndConditionsDialogFragment;

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, Lcom/picsart/growth/terms/presenter/dialog/TermsAndConditionsDialogFragment;->c2(Lcom/picsart/growth/terms/presenter/dialog/TermsAndConditionsDialogFragment;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v0, Lcom/picsart/growth/terms/presenter/dialog/TermsAndConditionsDialogFragment;->x0:Lmyobfuscated/F2/i;

    sget-object v0, Lmyobfuscated/GH/h;->f:Lmyobfuscated/GH/h;

    invoke-virtual {v2, v0}, Lcom/picsart/growth/core/mvi/d;->a2(Lmyobfuscated/ID/d;)V

    return-object v1

    :pswitch_1
    sget-object v0, Lcom/picsart/growth/terms/presenter/dialog/TermsAndConditionsDialogFragment;->x0:Lmyobfuscated/F2/i;

    sget-object v0, Lmyobfuscated/GH/h;->i:Lmyobfuscated/GH/h;

    invoke-virtual {v2, v0}, Lcom/picsart/growth/core/mvi/d;->a2(Lmyobfuscated/ID/d;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

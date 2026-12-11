.class public final synthetic Lmyobfuscated/tu/d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/contentfilter/ContentFilterDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/contentfilter/ContentFilterDialogFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/tu/d;->a:I

    iput-object p1, p0, Lmyobfuscated/tu/d;->b:Lcom/picsart/contentfilter/ContentFilterDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Lmyobfuscated/tu/d;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/tu/d;->b:Lcom/picsart/contentfilter/ContentFilterDialogFragment;

    invoke-virtual {p1}, Lcom/picsart/contentfilter/ContentFilterDialogFragment;->Y1()Lcom/picsart/contentfilter/viewmodel/b;

    move-result-object v0

    sget-object v1, Lmyobfuscated/tu/l;->b:Lmyobfuscated/tu/l;

    invoke-virtual {v0, v1}, Lcom/picsart/contentfilter/viewmodel/b;->s4(Lmyobfuscated/tu/e;)V

    invoke-virtual {p1}, Lcom/picsart/contentfilter/ContentFilterDialogFragment;->Y1()Lcom/picsart/contentfilter/viewmodel/b;

    move-result-object p1

    sget-object v0, Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$Action;->RESET:Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$Action;

    invoke-virtual {p1, v0}, Lcom/picsart/contentfilter/viewmodel/b;->u4(Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$Action;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/tu/d;->b:Lcom/picsart/contentfilter/ContentFilterDialogFragment;

    invoke-virtual {p1}, Lcom/picsart/contentfilter/ContentFilterDialogFragment;->Y1()Lcom/picsart/contentfilter/viewmodel/b;

    move-result-object v0

    sget-object v1, Lmyobfuscated/tu/k;->b:Lmyobfuscated/tu/k;

    invoke-virtual {v0, v1}, Lcom/picsart/contentfilter/viewmodel/b;->s4(Lmyobfuscated/tu/e;)V

    invoke-virtual {p1}, Lcom/picsart/contentfilter/ContentFilterDialogFragment;->Y1()Lcom/picsart/contentfilter/viewmodel/b;

    move-result-object v0

    sget-object v1, Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$Action;->APPLY:Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$Action;

    invoke-virtual {v0, v1}, Lcom/picsart/contentfilter/viewmodel/b;->u4(Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$Action;)V

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/picsart/contentfilter/ContentFilterDialogFragment;->w0:Lmyobfuscated/tu/c;

    invoke-virtual {p1}, Lmyobfuscated/ih/e;->N1()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

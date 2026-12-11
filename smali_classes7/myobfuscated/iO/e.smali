.class public final synthetic Lmyobfuscated/iO/e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/iO/e;->a:I

    iput-object p1, p0, Lmyobfuscated/iO/e;->b:Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, Lmyobfuscated/iO/e;->a:I

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/iO/e;->b:Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;->y0:Lmyobfuscated/ga/c;

    invoke-virtual {v1}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;->c2()Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;

    move-result-object p1

    sget-object v2, Lcom/picsart/nux/impl/presenter/analytics/BeforeAfterAction;->BACK:Lcom/picsart/nux/impl/presenter/analytics/BeforeAfterAction;

    invoke-virtual {p1, v2, v0}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;->p4(Lcom/picsart/nux/impl/presenter/analytics/BeforeAfterAction;Ljava/lang/Boolean;)V

    iget-object p1, v1, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;->x0:Lcom/picsart/export/component/b;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0, v0}, Lcom/picsart/export/component/b;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v1}, Lmyobfuscated/ih/e;->N1()V

    return-void

    :pswitch_0
    sget-object p1, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;->y0:Lmyobfuscated/ga/c;

    invoke-virtual {v1}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;->c2()Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;

    move-result-object p1

    sget-object v2, Lcom/picsart/nux/impl/presenter/analytics/BeforeAfterAction;->CLOSE:Lcom/picsart/nux/impl/presenter/analytics/BeforeAfterAction;

    invoke-virtual {p1, v2, v0}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;->p4(Lcom/picsart/nux/impl/presenter/analytics/BeforeAfterAction;Ljava/lang/Boolean;)V

    invoke-virtual {v1}, Lmyobfuscated/ih/e;->N1()V

    return-void

    :pswitch_1
    sget-object p1, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;->y0:Lmyobfuscated/ga/c;

    invoke-virtual {v1}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;->b2()Lmyobfuscated/CO/a;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/CO/a;->h:Landroidx/constraintlayout/widget/Group;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

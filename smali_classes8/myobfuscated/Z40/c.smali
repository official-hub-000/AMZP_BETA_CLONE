.class public final synthetic Lmyobfuscated/Z40/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/reusableviews/alertview/AlertView;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/reusableviews/alertview/AlertView;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Z40/c;->a:I

    iput-object p1, p0, Lmyobfuscated/Z40/c;->b:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Lmyobfuscated/Z40/c;->a:I

    iget-object v0, p0, Lmyobfuscated/Z40/c;->b:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    packed-switch p1, :pswitch_data_0

    iget-object p1, v0, Lcom/picsart/studio/reusableviews/alertview/AlertView;->t:Lmyobfuscated/Qk0/a;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object p1, v0, Lcom/picsart/studio/reusableviews/alertview/AlertView;->q:Lmyobfuscated/Xh0/a;

    sget-object v0, Lcom/picsart/studio/reusableviews/alertview/AlertActionType;->RETRY:Lcom/picsart/studio/reusableviews/alertview/AlertActionType;

    invoke-virtual {p1, v0}, Lmyobfuscated/Xh0/a;->H(Lcom/picsart/studio/reusableviews/alertview/AlertActionType;)V

    return-void

    :pswitch_0
    sget p1, Lcom/picsart/studio/reusableviews/alertview/AlertView;->B:I

    invoke-virtual {v0}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->getCloseActionCallback()Lmyobfuscated/Qk0/c;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, v0, Lcom/picsart/studio/reusableviews/alertview/AlertView;->g:Z

    invoke-virtual {v0}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->b()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

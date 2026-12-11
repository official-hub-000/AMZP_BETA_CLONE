.class public final synthetic Lmyobfuscated/D30/f;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    iput p3, p0, Lmyobfuscated/D30/f;->a:I

    iput-object p1, p0, Lmyobfuscated/D30/f;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lmyobfuscated/D30/f;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLandroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/D30/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmyobfuscated/D30/f;->b:Z

    iput-object p2, p0, Lmyobfuscated/D30/f;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lmyobfuscated/D30/f;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/D30/f;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Tw/e;

    iget-boolean v0, p0, Lmyobfuscated/D30/f;->b:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/picsart/reporting/ReportScreens;->SOCIAL_VERIFICATION:Lcom/picsart/reporting/ReportScreens;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/picsart/reporting/ReportScreens;->PASSWORD:Lcom/picsart/reporting/ReportScreens;

    :goto_0
    invoke-static {p1, v0}, Lmyobfuscated/T9/c;->z(Lmyobfuscated/Tw/e;Lcom/picsart/reporting/ReportScreens;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/D30/f;->c:Ljava/lang/Object;

    check-cast p1, Landroid/app/Activity;

    iget-boolean v0, p0, Lmyobfuscated/D30/f;->b:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void

    :pswitch_1
    iget-object p1, p0, Lmyobfuscated/D30/f;->c:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/picsart/PagingFragment;

    iget-object v0, p1, Lcom/picsart/studio/picsart/PagingFragment;->q0:Lmyobfuscated/aN/d;

    check-cast v0, Lcom/picsart/network/impl/a;

    invoke-virtual {v0}, Lcom/picsart/network/impl/a;->b()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-boolean v0, p0, Lmyobfuscated/D30/f;->b:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/picsart/studio/picsart/PagingFragment;->S1(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    invoke-virtual {p1, v0, v0, v0}, Lcom/picsart/studio/picsart/PagingFragment;->a2(ZZZ)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

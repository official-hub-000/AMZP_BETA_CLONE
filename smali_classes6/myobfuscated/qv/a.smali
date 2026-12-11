.class public final synthetic Lmyobfuscated/qv/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/R4/w;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/m10/a;

.field public final synthetic c:Lmyobfuscated/gv/h;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/m10/a;Lmyobfuscated/gv/h;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/qv/a;->a:I

    iput-object p1, p0, Lmyobfuscated/qv/a;->b:Lmyobfuscated/m10/a;

    iput-object p2, p0, Lmyobfuscated/qv/a;->c:Lmyobfuscated/gv/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lmyobfuscated/qv/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/R4/h;

    iget-object v0, p0, Lmyobfuscated/qv/a;->b:Lmyobfuscated/m10/a;

    iget-object v1, v0, Lmyobfuscated/m10/a;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/createflow/dolphin3/holidaycalendar/HolidayGiftReceiveBottomSheet;

    iget-object v2, v0, Lmyobfuscated/m10/a;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/K70/e;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v2, Lmyobfuscated/K70/e;->i:Ljava/lang/Object;

    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v1, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setComposition(Lmyobfuscated/R4/h;)V

    new-instance p1, Lmyobfuscated/BX/n;

    const/4 v2, 0x7

    iget-object v3, p0, Lmyobfuscated/qv/a;->c:Lmyobfuscated/gv/h;

    invoke-direct {p1, v2, v0, v3}, Lmyobfuscated/BX/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Lcom/airbnb/lottie/LottieAnimationView;->d(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->i()V

    :goto_0
    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lmyobfuscated/qv/a;->b:Lmyobfuscated/m10/a;

    iget-object p1, p1, Lmyobfuscated/m10/a;->d:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/createflow/dolphin3/holidaycalendar/b;

    iget-object v0, p0, Lmyobfuscated/qv/a;->c:Lmyobfuscated/gv/h;

    invoke-virtual {p1, v0}, Lcom/picsart/createflow/dolphin3/holidaycalendar/b;->r4(Lmyobfuscated/gv/h;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

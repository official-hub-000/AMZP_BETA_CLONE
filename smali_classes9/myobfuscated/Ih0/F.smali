.class public final synthetic Lmyobfuscated/Ih0/F;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/socialin/android/photo/draw/DrawingActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/socialin/android/photo/draw/DrawingActivity;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Ih0/F;->a:I

    iput-object p1, p0, Lmyobfuscated/Ih0/F;->b:Lcom/socialin/android/photo/draw/DrawingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Lmyobfuscated/Ih0/F;->a:I

    iget-object v0, p0, Lmyobfuscated/Ih0/F;->b:Lcom/socialin/android/photo/draw/DrawingActivity;

    packed-switch p1, :pswitch_data_0

    iget-boolean p1, v0, Lcom/socialin/android/photo/draw/DrawingActivity;->h:Z

    if-eqz p1, :cond_0

    iget-boolean p1, v0, Lcom/socialin/android/photo/draw/DrawingActivity;->t0:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Lcom/socialin/android/photo/draw/DrawingActivity;->u1(Z)V

    const/4 p1, 0x0

    iput-boolean p1, v0, Lcom/socialin/android/photo/draw/DrawingActivity;->h:Z

    :cond_0
    return-void

    :pswitch_0
    sget p1, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    const-string p1, "settings"

    invoke-virtual {v0, p1}, Lcom/socialin/android/photo/draw/DrawingActivity;->P1(Ljava/lang/String;)V

    :try_start_0
    new-instance p1, Landroid/content/Intent;

    const-string v1, "android.settings.INTERNAL_STORAGE_SETTINGS"

    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance p1, Landroid/content/Intent;

    const-string v1, "android.settings.SETTINGS"

    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_0
    return-void

    :pswitch_1
    sget p1, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    const-string p1, "cancel"

    invoke-virtual {v0, p1}, Lcom/socialin/android/photo/draw/DrawingActivity;->P1(Ljava/lang/String;)V

    return-void

    :pswitch_2
    sget p1, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/DrawingActivity;->r0()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lmyobfuscated/Kf0/t;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Kf0/t;->a:I

    iput-object p1, p0, Lmyobfuscated/Kf0/t;->b:Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/Kf0/t;->a:I

    const/4 v1, 0x0

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v3, p0, Lmyobfuscated/Kf0/t;->b:Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;

    check-cast p1, Lmyobfuscated/Kf0/r;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;->w0:[Lmyobfuscated/Yk0/p;

    const-string v0, "$this$setCancelListener"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lmyobfuscated/w1/c;->m(Landroidx/fragment/app/Fragment;)Landroidx/navigation/d;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/navigation/d;->s()Z

    invoke-virtual {v3}, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;->d2()Lcom/picsart/video/blooper/viewmodels/c;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/picsart/video/blooper/viewmodels/c;->x4(Z)V

    return-object v2

    :pswitch_0
    sget-object v0, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;->w0:[Lmyobfuscated/Yk0/p;

    const-string v0, "$this$setNegativeBtnListener"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    invoke-static {v3}, Lmyobfuscated/w1/c;->m(Landroidx/fragment/app/Fragment;)Landroidx/navigation/d;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/navigation/d;->s()Z

    invoke-virtual {v3}, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;->d2()Lcom/picsart/video/blooper/viewmodels/c;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/picsart/video/blooper/viewmodels/c;->x4(Z)V

    return-object v2

    :pswitch_1
    sget-object v0, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;->w0:[Lmyobfuscated/Yk0/p;

    const-string v0, "$this$setPositiveBtnListener"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    invoke-static {v3}, Lmyobfuscated/w1/c;->m(Landroidx/fragment/app/Fragment;)Landroidx/navigation/d;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/navigation/d;->s()Z

    invoke-virtual {v3}, Lcom/picsart/video/blooper/blooperFragments/SentenceDeleteHintFragment;->d2()Lcom/picsart/video/blooper/viewmodels/c;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/picsart/video/blooper/viewmodels/c;->x4(Z)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

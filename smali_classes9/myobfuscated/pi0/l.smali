.class public final synthetic Lmyobfuscated/pi0/l;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/k/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/socialin/android/preference/PrefFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/socialin/android/preference/PrefFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/pi0/l;->a:I

    iput-object p1, p0, Lmyobfuscated/pi0/l;->b:Lcom/socialin/android/preference/PrefFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lmyobfuscated/pi0/l;->a:I

    iget-object v1, p0, Lmyobfuscated/pi0/l;->b:Lcom/socialin/android/preference/PrefFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroidx/activity/result/ActivityResult;

    const-string v0, "result"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Landroidx/activity/result/ActivityResult;->a:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/app/Activity;->setResult(I)V

    :cond_0
    const/4 p1, 0x1

    sput-boolean p1, Lcom/socialin/android/preference/PrefFragment;->P0:Z

    :cond_1
    return-void

    :pswitch_0
    check-cast p1, Lcom/picsart/userProjects/api/launcher/userProjects/ProjectsUpdatingResultData;

    iget-object v0, v1, Lcom/socialin/android/preference/PrefFragment;->C0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/profile/viewmodel/a;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/profile/viewmodel/a;->P4(Lcom/picsart/userProjects/api/launcher/userProjects/ProjectsUpdatingResultData;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

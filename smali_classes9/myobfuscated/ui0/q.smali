.class public final synthetic Lmyobfuscated/ui0/q;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/socialin/android/preference/miniapp/a;


# direct methods
.method public synthetic constructor <init>(Lcom/socialin/android/preference/miniapp/a;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/ui0/q;->a:I

    iput-object p1, p0, Lmyobfuscated/ui0/q;->b:Lcom/socialin/android/preference/miniapp/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/ui0/q;->a:I

    check-cast p1, Landroid/app/Activity;

    check-cast p2, Ljava/util/Map;

    packed-switch v0, :pswitch_data_0

    const-string p2, "<unused var>"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/ui0/q;->b:Lcom/socialin/android/preference/miniapp/a;

    iget-object p1, p1, Lcom/socialin/android/preference/miniapp/a;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/fD/c;->N(Landroidx/fragment/app/k;)V

    new-instance p1, Lmyobfuscated/ui0/w;

    const-string p2, "success"

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {p1, p2, v1, v1, v0}, Lmyobfuscated/ui0/w;-><init>(Ljava/lang/String;Ljava/lang/Object;Lmyobfuscated/ui0/u;I)V

    return-object p1

    :pswitch_0
    const-string p2, "activity"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lmyobfuscated/ui0/q;->b:Lcom/socialin/android/preference/miniapp/a;

    iget-object v0, p2, Lcom/socialin/android/preference/miniapp/a;->i:Lmyobfuscated/S30/k;

    iget-object p2, p2, Lcom/socialin/android/preference/miniapp/a;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lmyobfuscated/S30/k;->d(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Landroid/app/Dialog;)V

    new-instance p1, Lmyobfuscated/ui0/w;

    const-string p2, "success"

    const/4 v1, 0x4

    invoke-direct {p1, p2, v0, v0, v1}, Lmyobfuscated/ui0/w;-><init>(Ljava/lang/String;Ljava/lang/Object;Lmyobfuscated/ui0/u;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lcom/picsart/chooser/albumsapi/other/presenter/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Lcom/picsart/chooser/albumsapi/other/presenter/OtherApplicationsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/chooser/albumsapi/other/presenter/OtherApplicationsFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/albumsapi/other/presenter/a;->a:Lcom/picsart/chooser/albumsapi/other/presenter/OtherApplicationsFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/util/List;

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/chooser/albumsapi/other/presenter/a;->a:Lcom/picsart/chooser/albumsapi/other/presenter/OtherApplicationsFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, v0, Lcom/picsart/chooser/albumsapi/other/presenter/OtherApplicationsFragment;->g0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/chooser/albumsapi/other/presenter/b;

    new-instance v3, Lcom/picsart/chooser/albumsapi/other/presenter/OtherApplicationsFragment$handleAppItems$1$1;

    const/4 v4, 0x0

    invoke-direct {v3, v0, p1, v1, v4}, Lcom/picsart/chooser/albumsapi/other/presenter/OtherApplicationsFragment$handleAppItems$1$1;-><init>(Lcom/picsart/chooser/albumsapi/other/presenter/OtherApplicationsFragment;Ljava/util/List;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v3}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

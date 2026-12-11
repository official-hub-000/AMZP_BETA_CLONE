.class public final synthetic Lmyobfuscated/O30/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Ljava/lang/Runnable;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/picsart/user/model/ViewerUser;

.field public final synthetic e:Z

.field public final synthetic f:Landroidx/fragment/app/Fragment;

.field public final synthetic g:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic h:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/user/model/ViewerUser;ZLandroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/O30/e;->a:Ljava/lang/Runnable;

    iput-object p2, p0, Lmyobfuscated/O30/e;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/O30/e;->c:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/O30/e;->d:Lcom/picsart/user/model/ViewerUser;

    iput-boolean p5, p0, Lmyobfuscated/O30/e;->e:Z

    iput-object p6, p0, Lmyobfuscated/O30/e;->f:Landroidx/fragment/app/Fragment;

    iput-object p7, p0, Lmyobfuscated/O30/e;->g:Landroidx/fragment/app/FragmentActivity;

    iput-object p8, p0, Lmyobfuscated/O30/e;->h:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lmyobfuscated/VT/X0;

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->FOLLOW:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/RV/b;->m(Lmyobfuscated/VT/d;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/O30/e;->a:Ljava/lang/Runnable;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_2

    :cond_0
    iget-object v2, p0, Lmyobfuscated/O30/e;->b:Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/O30/e;->c:Ljava/lang/String;

    iget-object p1, p0, Lmyobfuscated/O30/e;->d:Lcom/picsart/user/model/ViewerUser;

    if-nez v2, :cond_1

    new-instance v0, Lmyobfuscated/KV/b;

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v2

    invoke-direct {v0, v1, v2, v3}, Lmyobfuscated/KV/b;-><init>(Ljava/lang/String;J)V

    goto :goto_0

    :cond_1
    new-instance v0, Lmyobfuscated/KV/b;

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v3

    iget-boolean v5, p0, Lmyobfuscated/O30/e;->e:Z

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/KV/b;-><init>(Ljava/lang/String;Ljava/lang/String;JZ)V

    :goto_0
    iget-object v2, p0, Lmyobfuscated/O30/e;->f:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    goto :goto_1

    :cond_2
    iget-object v3, p0, Lmyobfuscated/O30/e;->g:Landroidx/fragment/app/FragmentActivity;

    :goto_1
    invoke-static {v3}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v3

    invoke-virtual {v3, v0}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/picsart/user/model/ViewerUser;->E1(Z)V

    iget-object p1, p0, Lmyobfuscated/O30/e;->h:Ljava/lang/Runnable;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_3
    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->M0(Z)Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-eqz p1, :cond_4

    const-string p1, "dataChanged"

    invoke-static {p1, v0}, Lmyobfuscated/Wh0/c;->r(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->M0(Z)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->N0()I

    move-result v2

    const/4 v3, -0x1

    invoke-virtual {v0, v2, v3, p1}, Landroidx/fragment/app/Fragment;->Y0(IILandroid/content/Intent;)V

    :cond_4
    sget-object p1, Lmyobfuscated/M50/k;->l:Lmyobfuscated/M50/k;

    new-instance v0, Lmyobfuscated/N50/a;

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lmyobfuscated/N50/a;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lmyobfuscated/pV/m;

    sget-object v2, Lcom/picsart/studio/Resource$Status;->SUCCESS:Lcom/picsart/studio/Resource$Status;

    const/4 v3, 0x0

    const/16 v4, 0xc

    invoke-direct {v1, v2, v0, v3, v4}, Lmyobfuscated/pV/m;-><init>(Lcom/picsart/studio/Resource$Status;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {p1, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :cond_5
    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

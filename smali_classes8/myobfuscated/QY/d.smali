.class public final synthetic Lmyobfuscated/QY/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZZI)V
    .locals 0

    iput p5, p0, Lmyobfuscated/QY/d;->a:I

    iput-object p1, p0, Lmyobfuscated/QY/d;->d:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/QY/d;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Lmyobfuscated/QY/d;->b:Z

    iput-boolean p4, p0, Lmyobfuscated/QY/d;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;ZLmyobfuscated/Qk0/a;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lmyobfuscated/QY/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmyobfuscated/QY/d;->b:Z

    iput-object p2, p0, Lmyobfuscated/QY/d;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lmyobfuscated/QY/d;->c:Z

    iput-object p4, p0, Lmyobfuscated/QY/d;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lmyobfuscated/QY/d;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-boolean v2, p0, Lmyobfuscated/QY/d;->c:Z

    iget-boolean v3, p0, Lmyobfuscated/QY/d;->b:Z

    iget-object v4, p0, Lmyobfuscated/QY/d;->e:Ljava/lang/Object;

    iget-object v5, p0, Lmyobfuscated/QY/d;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v5, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;

    check-cast v4, Lmyobfuscated/Qk0/a;

    sget-object v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->D1:[Lmyobfuscated/Yk0/p;

    const v0, 0x7f14005a

    if-eqz v3, :cond_1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Y2()Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundOnBoarding;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundOnBoarding;->d(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    :goto_0
    if-eqz v2, :cond_3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Y2()Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundOnBoarding;

    move-result-object v3

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->T2()Lmyobfuscated/a10/b;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/a10/b;->p:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    sget-object v6, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundOnBoarding;->CREATOR:Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundOnBoarding$CREATOR;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lmyobfuscated/b6/k;->C(Landroidx/fragment/app/FragmentActivity;Z)Lcom/picsart/studio/reusableviews/alertview/AlertView;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-virtual {v6, v5}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setPositionY(I)V

    invoke-virtual {v6, v3}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setRemoveAfterDismiss(Z)V

    invoke-virtual {v6, v2}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->c(Landroid/app/Activity;)Lmyobfuscated/T50/n;

    move-result-object v3

    invoke-virtual {v6, v3}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setWindowManagerHelper(Lmyobfuscated/T50/n;)V

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "getString(...)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->g(Ljava/lang/String;)V

    :cond_3
    :goto_1
    if-eqz v4, :cond_4

    invoke-interface {v4}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_4
    return-object v1

    :pswitch_0
    check-cast v5, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;

    move-object v6, v4

    check-cast v6, Ljava/lang/String;

    sget-object v0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->D0:[Lmyobfuscated/Yk0/p;

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v5}, Lmyobfuscated/w1/c;->m(Landroidx/fragment/app/Fragment;)Landroidx/navigation/d;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_5

    const v3, 0x7f0a04bb

    invoke-static {v2, v3}, Landroidx/navigation/f;->c(Landroidx/fragment/app/FragmentActivity;I)Landroidx/navigation/d;

    move-result-object v2

    goto :goto_2

    :cond_5
    move-object v2, v0

    :goto_2
    if-eqz v2, :cond_6

    invoke-virtual {v5}, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->j2()I

    move-result v12

    iget-boolean v7, p0, Lmyobfuscated/QY/d;->b:Z

    iget-boolean v8, p0, Lmyobfuscated/QY/d;->c:Z

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v6 .. v12}, Lmyobfuscated/WS/b;->h(Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;I)Lmyobfuscated/ao/h;

    move-result-object v3

    const v4, 0x7f0a00ae

    invoke-virtual {v3}, Lmyobfuscated/ao/h;->a()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v2, v4, v3, v0}, Landroidx/navigation/d;->o(ILandroid/os/Bundle;Lmyobfuscated/v3/s;)V

    :cond_6
    return-object v1

    :pswitch_1
    check-cast v5, Landroid/graphics/Bitmap;

    check-cast v4, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    new-instance v0, Lmyobfuscated/SY/c;

    invoke-direct {v0, v5, v4, v3, v2}, Lmyobfuscated/SY/c;-><init>(Landroid/graphics/Bitmap;Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;ZZ)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

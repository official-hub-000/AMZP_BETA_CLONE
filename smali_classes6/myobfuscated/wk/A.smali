.class public final Lmyobfuscated/wk/A;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/qu/g;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/EditorOpenHelper$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/EditorOpenHelper$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/wk/A;->a:Ljava/lang/Object;

    return-void
.end method

.method public static a(Landroidx/fragment/app/Fragment;Lcom/picsart/image/ImageItem;Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p1}, Lmyobfuscated/LI/b;->E()Z

    move-result v0

    const-string v1, "item-id"

    const-string v2, "package-id"

    const-string v3, "editor"

    const-string v4, "picsart"

    if-eqz v0, :cond_1

    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {v0, v4}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->STICKER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    const-string v4, "component"

    invoke-virtual {v0, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->b0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {v0, v4}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->BACKGROUND:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    const-string v4, "chooser"

    invoke-virtual {v0, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->SHOP:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    const-string v4, "category"

    invoke-virtual {v0, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->b0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    :goto_1
    const-string v0, "from_sticker_apply"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lmyobfuscated/Wh0/c;->r(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    invoke-static {p2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue(Ljava/lang/String;)Lcom/picsart/studio/common/constants/SourceParam;

    move-result-object p2

    invoke-virtual {p2, v0}, Lcom/picsart/studio/common/constants/SourceParam;->attachTo(Landroid/content/Intent;)V

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lmyobfuscated/T50/h;->f(Landroid/content/Context;Landroid/net/Uri;Landroid/os/Bundle;)V

    :cond_2
    return-void
.end method

.method public static c(Ljava/lang/ref/WeakReference;Lcom/picsart/image/ImageItem;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p1}, Lmyobfuscated/LI/b;->E()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/Fragment;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v1, p0

    :cond_1
    if-eqz v1, :cond_2

    new-instance p0, Landroid/net/Uri$Builder;

    invoke-direct {p0}, Landroid/net/Uri$Builder;-><init>()V

    const-string v0, "picsart"

    invoke-virtual {p0, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    const-string v0, "editor"

    invoke-virtual {p0, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    const-string v0, "chooser"

    const-string v2, "fte-onboarding"

    invoke-virtual {p0, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string v0, "sticker-id"

    invoke-virtual {p0, v0, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    const-string p1, "analytic-source"

    invoke-virtual {p0, p1, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    sget-object p1, Lmyobfuscated/UT/c;->b:Lcom/picsart/sidmanager/OriginalPage;

    invoke-virtual {p1}, Lcom/picsart/sidmanager/OriginalPage;->getValue()Ljava/lang/String;

    move-result-object p1

    const-string v0, "analytic-origin"

    invoke-virtual {p0, v0, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    const-string p1, "source-sid"

    sget-object v0, Lmyobfuscated/UT/c;->f:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    const-string p1, "from_sticker_apply"

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lmyobfuscated/Wh0/c;->r(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    invoke-static {p2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue(Ljava/lang/String;)Lcom/picsart/studio/common/constants/SourceParam;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/picsart/studio/common/constants/SourceParam;->attachTo(Landroid/content/Intent;)V

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-static {v1, p0, p1}, Lmyobfuscated/T50/h;->f(Landroid/content/Context;Landroid/net/Uri;Landroid/os/Bundle;)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/Fragment;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    :cond_4
    new-instance p0, Lmyobfuscated/Bg/D;

    const/16 v0, 0xe

    const/4 v2, 0x0

    invoke-direct {p0, v0, v2}, Lmyobfuscated/Bg/D;-><init>(IZ)V

    iput-object p1, p0, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    invoke-static {p2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue(Ljava/lang/String;)Lcom/picsart/studio/common/constants/SourceParam;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    invoke-static {v1, p0}, Lcom/picsart/studio/picsart/profile/util/d;->g(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/Bg/D;)V

    return-void
.end method


# virtual methods
.method public final b(Landroidx/fragment/app/Fragment;Lcom/picsart/image/ImageItem;ILjava/lang/String;Z)V
    .locals 38

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p4

    const-string v1, "image"

    invoke-static {v3, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "source"

    invoke-static {v4, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lmyobfuscated/LI/a;->l0()Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    if-eqz p5, :cond_0

    invoke-static {v1, v3, v4}, Lmyobfuscated/wk/A;->c(Ljava/lang/ref/WeakReference;Lcom/picsart/image/ImageItem;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    move-object/from16 v8, p0

    goto/16 :goto_0

    :cond_2
    const-class v5, Lcom/wrapper/d;

    const/16 v6, 0xc

    const/4 v7, 0x0

    invoke-static {v2, v5, v7, v6}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/wrapper/d;

    new-instance v36, Lmyobfuscated/l60/a1;

    new-instance v9, Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-object v6, v7

    sget-object v7, Lmyobfuscated/UT/c;->f:Ljava/lang/String;

    const v34, 0x1fffffc0

    const/16 v35, 0x0

    move-object v8, v6

    const/4 v6, 0x0

    move-object v10, v8

    const/4 v8, 0x0

    move-object v4, v9

    const/4 v9, 0x0

    move-object v11, v10

    const-string v10, "default"

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    move-object/from16 v23, v22

    const/16 v22, 0x0

    move-object/from16 v24, v23

    const/16 v23, 0x0

    move-object/from16 v25, v24

    const/16 v24, 0x0

    move-object/from16 v26, v25

    const/16 v25, 0x0

    move-object/from16 v27, v26

    const/16 v26, 0x0

    move-object/from16 v28, v27

    const/16 v27, 0x0

    move-object/from16 v29, v28

    const/16 v28, 0x0

    move-object/from16 v30, v29

    const/16 v29, 0x0

    move-object/from16 v31, v30

    const/16 v30, 0x0

    move-object/from16 v32, v31

    const/16 v31, 0x0

    move-object/from16 v33, v32

    const/16 v32, 0x0

    move-object/from16 v37, v33

    const/16 v33, 0x0

    move-object/from16 p3, v1

    move-object v0, v5

    move-object/from16 v1, v37

    move-object/from16 v5, p4

    invoke-direct/range {v4 .. v35}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    move-object v9, v4

    move-object v4, v5

    const/16 v19, 0x0

    const v20, 0x1ffffe

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v8, v36

    invoke-direct/range {v8 .. v20}, Lmyobfuscated/l60/a1;-><init>(Lcom/picsart/subscription/SubscriptionAnalyticsParam;ZLjava/lang/String;ZLcom/picsart/subscription/AnalyticParamsFromEditor;Ljava/util/List;ZZZLjava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v0, v2, v8, v1}, Lcom/wrapper/d;->p(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;Lmyobfuscated/l60/F3;)V

    new-instance v1, Lmyobfuscated/Ih0/l;

    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v6, Lmyobfuscated/s5/g;

    move-object/from16 v8, p0

    move-object/from16 v7, p3

    invoke-direct {v6, v8, v7, v3, v4}, Lmyobfuscated/s5/g;-><init>(Lmyobfuscated/wk/A;Ljava/lang/ref/WeakReference;Lcom/picsart/image/ImageItem;Ljava/lang/String;)V

    const/4 v3, 0x4

    invoke-direct {v1, v0, v3, v5, v6}, Lmyobfuscated/Ih0/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v1, v3}, Lmyobfuscated/k0/j;->F(Lcom/wrapper/d;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/F3;I)V

    return-void

    :cond_3
    move-object/from16 v8, p0

    invoke-virtual {v3}, Lcom/picsart/image/ImageItem;->t()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v3, v4}, Lmyobfuscated/wk/A;->a(Landroidx/fragment/app/Fragment;Lcom/picsart/image/ImageItem;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->CLICK:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v8, Lmyobfuscated/wk/A;->a:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lmyobfuscated/em/b;

    move/from16 v6, p3

    invoke-static/range {v1 .. v7}, Lcom/picsart/studio/picsart/profile/util/d;->b(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;Lcom/picsart/image/ImageItem;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/em/b;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v3, v4}, Lmyobfuscated/wk/A;->a(Landroidx/fragment/app/Fragment;Lcom/picsart/image/ImageItem;Ljava/lang/String;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

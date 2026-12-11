.class public final Lmyobfuscated/NX/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/NX/c;->a:I

    iput-object p1, p0, Lmyobfuscated/NX/c;->b:Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/NX/c;->a:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    sget-object v4, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v5, v0, Lmyobfuscated/NX/c;->b:Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/editor/screenshot/ScreenshotState;

    sget-object v6, Lcom/picsart/editor/screenshot/ScreenshotState;->BLOCKED:Lcom/picsart/editor/screenshot/ScreenshotState;

    if-ne v1, v6, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-static {v5, v2}, Lmyobfuscated/b6/k;->m0(Landroidx/appcompat/app/AppCompatActivity;Z)V

    return-object v4

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Ck0/w;

    sget v1, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity;->k:I

    invoke-virtual {v5}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f140ed6

    invoke-static {v2, v1}, Lmyobfuscated/Vl/a;->r(ILandroid/content/Context;)V

    invoke-virtual {v5}, Landroid/app/Activity;->finish()V

    return-object v4

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Ck0/w;

    sget v1, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity;->k:I

    iget-object v1, v5, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity;->f:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/xA/c;

    iget-object v1, v1, Lmyobfuscated/xA/c;->b:Lcom/ds/picsart/view/loader/PicsartLoader;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    return-object v4

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Ck0/w;

    sget v1, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity;->k:I

    iget-object v1, v5, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity;->f:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/xA/c;

    iget-object v1, v1, Lmyobfuscated/xA/c;->b:Lcom/ds/picsart/view/loader/PicsartLoader;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    return-object v4

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/oM/K;

    sget v7, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity;->k:I

    invoke-virtual {v5}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v7

    const-string v8, "Miniapp2Editor"

    iget-object v7, v7, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v7, v8}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v7

    if-eqz v7, :cond_1

    goto/16 :goto_1

    :cond_1
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v8

    const-string v9, "imagePath"

    invoke-virtual {v8, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2

    const-string v9, "toString(...)"

    invoke-static {v9}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    sget-object v10, Lmyobfuscated/nM/u;->Companion:Lmyobfuscated/nM/q;

    sget-object v12, Lmyobfuscated/nM/t;->Companion:Lmyobfuscated/nM/s;

    new-instance v13, Lmyobfuscated/uM/l;

    invoke-static {v9}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v13, v9, v8, v3, v3}, Lmyobfuscated/uM/l;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v28, 0x0

    const/16 v29, 0x7ffe

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    invoke-static/range {v12 .. v29}, Lmyobfuscated/nM/s;->b(Lmyobfuscated/nM/s;Lmyobfuscated/uM/l;ZDDDDDDLcom/picsart/media/primitives/enums/BlendMode;Ljava/util/List;I)Lmyobfuscated/nM/t;

    move-result-object v15

    const-string v16, "PHOTO"

    const/16 v17, 0xcc

    const/4 v13, 0x0

    move-object v12, v11

    invoke-static/range {v10 .. v17}, Lmyobfuscated/nM/q;->a(Lmyobfuscated/nM/q;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/tl0/y;ZLmyobfuscated/nM/t;Ljava/lang/String;I)Lmyobfuscated/nM/u;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v8, Lcom/picsart/jedi/api/launcher/a;

    invoke-direct {v8, v6}, Lcom/picsart/jedi/api/launcher/a;-><init>(Lcom/picsart/jedi/api/portal/MiniAppEntity;)V

    new-instance v6, Lmyobfuscated/XJ/g;

    sget-object v9, Lmyobfuscated/lM/P;->Companion:Lmyobfuscated/lM/g;

    iget-object v10, v5, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity;->c:Ljava/lang/String;

    iget-object v11, v5, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity;->d:Ljava/lang/String;

    invoke-static {v9, v7, v1, v10, v11}, Lmyobfuscated/WS/b;->y(Lmyobfuscated/lM/g;Ljava/util/List;Lmyobfuscated/oM/K;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/lM/P;

    move-result-object v1

    const/4 v7, 0x2

    invoke-direct {v6, v1, v7}, Lmyobfuscated/XJ/g;-><init>(Lmyobfuscated/lM/P;I)V

    iput-object v6, v8, Lcom/picsart/jedi/api/launcher/a;->f:Lmyobfuscated/XJ/g;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity;->Q()Lmyobfuscated/NX/d;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/NX/d;->o4()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v6, Lcom/picsart/jedi/api/launcher/Location;

    invoke-direct {v6, v1}, Lcom/picsart/jedi/api/launcher/Location;-><init>(Ljava/util/Map;)V

    iput-object v6, v8, Lcom/picsart/jedi/api/launcher/a;->d:Lcom/picsart/jedi/api/launcher/Location;

    :cond_3
    new-instance v6, Lcom/picsart/jedi/api/context/Config;

    invoke-static {v1}, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity;->R(Ljava/util/Map;)Lcom/picsart/jedi/api/context/Theme;

    move-result-object v1

    invoke-direct {v6, v1, v2}, Lcom/picsart/jedi/api/context/Config;-><init>(Lcom/picsart/jedi/api/context/Theme;I)V

    iput-object v6, v8, Lcom/picsart/jedi/api/launcher/a;->e:Lcom/picsart/jedi/api/context/Config;

    invoke-virtual {v8}, Lcom/picsart/jedi/api/launcher/a;->a()Lcom/picsart/jedi/api/launcher/LauncherParams;

    move-result-object v1

    sget-object v6, Lcom/picsart/miniapp/MiniAppTouchpoint;->DEFAULT:Lcom/picsart/miniapp/MiniAppTouchpoint;

    invoke-virtual {v6}, Lcom/picsart/miniapp/MiniAppTouchpoint;->getValue()Ljava/lang/String;

    move-result-object v6

    const-string v8, "touchpoint"

    invoke-static {v6, v8}, Lmyobfuscated/Qb0/i;->n(Ljava/lang/String;Ljava/lang/String;)Lcom/picsart/miniappcommon/MiniAppContainerFragment;

    move-result-object v9

    new-instance v10, Lkotlin/Pair;

    const-string v11, "params"

    invoke-direct {v10, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lkotlin/Pair;

    const-string v11, "origin"

    invoke-direct {v8, v11, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x3

    new-array v6, v6, [Lkotlin/Pair;

    aput-object v10, v6, v3

    aput-object v1, v6, v2

    aput-object v8, v6, v7

    invoke-static {v6}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v9, v1}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {v5}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v1

    const-string v2, "getSupportFragmentManager(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/N80/a;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Lmyobfuscated/N80/a;-><init>(I)V

    invoke-virtual {v9, v1, v5, v2}, Lcom/picsart/miniappcommon/MiniAppContainerFragment;->S1(Landroidx/fragment/app/k;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)V

    :goto_1
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

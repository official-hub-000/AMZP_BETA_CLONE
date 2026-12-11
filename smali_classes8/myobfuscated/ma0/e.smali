.class public final synthetic Lmyobfuscated/ma0/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/a2/N;
.implements Lmyobfuscated/f1/g;
.implements Lmyobfuscated/Y9/h;
.implements Lmyobfuscated/zz/d;
.implements Lmyobfuscated/B3/k;
.implements Lmyobfuscated/zW/b;
.implements Lcom/applovin/impl/w2$a;
.implements Lcom/applovin/impl/v0$c;
.implements Lmyobfuscated/u3/t;
.implements Lmyobfuscated/o2/o;
.implements Lmyobfuscated/v30/c;
.implements Lmyobfuscated/o2/p;
.implements Lmyobfuscated/SJ/a;
.implements Lmyobfuscated/gQ/a;
.implements Lmyobfuscated/NW/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/ma0/e;->a:I

    iput-object p2, p0, Lmyobfuscated/ma0/e;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/ma0/e;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;Lmyobfuscated/Qk0/a;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/ma0/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ma0/e;->b:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/internal/Lambda;

    iput-object p2, p0, Lmyobfuscated/ma0/e;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/u3/k0;Lmyobfuscated/u3/P;Landroidx/media3/transformer/ExportException;)V
    .locals 0

    const/16 p2, 0xe

    iput p2, p0, Lmyobfuscated/ma0/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ma0/e;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/ma0/e;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public E(ILjava/lang/String;)V
    .locals 2

    iget-object p2, p0, Lmyobfuscated/ma0/e;->b:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/createflow/dolphin3/presenter/g;

    iget-object v0, p0, Lmyobfuscated/ma0/e;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/sv/h0;

    iget-object p2, p2, Lcom/picsart/createflow/dolphin3/presenter/g;->b:Lmyobfuscated/mw/c0;

    new-instance v1, Lmyobfuscated/sv/r;

    iget v0, v0, Lmyobfuscated/sv/h0;->a:I

    invoke-direct {v1, v0, p1}, Lmyobfuscated/sv/r;-><init>(II)V

    invoke-virtual {p2, v1}, Lmyobfuscated/mw/c0;->f(Lmyobfuscated/sv/K;)V

    return-void
.end method

.method public a(Landroid/view/View;Lmyobfuscated/NW/d;)V
    .locals 2

    iget-object p2, p0, Lmyobfuscated/ma0/e;->b:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;

    iget-object v0, p0, Lmyobfuscated/ma0/e;->c:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/gif/GifGenerator;

    sget-object v1, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->s1:Lcom/picsart/studio/editor/tool/gif/GifGenerator;

    const v1, 0x7f0a0714

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    iput-object p1, p2, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->Z0:Landroid/widget/ProgressBar;

    if-eqz p1, :cond_0

    iget p2, v0, Lcom/picsart/studio/editor/tool/gif/GifGenerator;->progress:I

    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_0
    return-void
.end method

.method public a(Lcom/applovin/impl/n2;Lcom/applovin/impl/v2;)V
    .locals 2

    iget v0, p0, Lmyobfuscated/ma0/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/ma0/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/j7;

    iget-object v1, p0, Lmyobfuscated/ma0/e;->c:Ljava/lang/Object;

    check-cast v1, Lcom/applovin/impl/sdk/l;

    invoke-static {v0, v1, p1, p2}, Lcom/applovin/impl/j7;->a(Lcom/applovin/impl/j7;Lcom/applovin/impl/sdk/l;Lcom/applovin/impl/n2;Lcom/applovin/impl/v2;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/ma0/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/g0;

    iget-object v1, p0, Lmyobfuscated/ma0/e;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, p1, p2}, Lcom/applovin/impl/g0;->a(Lcom/applovin/impl/g0;Ljava/util/List;Lcom/applovin/impl/n2;Lcom/applovin/impl/v2;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public a(Lcom/applovin/impl/v0$b;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/ma0/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/v0;

    iget-object v1, p0, Lmyobfuscated/ma0/e;->c:Ljava/lang/Object;

    check-cast v1, Lcom/applovin/impl/v0$c;

    invoke-static {v0, v1, p1}, Lcom/applovin/impl/v0;->e(Lcom/applovin/impl/v0;Lcom/applovin/impl/v0$c;Lcom/applovin/impl/v0$b;)V

    return-void
.end method

.method public attachCompleter(Landroidx/concurrent/futures/b;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lmyobfuscated/ma0/e;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-object v1, p0, Lmyobfuscated/ma0/e;->c:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Lambda;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v3, Lmyobfuscated/n4/l;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v4}, Lmyobfuscated/n4/l;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    sget-object v4, Landroidx/work/DirectExecutor;->INSTANCE:Landroidx/work/DirectExecutor;

    iget-object v5, p1, Landroidx/concurrent/futures/b;->c:Lmyobfuscated/f1/j;

    if-eqz v5, :cond_0

    invoke-virtual {v5, v3, v4}, Lmyobfuscated/f1/f;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_0
    new-instance v3, Lmyobfuscated/kf/h;

    invoke-direct {v3, v2, p1, v1}, Lmyobfuscated/kf/h;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Landroidx/concurrent/futures/b;Lmyobfuscated/Qk0/a;)V

    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public b(Ljava/lang/Object;Lmyobfuscated/l2/m;)V
    .locals 8

    iget-object v0, p0, Lmyobfuscated/ma0/e;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/w2/i;

    iget-object v1, p0, Lmyobfuscated/ma0/e;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/common/Player;

    check-cast p1, Lmyobfuscated/w2/d;

    new-instance v2, Lmyobfuscated/w2/c;

    iget-object v0, v0, Lmyobfuscated/w2/i;->e:Landroid/util/SparseArray;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, Lmyobfuscated/w2/c;->a:Ljava/lang/Object;

    new-instance v3, Landroid/util/SparseArray;

    iget-object v4, p2, Lmyobfuscated/l2/m;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v4}, Landroid/util/SparseBooleanArray;->size()I

    move-result v5

    invoke-direct {v3, v5}, Landroid/util/SparseArray;-><init>(I)V

    const/4 v5, 0x0

    :goto_0
    invoke-virtual {v4}, Landroid/util/SparseBooleanArray;->size()I

    move-result v6

    if-ge v5, v6, :cond_0

    invoke-virtual {p2, v5}, Lmyobfuscated/l2/m;->a(I)I

    move-result v6

    invoke-virtual {v0, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/w2/b;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v6, v7}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iput-object v3, v2, Lmyobfuscated/w2/c;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/w2/l;

    invoke-virtual {p1, v1, v2}, Lmyobfuscated/w2/l;->k(Landroidx/media3/common/Player;Lmyobfuscated/w2/c;)V

    return-void
.end method

.method public c(Landroid/media/MediaCodecInfo;)I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/ma0/e;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/ma0/e;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/l2/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0, v1}, Lmyobfuscated/u3/I;->h(Landroid/media/MediaCodecInfo;Ljava/lang/String;Lmyobfuscated/l2/h;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const p1, 0x7fffffff

    return p1
.end method

.method public d(Lcom/picsart/jedi/api/portal/MiniAppEntity;Lmyobfuscated/SJ/f;)Ljava/util/Map;
    .locals 6

    iget-object v0, p0, Lmyobfuscated/ma0/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment;

    iget-object v1, p0, Lmyobfuscated/ma0/e;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment;->l0:Lmyobfuscated/xZ/a;

    const-string v2, "<unused var>"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment;->N1()Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/c;

    move-result-object p2

    iget-object p2, p2, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/c;->c:Lcom/picsart/studio/editor/tool/text2sticker/analytics/Text2StickerAnalyticsInfo;

    iget-object p2, p2, Lcom/picsart/studio/editor/tool/text2sticker/analytics/Text2StickerAnalyticsInfo;->d:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment;->N1()Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/c;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lkotlin/Pair;

    const-string v3, ""

    invoke-direct {p2, p1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/Text2StickerHostFragment;->N1()Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/c;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/text2sticker/ui/hostPage/c;->c:Lcom/picsart/studio/editor/tool/text2sticker/analytics/Text2StickerAnalyticsInfo;

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/text2sticker/analytics/Text2StickerAnalyticsInfo;->a:Ljava/lang/String;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->TOUCHPOINT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    const-string v1, "text_2_sticker_touchpoint"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->STICKER_CHOOSER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    :cond_1
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CONTENT"

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "toLowerCase(...)"

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x6

    new-array p1, p1, [Lkotlin/Pair;

    const/4 v0, 0x0

    aput-object v2, p1, v0

    const/4 v0, 0x1

    aput-object p2, p1, v0

    const/4 p2, 0x2

    aput-object v3, p1, p2

    const/4 p2, 0x3

    aput-object v4, p1, p2

    const/4 p2, 0x4

    aput-object v1, p1, p2

    const/4 p2, 0x5

    aput-object v5, p1, p2

    invoke-static {p1}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public f0(Landroidx/preference/Preference;)Z
    .locals 6

    iget p1, p0, Lmyobfuscated/ma0/e;->a:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/ma0/e;->c:Ljava/lang/Object;

    iget-object v3, p0, Lmyobfuscated/ma0/e;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    check-cast v3, Lcom/socialin/android/preference/PrefFragment;

    check-cast v2, Lmyobfuscated/no/b;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v3, Lmyobfuscated/a2/a;

    invoke-direct {v3, p1}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    invoke-virtual {v3, v1}, Lmyobfuscated/a2/a;->d(Ljava/lang/String;)V

    const p1, 0x7f0a1358

    invoke-virtual {v3, p1, v2, v1}, Lmyobfuscated/a2/a;->q(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v3}, Lmyobfuscated/a2/a;->h()V

    :cond_0
    return v0

    :pswitch_1
    check-cast v3, Lcom/socialin/android/preference/PrefFragment;

    check-cast v2, Landroidx/preference/Preference;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, v2, Landroidx/preference/Preference;->l:Ljava/lang/String;

    invoke-static {v0}, Lcom/socialin/android/preference/PrefFragment;->S1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/O30/b;->d(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    :cond_1
    const/4 p1, 0x1

    return p1

    :pswitch_2
    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    check-cast v2, Lcom/socialin/android/preference/PrefFragment;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_2

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v4, "source"

    const-string v5, "settings"

    invoke-virtual {p1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-class v4, Lcom/picsart/notifications/settings/NotificationsPreferencesActivity;

    invoke-virtual {p1, v3, v4}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    iget-object v2, v2, Lcom/socialin/android/preference/PrefFragment;->N0:Lmyobfuscated/a2/o;

    invoke-virtual {v2, p1, v1}, Lmyobfuscated/a2/o;->a(Ljava/lang/Object;Lmyobfuscated/pV/j;)V

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object p1

    new-instance v1, Lmyobfuscated/KV/c;

    invoke-direct {v1}, Lmyobfuscated/KV/c;-><init>()V

    invoke-virtual {p1, v1}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    :cond_2
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public i()V
    .locals 2

    iget v0, p0, Lmyobfuscated/ma0/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/ma0/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/chooser/font/custom/c;

    iget-object v1, p0, Lmyobfuscated/ma0/e;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/v30/d;

    invoke-virtual {v0}, Lcom/picsart/chooser/font/custom/c;->invoke()Ljava/lang/Object;

    invoke-virtual {v1}, Lmyobfuscated/v30/d;->b()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/ma0/e;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Tb/a;

    iget-object v1, p0, Lmyobfuscated/ma0/e;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/v30/d;

    invoke-virtual {v0}, Lmyobfuscated/Tb/a;->invoke()Ljava/lang/Object;

    invoke-virtual {v1}, Lmyobfuscated/v30/d;->b()V

    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/ma0/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/verification/a;

    iget-object v1, p0, Lmyobfuscated/ma0/e;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/v30/d;

    invoke-virtual {v0}, Lcom/picsart/studio/verification/a;->invoke()Ljava/lang/Object;

    invoke-virtual {v1}, Lmyobfuscated/v30/d;->b()V

    return-void

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, Lmyobfuscated/ma0/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/ma0/e;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/w2/b;

    iget-object v1, p0, Lmyobfuscated/ma0/e;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/C2/x;

    check-cast p1, Lmyobfuscated/w2/d;

    check-cast p1, Lmyobfuscated/w2/l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lmyobfuscated/w2/b;->d:Lmyobfuscated/C2/B;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, Lmyobfuscated/w2/c;

    iget-object v4, v1, Lmyobfuscated/C2/x;->b:Landroidx/media3/common/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p1, Lmyobfuscated/w2/l;->c:Lmyobfuscated/w2/k;

    iget-object v0, v0, Lmyobfuscated/w2/b;->b:Lmyobfuscated/l2/Q;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v0, v2}, Lmyobfuscated/w2/k;->d(Lmyobfuscated/l2/Q;Lmyobfuscated/C2/B;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v4, v0}, Lmyobfuscated/w2/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, v1, Lmyobfuscated/C2/x;->a:I

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iput-object v3, p1, Lmyobfuscated/w2/l;->r:Lmyobfuscated/w2/c;

    goto :goto_0

    :cond_2
    iput-object v3, p1, Lmyobfuscated/w2/l;->q:Lmyobfuscated/w2/c;

    goto :goto_0

    :cond_3
    iput-object v3, p1, Lmyobfuscated/w2/l;->p:Lmyobfuscated/w2/c;

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/ma0/e;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/u3/k0;

    iget-object v1, p0, Lmyobfuscated/ma0/e;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/transformer/ExportException;

    check-cast p1, Lmyobfuscated/wL/f;

    iget-object v0, v0, Lmyobfuscated/u3/k0;->u:Lmyobfuscated/u3/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lmyobfuscated/wL/f;->a:Lmyobfuscated/dl0/s;

    invoke-virtual {p1, v1}, Lmyobfuscated/dl0/s;->k0(Ljava/lang/Throwable;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public l(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 10

    iget v0, p0, Lmyobfuscated/ma0/e;->a:I

    sparse-switch v0, :sswitch_data_0

    iget-object p1, p0, Lmyobfuscated/ma0/e;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/z6/n;

    iget-object v0, p0, Lmyobfuscated/ma0/e;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ec/c;

    const-string v1, "<unused var>"

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    iput-boolean p2, p1, Lmyobfuscated/z6/n;->g:Z

    const/4 p1, 0x0

    invoke-virtual {v0, p1, p1}, Lmyobfuscated/a2/n;->P1(ZZ)V

    return-void

    :sswitch_0
    iget-object p1, p0, Lmyobfuscated/ma0/e;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/z6/n;

    iget-object v0, p0, Lmyobfuscated/ma0/e;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/y6/d;

    const-string v1, "<unused var>"

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lcom/beautify/studio/impl/common/errorHandling/displayer/PopupAction;->Close:Lcom/beautify/studio/impl/common/errorHandling/displayer/PopupAction;

    iget-object v1, v0, Lmyobfuscated/Jw/L;->a:Ljava/lang/String;

    iget-object v2, p1, Lmyobfuscated/z6/n;->c:Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    if-eqz v2, :cond_0

    iget-object v3, p1, Lmyobfuscated/z6/n;->d:Lmyobfuscated/Jk/a;

    iget-object v2, v2, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;->c:Ljava/lang/String;

    invoke-static {v3, v2, v1, p2}, Lmyobfuscated/w1/c;->t0(Lmyobfuscated/Jk/a;Ljava/lang/String;Ljava/lang/String;Lcom/beautify/studio/impl/common/errorHandling/displayer/PopupAction;)V

    :cond_0
    iget-object p1, p1, Lmyobfuscated/z6/n;->e:Lmyobfuscated/Qk0/c;

    iget-boolean p2, v0, Lmyobfuscated/y6/d;->b:Z

    if-eqz p2, :cond_1

    if-eqz p1, :cond_2

    sget-object p2, Lmyobfuscated/z6/i;->a:Lmyobfuscated/z6/i;

    invoke-interface {p1, p2}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    sget-object p2, Lmyobfuscated/z6/k;->a:Lmyobfuscated/z6/k;

    invoke-interface {p1, p2}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void

    :sswitch_1
    iget-object p1, p0, Lmyobfuscated/ma0/e;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/z6/e;

    iget-object v0, p0, Lmyobfuscated/ma0/e;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/y6/d;

    const-string v1, "<unused var>"

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lcom/beautify/studio/impl/common/errorHandling/displayer/PopupAction;->Close:Lcom/beautify/studio/impl/common/errorHandling/displayer/PopupAction;

    iget-object v1, v0, Lmyobfuscated/Jw/L;->a:Ljava/lang/String;

    invoke-virtual {p1, p2, v1}, Lmyobfuscated/z6/e;->b(Lcom/beautify/studio/impl/common/errorHandling/displayer/PopupAction;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/z6/e;->e:Lmyobfuscated/Qk0/c;

    iget-boolean p2, v0, Lmyobfuscated/y6/d;->b:Z

    if-eqz p2, :cond_3

    if-eqz p1, :cond_4

    sget-object p2, Lmyobfuscated/z6/i;->a:Lmyobfuscated/z6/i;

    invoke-interface {p1, p2}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    if-eqz p1, :cond_4

    sget-object p2, Lmyobfuscated/z6/k;->a:Lmyobfuscated/z6/k;

    invoke-interface {p1, p2}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_1
    return-void

    :sswitch_2
    iget-object v0, p0, Lmyobfuscated/ma0/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;

    iget-object v1, p0, Lmyobfuscated/ma0/e;->c:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/SubscriptionPurchaseParams;

    const-string v2, "<unused var>"

    invoke-static {p2, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "choose_how_to_pay_selected_type"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    const-string p1, ""

    :cond_5
    sget-object p2, Lcom/picsart/subscription/subspacakages/data/CtaAction;->WEB:Lcom/picsart/subscription/subspacakages/data/CtaAction;

    invoke-virtual {p2}, Lcom/picsart/subscription/subspacakages/data/CtaAction;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    :goto_2
    move-object v6, p2

    goto :goto_3

    :cond_6
    sget-object p2, Lcom/picsart/subscription/subspacakages/data/CtaAction;->NATIVE:Lcom/picsart/subscription/subspacakages/data/CtaAction;

    goto :goto_2

    :goto_3
    iget-object v3, v1, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/SubscriptionPurchaseParams;->a:Ljava/lang/String;

    iget v4, v1, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/SubscriptionPurchaseParams;->b:I

    iget-object v5, v1, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/SubscriptionPurchaseParams;->c:Lcom/picsart/subscription/subspacakages/domain/WebPaymentInfo;

    iget-boolean v7, v1, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/SubscriptionPurchaseParams;->e:Z

    iget-object v8, v1, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/SubscriptionPurchaseParams;->f:Lcom/picsart/subscription/config/PlanReplacementMode;

    iget-object v9, v1, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/SubscriptionPurchaseParams;->g:Ljava/lang/String;

    const-string p1, "packageId"

    invoke-static {v3, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "ctaAction"

    invoke-static {v6, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "offerId"

    invoke-static {v9, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/SubscriptionPurchaseParams;

    invoke-direct/range {v2 .. v9}, Lcom/picsart/subscription/components/buttons/ui/radiobuttons/SubscriptionPurchaseParams;-><init>(Ljava/lang/String;ILcom/picsart/subscription/subspacakages/domain/WebPaymentInfo;Lcom/picsart/subscription/subspacakages/data/CtaAction;ZLcom/picsart/subscription/config/PlanReplacementMode;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->V1(Lcom/picsart/subscription/components/buttons/ui/radiobuttons/SubscriptionPurchaseParams;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_2
        0x18 -> :sswitch_1
        0x19 -> :sswitch_0
    .end sparse-switch
.end method

.method public onCanceled()V
    .locals 2

    iget v0, p0, Lmyobfuscated/ma0/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/ma0/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/picore/x/RXSession;

    iget-object v1, p0, Lmyobfuscated/ma0/e;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/yQ/f;

    iget-object v0, v0, Lcom/picsart/picore/x/RXSession;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/ma0/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/picore/x/RXSession;

    iget-object v1, p0, Lmyobfuscated/ma0/e;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    iget-object v0, v0, Lcom/picsart/picore/x/RXSession;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_0
    .end packed-switch
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 8

    iget-object v0, p0, Lmyobfuscated/ma0/e;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/k2/a;

    iget-object v1, p0, Lmyobfuscated/ma0/e;->c:Ljava/lang/Object;

    check-cast v1, Lcom/android/installreferrer/api/InstallReferrerClient;

    check-cast p1, Lcom/android/installreferrer/api/ReferrerDetails;

    iget-object v0, v0, Lmyobfuscated/k2/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/n9/a;

    iget-object v2, v0, Lmyobfuscated/n9/a;->e:Lmyobfuscated/n9/p;

    iget-object v3, v0, Lmyobfuscated/n9/a;->c:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    const-string v4, "Install Referrer data set [Referrer URL-"

    :try_start_0
    invoke-virtual {p1}, Lcom/android/installreferrer/api/ReferrerDetails;->getInstallReferrer()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/android/installreferrer/api/ReferrerDetails;->getReferrerClickTimestampSeconds()J

    move-result-wide v6

    iput-wide v6, v2, Lmyobfuscated/n9/p;->n:J

    invoke-virtual {p1}, Lcom/android/installreferrer/api/ReferrerDetails;->getInstallBeginTimestampSeconds()J

    move-result-wide v6

    iput-wide v6, v2, Lmyobfuscated/n9/p;->a:J

    iget-object p1, v0, Lmyobfuscated/n9/a;->a:Lmyobfuscated/n9/f;

    invoke-virtual {p1, v5}, Lmyobfuscated/n9/f;->k(Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, v2, Lmyobfuscated/n9/p;->i:Z

    invoke-virtual {v3}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object p1

    iget-object v6, v3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "]"

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v4}, Lmyobfuscated/JA/a;->k(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {v3}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v4

    iget-object v3, v3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Install referrer client null pointer exception caused by Google Play Install Referrer library - "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, p1}, Lmyobfuscated/JA/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v0, Lmyobfuscated/n9/a;->i:Lmyobfuscated/Y9/c;

    iget-object v0, p1, Lmyobfuscated/Y9/c;->a:Lmyobfuscated/Y9/f;

    const-string v3, "ioTaskNonUi"

    invoke-virtual {p1, v0, v0, v3}, Lmyobfuscated/Y9/c;->d(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/lang/String;)Lmyobfuscated/ER/h;

    move-result-object p1

    new-instance v0, Lmyobfuscated/E8/a;

    const/16 v3, 0x8

    invoke-direct {v0, v1, v3}, Lmyobfuscated/E8/a;-><init>(Ljava/lang/Object;I)V

    const-string v1, "EndReferrerConnection"

    invoke-virtual {p1, v1, v0}, Lmyobfuscated/ER/h;->G(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    const/4 p1, 0x0

    iput-boolean p1, v2, Lmyobfuscated/n9/p;->i:Z

    return-void
.end method

.method public synthetic z(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

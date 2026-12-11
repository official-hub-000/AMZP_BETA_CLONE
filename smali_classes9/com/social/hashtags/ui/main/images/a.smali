.class public final Lcom/social/hashtags/ui/main/images/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/A;
.implements Lmyobfuscated/qu/g;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Lmyobfuscated/NW/i;

.field public final e:Lmyobfuscated/Ck0/g;

.field public final f:Lmyobfuscated/Ck0/g;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Lmyobfuscated/Ck0/g;

.field public final k:Lmyobfuscated/e2/t;

.field public final l:Lcom/social/hashtags/ui/main/images/b;

.field public final m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmyobfuscated/VT/O0;Lcom/social/hashtags/ui/main/images/b;)V
    .locals 4

    const-string v0, "viewModel"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lmyobfuscated/VT/O0;->k()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast v0, Lmyobfuscated/a2/a0;

    iput-object v1, p0, Lcom/social/hashtags/ui/main/images/a;->a:Ljava/lang/ref/WeakReference;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/social/hashtags/ui/main/images/SocialImageActionsHandler$special$$inlined$inject$default$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3, v3}, Lcom/social/hashtags/ui/main/images/SocialImageActionsHandler$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    iput-object v2, p0, Lcom/social/hashtags/ui/main/images/a;->b:Ljava/lang/Object;

    new-instance v2, Lcom/social/hashtags/ui/main/images/SocialImageActionsHandler$special$$inlined$inject$default$2;

    invoke-direct {v2, p0, v3, v3}, Lcom/social/hashtags/ui/main/images/SocialImageActionsHandler$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    iput-object v2, p0, Lcom/social/hashtags/ui/main/images/a;->c:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/VT/O0;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/social/hashtags/ui/main/images/a;->b(Lmyobfuscated/VT/O0;)Lcom/picsart/studio/activity/SocialBaseActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Lmyobfuscated/NW/i;

    invoke-direct {v2, v1}, Lmyobfuscated/NW/i;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    iput-object v2, p0, Lcom/social/hashtags/ui/main/images/a;->d:Lmyobfuscated/NW/i;

    new-instance v1, Lmyobfuscated/wo/b;

    const/16 v2, 0x16

    invoke-direct {v1, p0, v2}, Lmyobfuscated/wo/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/social/hashtags/ui/main/images/a;->e:Lmyobfuscated/Ck0/g;

    new-instance v1, Lmyobfuscated/xh0/i;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lmyobfuscated/xh0/i;-><init>(I)V

    invoke-static {v1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/social/hashtags/ui/main/images/a;->f:Lmyobfuscated/Ck0/g;

    new-instance v1, Lcom/social/hashtags/ui/main/images/SocialImageActionsHandler$special$$inlined$inject$default$3;

    invoke-direct {v1, p0, v3, v3}, Lcom/social/hashtags/ui/main/images/SocialImageActionsHandler$special$$inlined$inject$default$3;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/social/hashtags/ui/main/images/a;->g:Ljava/lang/Object;

    new-instance v1, Lcom/social/hashtags/ui/main/images/SocialImageActionsHandler$special$$inlined$inject$default$4;

    invoke-direct {v1, p0, v3, v3}, Lcom/social/hashtags/ui/main/images/SocialImageActionsHandler$special$$inlined$inject$default$4;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/social/hashtags/ui/main/images/a;->h:Ljava/lang/Object;

    new-instance v1, Lcom/social/hashtags/ui/main/images/SocialImageActionsHandler$special$$inlined$inject$default$5;

    invoke-direct {v1, p0, v3, v3}, Lcom/social/hashtags/ui/main/images/SocialImageActionsHandler$special$$inlined$inject$default$5;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/social/hashtags/ui/main/images/a;->i:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/xh0/i;

    const/16 v1, 0xb

    invoke-direct {p1, v1}, Lmyobfuscated/xh0/i;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/social/hashtags/ui/main/images/a;->j:Lmyobfuscated/Ck0/g;

    invoke-virtual {v0}, Lmyobfuscated/a2/a0;->b()V

    iget-object p1, v0, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    iput-object p1, p0, Lcom/social/hashtags/ui/main/images/a;->k:Lmyobfuscated/e2/t;

    iput-object p2, p0, Lcom/social/hashtags/ui/main/images/a;->l:Lcom/social/hashtags/ui/main/images/b;

    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->HASHTAG_PAGE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p1

    const-string p2, "getValue(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/social/hashtags/ui/main/images/a;->m:Ljava/lang/String;

    return-void
.end method

.method public static b(Lmyobfuscated/VT/O0;)Lcom/picsart/studio/activity/SocialBaseActivity;
    .locals 1

    invoke-interface {p0}, Lmyobfuscated/VT/O0;->k()Landroidx/fragment/app/Fragment;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    instance-of v0, p0, Lcom/picsart/studio/activity/SocialBaseActivity;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/picsart/studio/activity/SocialBaseActivity;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a(ILcom/picsart/image/ImageItem;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v0, v1}, Lmyobfuscated/w6/a;->u(Lcom/picsart/image/ImageItem;Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/social/hashtags/ui/main/images/a;->m:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->CARD_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p3, Lcom/picsart/studio/common/constants/EventParam;->CARD_ITEM_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p3

    invoke-interface {v0, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p3, Lcom/picsart/studio/common/constants/EventParam;->PHOTO_BROWSER:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p3

    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p3, Lcom/picsart/studio/common/constants/EventParam;->CARD_POSITION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->ACTION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    sget-object p3, Lcom/picsart/studio/common/constants/EventParam;->MAIN_BUTTON:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p3

    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->SETTINGS:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p2, Lcom/picsart/image/ImageItem;->z0:Ljava/lang/String;

    invoke-static {p2}, Lmyobfuscated/K/F;->q(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/XT/b;->a:Lmyobfuscated/Ck0/g;

    const/4 p1, 0x0

    invoke-static {p1, v0}, Lmyobfuscated/W8/d;->D(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    new-instance p1, Lmyobfuscated/Jk/e;

    const-string p2, "card_action"

    invoke-direct {p1, p2, v0}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p2, p0, Lcom/social/hashtags/ui/main/images/a;->l:Lcom/social/hashtags/ui/main/images/b;

    invoke-virtual {p2, p1}, Lcom/social/hashtags/ui/main/images/b;->v4(Lmyobfuscated/Jk/e;)Lmyobfuscated/dl0/e0;

    return-void
.end method

.method public final c(Lcom/picsart/image/ImageItem;I)V
    .locals 22

    move-object/from16 v0, p0

    const-string v1, "image"

    move-object/from16 v4, p1

    invoke-static {v4, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/social/hashtags/ui/main/images/a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/VT/O0;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lmyobfuscated/VT/O0;->k()Landroidx/fragment/app/Fragment;

    move-result-object v1

    iget-object v2, v0, Lcom/social/hashtags/ui/main/images/a;->h:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Lmyobfuscated/Vt/a;

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    move-object v3, v2

    new-instance v2, Lcom/picsart/collections/CollectionSaveParams;

    const/16 v19, 0x0

    const v20, 0x3fff8

    iget-object v5, v0, Lcom/social/hashtags/ui/main/images/a;->m:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v0, v3

    move/from16 v3, p2

    invoke-direct/range {v2 .. v20}, Lcom/picsart/collections/CollectionSaveParams;-><init>(ILcom/picsart/image/ImageItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/picsart/collections/SaveActionType;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;ZZI)V

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v2}, Lmyobfuscated/Qt/r;->b(Landroidx/fragment/app/Fragment;Landroid/view/View;Lcom/picsart/collections/CollectionSaveParams;)V

    :cond_0
    return-void
.end method

.method public final d(Lcom/picsart/image/ImageItem;I)V
    .locals 4

    const-string v0, "edit_history_card"

    const-string v1, "history"

    invoke-virtual {p0, p2, p1, v0, v1}, Lcom/social/hashtags/ui/main/images/a;->a(ILcom/picsart/image/ImageItem;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/social/hashtags/ui/main/images/a;->d:Lmyobfuscated/NW/i;

    if-eqz v0, :cond_0

    new-instance v1, Lmyobfuscated/Ee0/h;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Ee0/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lmyobfuscated/NW/i;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_0
    invoke-static {v0}, Lmyobfuscated/T50/f;->b(Landroid/app/Dialog;)V

    iget-object v0, p0, Lcom/social/hashtags/ui/main/images/a;->l:Lcom/social/hashtags/ui/main/images/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/social/hashtags/ui/main/images/HashtagImagesViewModel$replayHistory$1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Lcom/social/hashtags/ui/main/images/HashtagImagesViewModel$replayHistory$1;-><init>(Lcom/social/hashtags/ui/main/images/b;Lcom/picsart/image/ImageItem;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lcom/picsart/coroutine/b;->e(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object v1

    iput-object v1, v0, Lcom/social/hashtags/ui/main/images/b;->p:Lmyobfuscated/dl0/u0;

    sget-object v1, Lmyobfuscated/XT/b;->a:Lmyobfuscated/Ck0/g;

    iget-object v1, p0, Lcom/social/hashtags/ui/main/images/a;->m:Ljava/lang/String;

    const/16 v3, 0x18

    invoke-static {p2, v1, p1, v2, v3}, Lmyobfuscated/W8/d;->G(ILjava/lang/String;Lcom/picsart/image/ImageItem;Ljava/lang/String;I)Lmyobfuscated/Jk/e;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/social/hashtags/ui/main/images/b;->v4(Lmyobfuscated/Jk/e;)Lmyobfuscated/dl0/e0;

    return-void
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final getLifecycle()Lmyobfuscated/e2/t;
    .locals 1

    iget-object v0, p0, Lcom/social/hashtags/ui/main/images/a;->k:Lmyobfuscated/e2/t;

    return-object v0
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.class public final Lcom/picsart/collections/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/A;
.implements Lmyobfuscated/qu/g;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:Lmyobfuscated/NW/i;

.field public final c:Ljava/lang/Object;

.field public final d:Lmyobfuscated/Ck0/g;

.field public final e:Lmyobfuscated/Ck0/g;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Lmyobfuscated/Ck0/g;

.field public final i:Lmyobfuscated/e2/t;

.field public final j:Lmyobfuscated/VT/O0;

.field public final k:Lcom/picsart/collections/viewmodel/b;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmyobfuscated/VT/O0;Lcom/picsart/collections/viewmodel/b;)V
    .locals 5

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

    check-cast v0, Lmyobfuscated/a2/a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/picsart/collections/a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/VT/O0;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/picsart/collections/a;->b(Lmyobfuscated/VT/O0;)Lcom/picsart/studio/activity/SocialBaseActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v3, Lmyobfuscated/NW/i;

    invoke-direct {v3, v1}, Lmyobfuscated/NW/i;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    iput-object v3, p0, Lcom/picsart/collections/a;->b:Lmyobfuscated/NW/i;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lcom/picsart/SocialImageActionsHandler$special$$inlined$inject$default$1;

    invoke-direct {v3, p0, v2, v2}, Lcom/picsart/SocialImageActionsHandler$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v3

    iput-object v3, p0, Lcom/picsart/collections/a;->c:Ljava/lang/Object;

    new-instance v3, Lmyobfuscated/so/g0;

    const/16 v4, 0x1c

    invoke-direct {v3, p0, v4}, Lmyobfuscated/so/g0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v3

    iput-object v3, p0, Lcom/picsart/collections/a;->d:Lmyobfuscated/Ck0/g;

    new-instance v3, Lmyobfuscated/vR/S0;

    const/16 v4, 0xe

    invoke-direct {v3, v4}, Lmyobfuscated/vR/S0;-><init>(I)V

    invoke-static {v3}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v3

    iput-object v3, p0, Lcom/picsart/collections/a;->e:Lmyobfuscated/Ck0/g;

    new-instance v3, Lcom/picsart/SocialImageActionsHandler$special$$inlined$inject$default$2;

    invoke-direct {v3, p0, v2, v2}, Lcom/picsart/SocialImageActionsHandler$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v3

    iput-object v3, p0, Lcom/picsart/collections/a;->f:Ljava/lang/Object;

    new-instance v3, Lcom/picsart/SocialImageActionsHandler$special$$inlined$inject$default$3;

    invoke-direct {v3, p0, v2, v2}, Lcom/picsart/SocialImageActionsHandler$special$$inlined$inject$default$3;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/collections/a;->g:Ljava/lang/Object;

    new-instance v1, Lmyobfuscated/vR/S0;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lmyobfuscated/vR/S0;-><init>(I)V

    invoke-static {v1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/collections/a;->h:Lmyobfuscated/Ck0/g;

    invoke-virtual {v0}, Lmyobfuscated/a2/a0;->b()V

    iget-object v0, v0, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    iput-object v0, p0, Lcom/picsart/collections/a;->i:Lmyobfuscated/e2/t;

    iput-object p1, p0, Lcom/picsart/collections/a;->j:Lmyobfuscated/VT/O0;

    iput-object p2, p0, Lcom/picsart/collections/a;->k:Lcom/picsart/collections/viewmodel/b;

    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->COLLECTION:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p1

    const-string p2, "getValue(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/collections/a;->l:Ljava/lang/String;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lcom/picsart/collections/CollectionImageActionHandler$special$$inlined$inject$default$1;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0, v0}, Lcom/picsart/collections/CollectionImageActionHandler$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, p2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/collections/a;->m:Ljava/lang/Object;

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
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/picsart/collections/a;->b:Lmyobfuscated/NW/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/NW/i;->isShowing()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/NW/i;->dismiss()V

    :cond_1
    return-void
.end method

.method public final c()Lmyobfuscated/VT/Q0;
    .locals 1

    iget-object v0, p0, Lcom/picsart/collections/a;->f:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/VT/Q0;

    return-object v0
.end method

.method public final d(Lcom/picsart/image/ImageItem;I)V
    .locals 21

    move-object/from16 v0, p0

    const-string v1, "image"

    move-object/from16 v4, p1

    invoke-static {v4, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/picsart/collections/a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/VT/O0;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lmyobfuscated/VT/O0;->k()Landroidx/fragment/app/Fragment;

    move-result-object v1

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    move-object v3, v2

    new-instance v2, Lcom/picsart/collections/CollectionSaveParams;

    const/16 v19, 0x0

    const v20, 0x3fff8

    iget-object v5, v0, Lcom/picsart/collections/a;->l:Ljava/lang/String;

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

    invoke-static {v1, v0, v2}, Lmyobfuscated/Qt/r;->b(Landroidx/fragment/app/Fragment;Landroid/view/View;Lcom/picsart/collections/CollectionSaveParams;)V

    :cond_0
    return-void
.end method

.method public final e(Lcom/picsart/image/ImageItem;I)V
    .locals 6

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lmyobfuscated/w6/a;->u(Lcom/picsart/image/ImageItem;Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/collections/a;->l:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->CARD_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v3, "edit_history_card"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->CARD_ITEM_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v3, "history"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->PHOTO_BROWSER:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->CARD_POSITION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->ACTION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->MAIN_BUTTON:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->SETTINGS:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p1, Lcom/picsart/image/ImageItem;->z0:Ljava/lang/String;

    invoke-static {v3}, Lmyobfuscated/K/F;->q(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lmyobfuscated/XT/b;->a:Lmyobfuscated/Ck0/g;

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lmyobfuscated/W8/d;->D(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    new-instance v3, Lmyobfuscated/Jk/e;

    const-string v4, "card_action"

    invoke-direct {v3, v4, v0}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/picsart/collections/a;->k:Lcom/picsart/collections/viewmodel/b;

    invoke-virtual {v0, v3}, Lcom/picsart/collections/viewmodel/b;->v4(Lmyobfuscated/Jk/e;)Lmyobfuscated/dl0/e0;

    iget-object v3, p0, Lcom/picsart/collections/a;->b:Lmyobfuscated/NW/i;

    if-eqz v3, :cond_0

    new-instance v4, Lmyobfuscated/Ee0/h;

    const/16 v5, 0xd

    invoke-direct {v4, p0, v5}, Lmyobfuscated/Ee0/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Lmyobfuscated/NW/i;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_0
    invoke-static {v3}, Lmyobfuscated/T50/f;->b(Landroid/app/Dialog;)V

    invoke-virtual {v0, p1}, Lcom/picsart/collections/viewmodel/b;->B4(Lcom/picsart/image/ImageItem;)V

    const/16 v3, 0x18

    invoke-static {p2, v2, p1, v1, v3}, Lmyobfuscated/W8/d;->G(ILjava/lang/String;Lcom/picsart/image/ImageItem;Ljava/lang/String;I)Lmyobfuscated/Jk/e;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/picsart/collections/viewmodel/b;->v4(Lmyobfuscated/Jk/e;)Lmyobfuscated/dl0/e0;

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/picsart/collections/a;->b:Lmyobfuscated/NW/i;

    invoke-static {v0}, Lmyobfuscated/T50/f;->b(Landroid/app/Dialog;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/picsart/collections/a;->k:Lcom/picsart/collections/viewmodel/b;

    invoke-virtual {v1, p1}, Lcom/picsart/collections/viewmodel/b;->z4(Ljava/lang/String;)Lmyobfuscated/gl0/u;

    move-result-object p1

    new-instance v1, Lcom/picsart/collections/CollectionImageActionHandler$loadTemplate$1;

    invoke-direct {v1, p0, v0}, Lcom/picsart/collections/CollectionImageActionHandler$loadTemplate$1;-><init>(Lcom/picsart/collections/a;Lmyobfuscated/Gk0/b;)V

    new-instance v0, Lmyobfuscated/dq/a;

    const/4 v2, 0x7

    invoke-direct {v0, v2, p1, v1}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Lcom/picsart/collections/a;->g(Ljava/lang/Exception;)V

    return-void
.end method

.method public final g(Ljava/lang/Exception;)V
    .locals 4

    invoke-virtual {p0}, Lcom/picsart/collections/a;->a()V

    iget-object v0, p0, Lcom/picsart/collections/a;->j:Lmyobfuscated/VT/O0;

    invoke-interface {v0}, Lmyobfuscated/VT/O0;->k()Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_6

    instance-of v2, p1, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v0}, Lmyobfuscated/VT/O0;->k()Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of v0, p1, Lcom/picsart/collections/CollectionItemsFragment;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, Lcom/picsart/collections/CollectionItemsFragment;

    :cond_0
    if-eqz v3, :cond_6

    const/4 p1, 0x1

    invoke-virtual {v3, p1}, Lmyobfuscated/nU/f;->U1(Z)V

    return-void

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    move-object p1, v3

    :goto_0
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v3, p1

    :cond_4
    :goto_1
    if-nez v3, :cond_5

    const p1, 0x7f140ed6

    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string p1, "getString(...)"

    invoke-static {v3, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    invoke-static {v1, v3}, Lmyobfuscated/Vl/a;->s(Landroid/content/Context;Ljava/lang/String;)V

    :cond_6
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

    iget-object v0, p0, Lcom/picsart/collections/a;->i:Lmyobfuscated/e2/t;

    return-object v0
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

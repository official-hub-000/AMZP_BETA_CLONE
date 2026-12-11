.class public final Lcom/picsart/search/ui/util/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lmyobfuscated/SR/c;

.field public final c:Lmyobfuscated/GR/b;

.field public final d:Lmyobfuscated/gl0/q;

.field public final e:Lcom/picsart/search/data/SearchOpenParams;

.field public final f:Lmyobfuscated/nS/b;

.field public final g:Z

.field public final h:Lmyobfuscated/vR/U0;

.field public final i:Lcom/picsart/chooser/sticker/domain/a;

.field public final j:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/SR/c;Lmyobfuscated/GR/b;Lmyobfuscated/gl0/q;Lcom/picsart/search/data/SearchOpenParams;Lmyobfuscated/nS/b;Z)V
    .locals 1

    const-string v0, "viewModel"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actionsChannel"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "searchOpenParams"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/search/ui/util/b;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/picsart/search/ui/util/b;->b:Lmyobfuscated/SR/c;

    iput-object p3, p0, Lcom/picsart/search/ui/util/b;->c:Lmyobfuscated/GR/b;

    iput-object p4, p0, Lcom/picsart/search/ui/util/b;->d:Lmyobfuscated/gl0/q;

    iput-object p5, p0, Lcom/picsart/search/ui/util/b;->e:Lcom/picsart/search/data/SearchOpenParams;

    iput-object p6, p0, Lcom/picsart/search/ui/util/b;->f:Lmyobfuscated/nS/b;

    iput-boolean p7, p0, Lcom/picsart/search/ui/util/b;->g:Z

    if-eqz p1, :cond_0

    const-class p2, Lmyobfuscated/vR/U0;

    const/4 p3, 0x0

    const/16 p4, 0xc

    invoke-static {p1, p2, p3, p4}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/vR/U0;

    iput-object p2, p0, Lcom/picsart/search/ui/util/b;->h:Lmyobfuscated/vR/U0;

    const-class p2, Lcom/picsart/chooser/sticker/domain/a;

    invoke-static {p1, p2, p3, p4}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/sticker/domain/a;

    iput-object p1, p0, Lcom/picsart/search/ui/util/b;->i:Lcom/picsart/chooser/sticker/domain/a;

    new-instance p1, Lmyobfuscated/Ph0/f;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lmyobfuscated/Ph0/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/search/ui/util/b;->j:Lmyobfuscated/Ck0/g;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Required value was null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a(Lcom/picsart/image/ImageItem;Lmyobfuscated/vR/u1;Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 2

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->t()Z

    move-result v0

    iget-object v1, p0, Lcom/picsart/search/ui/util/b;->d:Lmyobfuscated/gl0/q;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lmyobfuscated/LI/b;->E()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/picsart/search/ui/util/b;->h:Lmyobfuscated/vR/U0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->isPremiumStickerSaveEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_0

    invoke-static {p3, p1}, Lmyobfuscated/Ny/s;->j0(Lcom/airbnb/lottie/LottieAnimationView;Lcom/picsart/image/ImageItem;)V

    :cond_0
    invoke-interface {v1, p2}, Lmyobfuscated/gl0/q;->b(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    if-eqz p3, :cond_3

    invoke-static {p3, p1}, Lmyobfuscated/Ny/s;->j0(Lcom/airbnb/lottie/LottieAnimationView;Lcom/picsart/image/ImageItem;)V

    :cond_3
    invoke-interface {v1, p2}, Lmyobfuscated/gl0/q;->b(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V
    .locals 92

    move-object/from16 v1, p0

    move/from16 v3, p2

    move-object/from16 v0, p4

    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/VT/f;

    const-string v4, "action"

    move-object/from16 v5, p3

    invoke-static {v5, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lmyobfuscated/QR/f;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    iget-object v5, v1, Lcom/picsart/search/ui/util/b;->c:Lmyobfuscated/GR/b;

    iget-object v6, v1, Lcom/picsart/search/ui/util/b;->f:Lmyobfuscated/nS/b;

    const/4 v7, 0x1

    iget-object v8, v1, Lcom/picsart/search/ui/util/b;->a:Landroid/content/Context;

    const/4 v9, 0x0

    iget-object v10, v1, Lcom/picsart/search/ui/util/b;->d:Lmyobfuscated/gl0/q;

    const/4 v11, 0x0

    packed-switch v4, :pswitch_data_0

    goto/16 :goto_c

    :pswitch_0
    instance-of v4, v2, Lmyobfuscated/VT/v;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lmyobfuscated/VT/v;

    goto :goto_0

    :cond_0
    move-object v4, v11

    :goto_0
    if-eqz v4, :cond_18

    invoke-static {v9, v0}, Lmyobfuscated/Dk0/t;->S0(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Landroid/view/View;

    if-eqz v5, :cond_1

    check-cast v0, Landroid/view/View;

    goto :goto_1

    :cond_1
    move-object v0, v11

    :goto_1
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_4

    if-eqz v8, :cond_2

    const-string v5, "input_method"

    invoke-virtual {v8, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_2

    :cond_2
    move-object v5, v11

    :goto_2
    instance-of v6, v5, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v6, :cond_3

    move-object v11, v5

    check-cast v11, Landroid/view/inputmethod/InputMethodManager;

    :cond_3
    if-eqz v11, :cond_4

    invoke-virtual {v11, v0, v9}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_4
    new-instance v0, Lmyobfuscated/vR/y0;

    invoke-direct {v0, v2, v3}, Lmyobfuscated/vR/y0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v0}, Lmyobfuscated/gl0/q;->b(Ljava/lang/Object;)Z

    new-instance v0, Lmyobfuscated/vR/g0;

    invoke-direct {v0, v4}, Lmyobfuscated/vR/g0;-><init>(Ljava/lang/Object;)V

    invoke-interface {v10, v0}, Lmyobfuscated/gl0/q;->b(Ljava/lang/Object;)Z

    iget-object v0, v4, Lmyobfuscated/VT/v;->l:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&dismiss-presented-controlers=false&analytic-source=search"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lmyobfuscated/T50/h;->i(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :pswitch_1
    instance-of v0, v2, Lmyobfuscated/VT/u;

    if-eqz v0, :cond_5

    move-object v11, v2

    check-cast v11, Lmyobfuscated/VT/u;

    :cond_5
    if-eqz v11, :cond_6

    new-instance v0, Lmyobfuscated/vR/j;

    move-object v4, v2

    check-cast v4, Lmyobfuscated/VT/u;

    iget-object v4, v4, Lmyobfuscated/VT/u;->g:Lmyobfuscated/Oi/j;

    invoke-direct {v0, v4}, Lmyobfuscated/vR/j;-><init>(Lmyobfuscated/Oi/j;)V

    invoke-interface {v10, v0}, Lmyobfuscated/gl0/q;->b(Ljava/lang/Object;)Z

    :cond_6
    new-instance v0, Lmyobfuscated/vR/y0;

    invoke-direct {v0, v2, v3}, Lmyobfuscated/vR/y0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v0}, Lmyobfuscated/gl0/q;->b(Ljava/lang/Object;)Z

    return-void

    :pswitch_2
    instance-of v0, v2, Lmyobfuscated/VT/Z0;

    if-eqz v0, :cond_7

    move-object v0, v2

    check-cast v0, Lmyobfuscated/VT/Z0;

    goto :goto_3

    :cond_7
    move-object v0, v11

    :goto_3
    if-eqz v0, :cond_8

    iget-object v11, v0, Lmyobfuscated/VT/Z0;->e:Lcom/picsart/user/model/User;

    goto :goto_5

    :cond_8
    instance-of v0, v2, Lmyobfuscated/VT/p0;

    if-eqz v0, :cond_9

    check-cast v2, Lmyobfuscated/VT/p0;

    goto :goto_4

    :cond_9
    move-object v2, v11

    :goto_4
    if-eqz v2, :cond_a

    iget-object v11, v2, Lmyobfuscated/VT/p0;->e:Lcom/picsart/user/model/User;

    :cond_a
    :goto_5
    if-eqz v11, :cond_18

    new-instance v0, Lmyobfuscated/vR/h1;

    invoke-virtual {v11}, Lcom/picsart/user/model/ViewerUser;->R0()Z

    move-result v2

    xor-int/2addr v2, v7

    invoke-virtual {v11}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v3

    invoke-direct {v0, v2, v3, v4}, Lmyobfuscated/vR/h1;-><init>(ZJ)V

    invoke-interface {v10, v0}, Lmyobfuscated/gl0/q;->b(Ljava/lang/Object;)Z

    sget-object v0, Lcom/picsart/localnotification/NotifierActions;->ACTION_FOLLOWING_CHANGED:Lcom/picsart/localnotification/NotifierActions;

    invoke-static {v6, v0}, Lmyobfuscated/l8/a;->K(Lmyobfuscated/nS/b;Lcom/picsart/localnotification/NotifierActions;)V

    return-void

    :pswitch_3
    if-eqz v2, :cond_18

    new-instance v0, Lmyobfuscated/vR/n0;

    invoke-direct {v0, v2}, Lmyobfuscated/vR/n0;-><init>(Lmyobfuscated/VT/f;)V

    invoke-interface {v10, v0}, Lmyobfuscated/gl0/q;->b(Ljava/lang/Object;)Z

    return-void

    :pswitch_4
    instance-of v0, v2, Lmyobfuscated/VT/U0;

    if-eqz v0, :cond_b

    new-instance v0, Landroid/content/Intent;

    const-string v3, "android.intent.action.VIEW"

    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    check-cast v2, Lmyobfuscated/VT/U0;

    iget-object v2, v2, Lmyobfuscated/VT/U0;->i:Ljava/lang/String;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/high16 v2, 0x10000000

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    if-eqz v8, :cond_18

    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v8, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_b
    new-instance v0, Lmyobfuscated/vR/y0;

    invoke-direct {v0, v2, v3}, Lmyobfuscated/vR/y0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v0}, Lmyobfuscated/gl0/q;->b(Ljava/lang/Object;)Z

    instance-of v0, v2, Lmyobfuscated/VT/Z0;

    if-eqz v0, :cond_c

    move-object v0, v2

    check-cast v0, Lmyobfuscated/VT/Z0;

    goto :goto_6

    :cond_c
    move-object v0, v11

    :goto_6
    if-eqz v0, :cond_d

    iget-object v11, v0, Lmyobfuscated/VT/Z0;->e:Lcom/picsart/user/model/User;

    goto :goto_8

    :cond_d
    instance-of v0, v2, Lmyobfuscated/VT/p0;

    if-eqz v0, :cond_e

    check-cast v2, Lmyobfuscated/VT/p0;

    goto :goto_7

    :cond_e
    move-object v2, v11

    :goto_7
    if-eqz v2, :cond_f

    iget-object v11, v2, Lmyobfuscated/VT/p0;->e:Lcom/picsart/user/model/User;

    :cond_f
    :goto_8
    if-eqz v11, :cond_18

    if-eqz v5, :cond_10

    new-instance v0, Lmyobfuscated/HR/p;

    invoke-virtual {v11}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v2

    invoke-direct {v0, v2, v3}, Lmyobfuscated/HR/p;-><init>(J)V

    invoke-interface {v5, v0}, Lmyobfuscated/GR/b;->a(Lmyobfuscated/GR/a;)V

    :cond_10
    new-instance v0, Lmyobfuscated/vR/g0;

    new-instance v2, Lmyobfuscated/VT/p0;

    const-wide/16 v3, 0x0

    const/4 v5, 0x6

    invoke-direct {v2, v11, v3, v4, v5}, Lmyobfuscated/VT/p0;-><init>(Lcom/picsart/user/model/User;JI)V

    invoke-direct {v0, v2}, Lmyobfuscated/vR/g0;-><init>(Ljava/lang/Object;)V

    invoke-interface {v10, v0}, Lmyobfuscated/gl0/q;->b(Ljava/lang/Object;)Z

    return-void

    :pswitch_5
    instance-of v0, v2, Lmyobfuscated/VT/d0;

    if-eqz v0, :cond_11

    move-object v11, v2

    check-cast v11, Lmyobfuscated/VT/d0;

    :cond_11
    if-eqz v11, :cond_18

    new-instance v0, Lmyobfuscated/vR/x1;

    iget-object v2, v11, Lmyobfuscated/VT/d0;->e:Lcom/picsart/image/ImageItem;

    invoke-direct {v0, v2, v3}, Lmyobfuscated/vR/x1;-><init>(Lcom/picsart/image/ImageItem;I)V

    invoke-interface {v10, v0}, Lmyobfuscated/gl0/q;->b(Ljava/lang/Object;)Z

    return-void

    :pswitch_6
    aget-object v0, v0, v9

    const-string v4, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    instance-of v4, v2, Lmyobfuscated/VT/d0;

    if-eqz v4, :cond_12

    new-instance v4, Lmyobfuscated/vR/s1;

    check-cast v2, Lmyobfuscated/VT/d0;

    iget-object v2, v2, Lmyobfuscated/VT/d0;->e:Lcom/picsart/image/ImageItem;

    invoke-direct {v4, v2, v3, v0}, Lmyobfuscated/vR/s1;-><init>(Lcom/picsart/image/ImageItem;IZ)V

    invoke-interface {v10, v4}, Lmyobfuscated/gl0/q;->b(Ljava/lang/Object;)Z

    return-void

    :cond_12
    instance-of v4, v2, Lmyobfuscated/VT/U0;

    if-eqz v4, :cond_18

    check-cast v2, Lmyobfuscated/VT/U0;

    iget v4, v2, Lmyobfuscated/VT/U0;->j:I

    iget v5, v2, Lmyobfuscated/VT/U0;->k:I

    iget-object v6, v2, Lmyobfuscated/VT/U0;->g:Ljava/lang/String;

    iget-object v7, v2, Lmyobfuscated/VT/f;->a:Ljava/lang/String;

    iget-object v2, v2, Lmyobfuscated/VT/U0;->l:Lcom/picsart/user/model/User;

    new-instance v11, Lcom/picsart/image/ImageItem;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/16 v90, -0x1

    const/16 v91, 0x1fff

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const v89, -0x40020781

    const-string v42, "premium"

    move-object/from16 v29, v2

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    invoke-direct/range {v11 .. v91}, Lcom/picsart/image/ImageItem;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/ArrayList;Lcom/picsart/user/model/Address;Lcom/picsart/user/model/ViewerUser;Lcom/picsart/image/ImageItem;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/picsart/studio/common/source/ResourceSourceContainer;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Lcom/picsart/studio/apiv3/model/ReplayVideoLink;Lcom/picsart/studio/apiv3/model/PromotionInfo;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/picsart/image/Prompt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    new-instance v2, Lmyobfuscated/vR/s1;

    invoke-direct {v2, v11, v3, v0}, Lmyobfuscated/vR/s1;-><init>(Lcom/picsart/image/ImageItem;IZ)V

    invoke-interface {v10, v2}, Lmyobfuscated/gl0/q;->b(Ljava/lang/Object;)Z

    return-void

    :pswitch_7
    instance-of v4, v2, Lmyobfuscated/VT/d0;

    if-eqz v4, :cond_18

    new-instance v4, Lmyobfuscated/vR/o0;

    check-cast v2, Lmyobfuscated/VT/d0;

    iget-object v2, v2, Lmyobfuscated/VT/d0;->e:Lcom/picsart/image/ImageItem;

    invoke-direct {v4, v2, v3}, Lmyobfuscated/vR/o0;-><init>(Lcom/picsart/image/ImageItem;I)V

    invoke-static {v9, v0}, Lmyobfuscated/Dk0/t;->S0(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v3, :cond_13

    move-object v11, v0

    check-cast v11, Lcom/airbnb/lottie/LottieAnimationView;

    :cond_13
    invoke-virtual {v1, v2, v4, v11}, Lcom/picsart/search/ui/util/b;->a(Lcom/picsart/image/ImageItem;Lmyobfuscated/vR/u1;Lcom/airbnb/lottie/LottieAnimationView;)V

    return-void

    :pswitch_8
    instance-of v4, v2, Lmyobfuscated/VT/d0;

    if-eqz v4, :cond_18

    new-instance v4, Lmyobfuscated/vR/s0;

    invoke-static {}, Lmyobfuscated/RU/g;->m()Lcom/picsart/studio/model/ItemControl;

    move-result-object v5

    sget-object v8, Lcom/picsart/studio/model/ItemControl;->DOUBLE_TAP_TO_SAVE:Lcom/picsart/studio/model/ItemControl;

    if-ne v5, v8, :cond_14

    const-string v5, "save"

    goto :goto_9

    :cond_14
    const-string v5, "like_icon_click"

    :goto_9
    const-string v12, "double_tap"

    invoke-direct {v4, v2, v3, v5, v12}, Lmyobfuscated/vR/s0;-><init>(Lmyobfuscated/VT/f;ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10, v4}, Lmyobfuscated/gl0/q;->b(Ljava/lang/Object;)Z

    check-cast v2, Lmyobfuscated/VT/d0;

    iget-object v2, v2, Lmyobfuscated/VT/d0;->e:Lcom/picsart/image/ImageItem;

    iput v3, v2, Lcom/picsart/image/ImageItem;->k0:I

    invoke-virtual {v2}, Lmyobfuscated/LI/b;->E()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-virtual {v2}, Lcom/picsart/image/ImageItem;->t()Z

    move-result v4

    if-eqz v4, :cond_15

    goto :goto_a

    :cond_15
    move v7, v9

    :goto_a
    sput-boolean v7, Lmyobfuscated/RU/g;->b:Z

    invoke-static {}, Lmyobfuscated/RU/g;->m()Lcom/picsart/studio/model/ItemControl;

    move-result-object v4

    if-ne v4, v8, :cond_16

    sget-object v4, Lcom/picsart/localnotification/NotifierActions;->ACTION_LIKE:Lcom/picsart/localnotification/NotifierActions;

    invoke-static {v6, v4}, Lmyobfuscated/l8/a;->K(Lmyobfuscated/nS/b;Lcom/picsart/localnotification/NotifierActions;)V

    new-instance v4, Lmyobfuscated/vR/o0;

    invoke-direct {v4, v2, v3}, Lmyobfuscated/vR/o0;-><init>(Lcom/picsart/image/ImageItem;I)V

    goto :goto_b

    :cond_16
    sget-object v3, Lcom/picsart/localnotification/NotifierActions;->ACTION_SAVE:Lcom/picsart/localnotification/NotifierActions;

    invoke-static {v6, v3}, Lmyobfuscated/l8/a;->K(Lmyobfuscated/nS/b;Lcom/picsart/localnotification/NotifierActions;)V

    new-instance v4, Lmyobfuscated/vR/M;

    invoke-direct {v4, v2}, Lmyobfuscated/vR/M;-><init>(Lcom/picsart/image/ImageItem;)V

    :goto_b
    invoke-static {v9, v0}, Lmyobfuscated/Dk0/t;->S0(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v3, :cond_17

    move-object v11, v0

    check-cast v11, Lcom/airbnb/lottie/LottieAnimationView;

    :cond_17
    invoke-virtual {v1, v2, v4, v11}, Lcom/picsart/search/ui/util/b;->a(Lcom/picsart/image/ImageItem;Lmyobfuscated/vR/u1;Lcom/airbnb/lottie/LottieAnimationView;)V

    return-void

    :pswitch_9
    instance-of v0, v2, Lmyobfuscated/VT/d0;

    if-eqz v0, :cond_18

    new-instance v0, Lmyobfuscated/vR/y0;

    invoke-direct {v0, v2, v3}, Lmyobfuscated/vR/y0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v0}, Lmyobfuscated/gl0/q;->b(Ljava/lang/Object;)Z

    new-instance v0, Lmyobfuscated/vR/N;

    check-cast v2, Lmyobfuscated/VT/d0;

    iget-object v2, v2, Lmyobfuscated/VT/d0;->e:Lcom/picsart/image/ImageItem;

    invoke-direct {v0, v2, v3}, Lmyobfuscated/vR/N;-><init>(Lcom/picsart/image/ImageItem;I)V

    invoke-interface {v10, v0}, Lmyobfuscated/gl0/q;->b(Ljava/lang/Object;)Z

    :cond_18
    :goto_c
    return-void

    :pswitch_a
    invoke-static {v9, v0}, Lmyobfuscated/Dk0/t;->S0(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_19

    new-instance v4, Lmyobfuscated/vR/y0;

    invoke-direct {v4, v2, v3}, Lmyobfuscated/vR/y0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v4}, Lmyobfuscated/gl0/q;->b(Ljava/lang/Object;)Z

    :cond_19
    if-eqz v2, :cond_2e

    new-instance v4, Lmyobfuscated/vR/s0;

    const-string v6, "photo_open"

    const-string v8, "button"

    invoke-direct {v4, v2, v3, v6, v8}, Lmyobfuscated/vR/s0;-><init>(Lmyobfuscated/VT/f;ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10, v4}, Lmyobfuscated/gl0/q;->b(Ljava/lang/Object;)Z

    iget-object v4, v1, Lcom/picsart/search/ui/util/b;->e:Lcom/picsart/search/data/SearchOpenParams;

    iget-boolean v6, v4, Lcom/picsart/search/data/SearchOpenParams;->k:Z

    iget-object v8, v4, Lcom/picsart/search/data/SearchOpenParams;->b:Lcom/picsart/search/ui/model/ImageClickAction;

    if-eqz v6, :cond_1e

    iget-object v6, v4, Lcom/picsart/search/data/SearchOpenParams;->a:Lcom/picsart/search/ui/model/SearchType;

    sget-object v9, Lcom/picsart/search/ui/model/SearchType;->STICKER_SEARCH:Lcom/picsart/search/ui/model/SearchType;

    if-eq v6, v9, :cond_1e

    sget-object v9, Lcom/picsart/search/ui/model/SearchType;->REPLAY_SEARCH:Lcom/picsart/search/ui/model/SearchType;

    if-eq v6, v9, :cond_1e

    instance-of v0, v2, Lmyobfuscated/VT/d0;

    if-eqz v0, :cond_1b

    move-object v0, v2

    check-cast v0, Lmyobfuscated/VT/d0;

    iget-object v0, v0, Lmyobfuscated/VT/d0;->e:Lcom/picsart/image/ImageItem;

    invoke-virtual {v0}, Lcom/picsart/image/ImageItem;->t()Z

    move-result v4

    if-eqz v4, :cond_1a

    new-instance v4, Lmyobfuscated/vR/p1;

    invoke-direct {v4, v2, v3}, Lmyobfuscated/vR/p1;-><init>(Lmyobfuscated/VT/f;I)V

    invoke-virtual {v1, v0, v3, v4}, Lcom/picsart/search/ui/util/b;->d(Lcom/picsart/image/ImageItem;ILmyobfuscated/vR/a;)V

    goto/16 :goto_11

    :cond_1a
    new-instance v0, Lmyobfuscated/vR/p1;

    invoke-direct {v0, v2, v3}, Lmyobfuscated/vR/p1;-><init>(Lmyobfuscated/VT/f;I)V

    invoke-interface {v10, v0}, Lmyobfuscated/gl0/q;->b(Ljava/lang/Object;)Z

    goto/16 :goto_11

    :cond_1b
    instance-of v0, v2, Lmyobfuscated/VT/U0;

    if-eqz v0, :cond_1d

    move-object v0, v2

    check-cast v0, Lmyobfuscated/VT/U0;

    iget-boolean v0, v0, Lmyobfuscated/VT/U0;->m:Z

    if-eqz v0, :cond_1c

    new-instance v11, Lmyobfuscated/vR/i1;

    new-instance v12, Lmyobfuscated/vR/p1;

    invoke-direct {v12, v2, v3}, Lmyobfuscated/vR/p1;-><init>(Lmyobfuscated/VT/f;I)V

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->UNSPLASH:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v18, 0x5e

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v11 .. v18}, Lmyobfuscated/vR/i1;-><init>(Lmyobfuscated/vR/a;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/toolaccess/ToolAccessKey;I)V

    invoke-interface {v10, v11}, Lmyobfuscated/gl0/q;->b(Ljava/lang/Object;)Z

    goto/16 :goto_11

    :cond_1c
    new-instance v0, Lmyobfuscated/vR/p1;

    invoke-direct {v0, v2, v3}, Lmyobfuscated/vR/p1;-><init>(Lmyobfuscated/VT/f;I)V

    invoke-interface {v10, v0}, Lmyobfuscated/gl0/q;->b(Ljava/lang/Object;)Z

    goto/16 :goto_11

    :cond_1d
    new-instance v0, Lmyobfuscated/vR/p1;

    invoke-direct {v0, v2, v3}, Lmyobfuscated/vR/p1;-><init>(Lmyobfuscated/VT/f;I)V

    invoke-interface {v10, v0}, Lmyobfuscated/gl0/q;->b(Ljava/lang/Object;)Z

    goto/16 :goto_11

    :cond_1e
    array-length v6, v0

    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    sget-object v6, Lcom/picsart/search/ui/model/ImageClickAction;->ADD:Lcom/picsart/search/ui/model/ImageClickAction;

    if-ne v8, v6, :cond_1f

    sget-object v9, Lcom/picsart/search/EditorAction;->ADD:Lcom/picsart/search/EditorAction;

    goto :goto_d

    :cond_1f
    sget-object v9, Lcom/picsart/search/EditorAction;->EDIT:Lcom/picsart/search/EditorAction;

    :goto_d
    instance-of v11, v2, Lmyobfuscated/VT/U0;

    if-eqz v11, :cond_21

    new-instance v13, Lmyobfuscated/vR/n;

    move-object v0, v2

    check-cast v0, Lmyobfuscated/VT/U0;

    iget-object v4, v0, Lmyobfuscated/VT/U0;->h:Ljava/lang/String;

    invoke-direct {v13, v4, v3, v2, v9}, Lmyobfuscated/vR/n;-><init>(Ljava/lang/String;ILmyobfuscated/VT/f;Lcom/picsart/search/EditorAction;)V

    iget-boolean v0, v0, Lmyobfuscated/VT/U0;->m:Z

    if-eqz v0, :cond_20

    new-instance v12, Lmyobfuscated/vR/i1;

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->UNSPLASH:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v19, 0x5e

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v12 .. v19}, Lmyobfuscated/vR/i1;-><init>(Lmyobfuscated/vR/a;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/toolaccess/ToolAccessKey;I)V

    move-object v13, v12

    :cond_20
    invoke-interface {v10, v13}, Lmyobfuscated/gl0/q;->b(Ljava/lang/Object;)Z

    goto/16 :goto_11

    :cond_21
    instance-of v11, v2, Lmyobfuscated/VT/d0;

    if-eqz v11, :cond_2d

    sget-object v11, Lcom/picsart/search/ui/model/ImageClickAction;->EDIT:Lcom/picsart/search/ui/model/ImageClickAction;

    if-eq v8, v11, :cond_23

    if-eq v8, v6, :cond_23

    move-object v6, v2

    check-cast v6, Lmyobfuscated/VT/d0;

    iget-object v6, v6, Lmyobfuscated/VT/d0;->e:Lcom/picsart/image/ImageItem;

    invoke-virtual {v6}, Lmyobfuscated/LI/a;->l0()Z

    move-result v6

    if-eqz v6, :cond_22

    goto :goto_e

    :cond_22
    sget-object v4, Lcom/picsart/search/ui/model/ImageClickAction;->PREVIEW:Lcom/picsart/search/ui/model/ImageClickAction;

    if-ne v8, v4, :cond_2e

    sget-object v4, Lmyobfuscated/vR/A0;->a:Lmyobfuscated/vR/A0;

    invoke-interface {v10, v4}, Lmyobfuscated/gl0/q;->b(Ljava/lang/Object;)Z

    move-object v4, v0

    new-instance v0, Lmyobfuscated/QR/e;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/QR/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V

    iget-object v2, v1, Lcom/picsart/search/ui/util/b;->b:Lmyobfuscated/SR/c;

    invoke-static {v2, v0}, Lmyobfuscated/Ck0/l;->r0(Lcom/picsart/search/mvi/a;Lmyobfuscated/Qk0/c;)Ljava/lang/Object;

    goto/16 :goto_11

    :cond_23
    :goto_e
    move-object v0, v2

    check-cast v0, Lmyobfuscated/VT/d0;

    iget-object v6, v0, Lmyobfuscated/VT/d0;->e:Lcom/picsart/image/ImageItem;

    invoke-virtual {v6}, Lmyobfuscated/LI/b;->E()Z

    move-result v8

    if-eqz v8, :cond_26

    iget-boolean v8, v1, Lcom/picsart/search/ui/util/b;->g:Z

    if-eqz v8, :cond_26

    invoke-virtual {v6}, Lcom/picsart/image/ImageItem;->t()Z

    move-result v0

    if-eqz v0, :cond_25

    new-instance v11, Lmyobfuscated/vR/i1;

    new-instance v12, Lmyobfuscated/vR/e;

    invoke-direct {v12, v6}, Lmyobfuscated/vR/e;-><init>(Lcom/picsart/image/ImageItem;)V

    invoke-virtual {v6}, Lcom/picsart/image/ImageItem;->b0()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_24

    const-string v0, ""

    :cond_24
    move-object v13, v0

    iget-object v0, v4, Lcom/picsart/search/data/SearchOpenParams;->f:Ljava/lang/String;

    const/16 v17, 0x0

    const/16 v18, 0x52

    const/4 v14, 0x1

    const/4 v15, 0x0

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v18}, Lmyobfuscated/vR/i1;-><init>(Lmyobfuscated/vR/a;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/toolaccess/ToolAccessKey;I)V

    invoke-interface {v10, v11}, Lmyobfuscated/gl0/q;->b(Ljava/lang/Object;)Z

    goto/16 :goto_11

    :cond_25
    if-eqz v5, :cond_2e

    new-instance v0, Lmyobfuscated/HR/e;

    invoke-direct {v0, v6}, Lmyobfuscated/HR/e;-><init>(Lcom/picsart/image/ImageItem;)V

    invoke-interface {v5, v0}, Lmyobfuscated/GR/b;->a(Lmyobfuscated/GR/a;)V

    goto/16 :goto_11

    :cond_26
    invoke-virtual {v6}, Lcom/picsart/image/ImageItem;->f0()Z

    move-result v4

    if-eqz v4, :cond_29

    invoke-virtual {v6}, Lcom/picsart/image/ImageItem;->t()Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, v1, Lcom/picsart/search/ui/util/b;->j:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/apiv3/model/ReplayConfig;

    invoke-virtual {v2}, Lcom/picsart/studio/apiv3/model/ReplayConfig;->getMonetizationScreenBehavior()Ljava/lang/String;

    move-result-object v2

    const-string v4, "AFTER_TRY_TAP"

    invoke-static {v2, v4, v7}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_27

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/apiv3/model/ReplayConfig;

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/ReplayConfig;->getMonetizationScreenBehavior()Ljava/lang/String;

    move-result-object v0

    const-string v2, "AFTER_CHOOSER_TAP"

    invoke-static {v0, v2, v7}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_27
    new-instance v12, Lmyobfuscated/vR/q1;

    invoke-direct {v12, v6, v3}, Lmyobfuscated/vR/q1;-><init>(Lcom/picsart/image/ImageItem;I)V

    new-instance v11, Lmyobfuscated/vR/i1;

    const/16 v17, 0x0

    const/16 v18, 0x7e

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v18}, Lmyobfuscated/vR/i1;-><init>(Lmyobfuscated/vR/a;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/toolaccess/ToolAccessKey;I)V

    invoke-interface {v10, v11}, Lmyobfuscated/gl0/q;->b(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_28
    new-instance v0, Lmyobfuscated/vR/q1;

    invoke-direct {v0, v6, v3}, Lmyobfuscated/vR/q1;-><init>(Lcom/picsart/image/ImageItem;I)V

    invoke-interface {v10, v0}, Lmyobfuscated/gl0/q;->b(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_29
    invoke-virtual {v6}, Lcom/picsart/image/ImageItem;->t()Z

    move-result v4

    if-eqz v4, :cond_2c

    new-instance v0, Lmyobfuscated/vR/n;

    invoke-virtual {v6}, Lcom/picsart/image/ImageItem;->b0()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2b

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_2a

    goto :goto_f

    :cond_2a
    invoke-virtual {v6}, Lcom/picsart/image/ImageItem;->Q0()Ljava/lang/String;

    move-result-object v4

    goto :goto_10

    :cond_2b
    :goto_f
    sget-object v4, Lmyobfuscated/LI/d;->a:Ljava/util/List;

    invoke-virtual {v6}, Lcom/picsart/image/ImageItem;->r1()Ljava/lang/String;

    move-result-object v4

    :goto_10
    invoke-direct {v0, v4, v3, v2, v9}, Lmyobfuscated/vR/n;-><init>(Ljava/lang/String;ILmyobfuscated/VT/f;Lcom/picsart/search/EditorAction;)V

    invoke-virtual {v1, v6, v3, v0}, Lcom/picsart/search/ui/util/b;->d(Lcom/picsart/image/ImageItem;ILmyobfuscated/vR/a;)V

    goto :goto_11

    :cond_2c
    new-instance v2, Lmyobfuscated/vR/n;

    sget-object v4, Lmyobfuscated/LI/d;->a:Ljava/util/List;

    invoke-virtual {v6}, Lcom/picsart/image/ImageItem;->r1()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4, v3, v0, v9}, Lmyobfuscated/vR/n;-><init>(Ljava/lang/String;ILmyobfuscated/VT/f;Lcom/picsart/search/EditorAction;)V

    invoke-interface {v10, v2}, Lmyobfuscated/gl0/q;->b(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_2d
    instance-of v0, v2, Lmyobfuscated/VT/u;

    if-eqz v0, :cond_2e

    new-instance v0, Lmyobfuscated/vR/j;

    check-cast v2, Lmyobfuscated/VT/u;

    iget-object v2, v2, Lmyobfuscated/VT/u;->g:Lmyobfuscated/Oi/j;

    invoke-direct {v0, v2}, Lmyobfuscated/vR/j;-><init>(Lmyobfuscated/Oi/j;)V

    invoke-interface {v10, v0}, Lmyobfuscated/gl0/q;->b(Ljava/lang/Object;)Z

    :cond_2e
    :goto_11
    sget-object v0, Lmyobfuscated/vR/w;->a:Lmyobfuscated/vR/w;

    invoke-interface {v10, v0}, Lmyobfuscated/gl0/q;->b(Ljava/lang/Object;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lcom/picsart/image/ImageItem;Lmyobfuscated/vR/a;)Lmyobfuscated/vR/i1;
    .locals 8

    new-instance v0, Lmyobfuscated/vR/i1;

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->b0()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    move-object v2, v1

    invoke-virtual {p1}, Lmyobfuscated/LI/b;->E()Z

    move-result v3

    iget-object v1, p0, Lcom/picsart/search/ui/util/b;->e:Lcom/picsart/search/data/SearchOpenParams;

    iget-object v4, v1, Lcom/picsart/search/data/SearchOpenParams;->e:Ljava/lang/String;

    invoke-virtual {p1}, Lmyobfuscated/LI/b;->E()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p1, Lcom/picsart/subscription/toolaccess/ToolAccessKey;->STICKER:Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    :goto_0
    move-object v6, p1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->o()Ljava/lang/String;

    move-result-object v1

    sget-object v5, Lcom/picsart/common/ItemType;->FRAME:Lcom/picsart/common/ItemType;

    iget-object v5, v5, Lcom/picsart/common/ItemType;->typeName:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object p1, Lcom/picsart/subscription/toolaccess/ToolAccessKey;->FRAME:Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lmyobfuscated/LI/b;->v()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lcom/picsart/subscription/toolaccess/ToolAccessKey;->BACKGROUND:Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    const/16 v7, 0x22

    const/4 v5, 0x0

    move-object v1, p2

    invoke-direct/range {v0 .. v7}, Lmyobfuscated/vR/i1;-><init>(Lmyobfuscated/vR/a;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/toolaccess/ToolAccessKey;I)V

    return-object v0
.end method

.method public final d(Lcom/picsart/image/ImageItem;ILmyobfuscated/vR/a;)V
    .locals 5

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->o()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/picsart/common/ItemType;->FRAME:Lcom/picsart/common/ItemType;

    iget-object v1, v1, Lcom/picsart/common/ItemType;->typeName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lcom/picsart/search/ui/util/b;->d:Lmyobfuscated/gl0/q;

    if-eqz v0, :cond_0

    sget-object p3, Lcom/picsart/common/ItemType;->Companion:Lmyobfuscated/qu/b;

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->o()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lmyobfuscated/qu/b;->a(Ljava/lang/String;)Lcom/picsart/common/ItemType;

    move-result-object p3

    new-instance v0, Lmyobfuscated/vR/d0;

    iget-object p3, p3, Lcom/picsart/common/ItemType;->typeName:Ljava/lang/String;

    invoke-direct {v0, p2, p1, p3}, Lmyobfuscated/vR/d0;-><init>(ILcom/picsart/image/ImageItem;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lmyobfuscated/gl0/q;->b(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->o()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/picsart/common/ItemType;->BACKGROUND:Lcom/picsart/common/ItemType;

    iget-object v3, v2, Lcom/picsart/common/ItemType;->typeName:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, p0, Lcom/picsart/search/ui/util/b;->e:Lcom/picsart/search/data/SearchOpenParams;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/picsart/search/ui/model/SearchType;->BACKGROUND_SEARCH:Lcom/picsart/search/ui/model/SearchType;

    iget-object v4, v3, Lcom/picsart/search/data/SearchOpenParams;->a:Lcom/picsart/search/ui/model/SearchType;

    if-ne v0, v4, :cond_1

    new-instance p3, Lmyobfuscated/vR/d0;

    iget-object v0, v2, Lcom/picsart/common/ItemType;->typeName:Ljava/lang/String;

    invoke-direct {p3, p2, p1, v0}, Lmyobfuscated/vR/d0;-><init>(ILcom/picsart/image/ImageItem;Ljava/lang/String;)V

    invoke-interface {v1, p3}, Lmyobfuscated/gl0/q;->b(Ljava/lang/Object;)Z

    return-void

    :cond_1
    iget-boolean p2, v3, Lcom/picsart/search/data/SearchOpenParams;->k:Z

    if-eqz p2, :cond_2

    iget-object p2, v3, Lcom/picsart/search/data/SearchOpenParams;->a:Lcom/picsart/search/ui/model/SearchType;

    sget-object v0, Lcom/picsart/search/ui/model/SearchType;->STICKER_SEARCH:Lcom/picsart/search/ui/model/SearchType;

    if-ne p2, v0, :cond_2

    new-instance p2, Lcom/picsart/search/ui/util/SearchItemClickListener$processPremiumPhotoItem$1;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, p3, v0}, Lcom/picsart/search/ui/util/SearchItemClickListener$processPremiumPhotoItem$1;-><init>(Lcom/picsart/search/ui/util/b;Lcom/picsart/image/ImageItem;Lmyobfuscated/vR/a;Lmyobfuscated/Gk0/b;)V

    iget-object p1, p0, Lcom/picsart/search/ui/util/b;->b:Lmyobfuscated/SR/c;

    invoke-static {p1, p2}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_2
    invoke-virtual {p0, p1, p3}, Lcom/picsart/search/ui/util/b;->c(Lcom/picsart/image/ImageItem;Lmyobfuscated/vR/a;)Lmyobfuscated/vR/i1;

    move-result-object p1

    invoke-interface {v1, p1}, Lmyobfuscated/gl0/q;->b(Ljava/lang/Object;)Z

    return-void
.end method

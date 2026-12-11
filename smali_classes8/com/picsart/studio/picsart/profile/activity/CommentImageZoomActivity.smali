.class public Lcom/picsart/studio/picsart/profile/activity/CommentImageZoomActivity;
.super Lcom/picsart/studio/activity/SocialBaseActivity;


# static fields
.field public static final synthetic d:I


# instance fields
.field public c:Lcom/facebook/drawee/view/SimpleDraweeView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/picsart/studio/activity/SocialBaseActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 17

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Lcom/picsart/studio/activity/SocialBaseActivity;->onCreate(Landroid/os/Bundle;)V

    const v1, 0x7f0d00e8

    invoke-virtual {v0, v1}, Lcom/picsart/studio/activity/SocialBaseActivity;->setContentView(I)V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    const/high16 v1, 0x42700000    # 60.0f

    invoke-static {v1}, Lmyobfuscated/Cl0/b;->B(F)F

    new-instance v1, Landroid/util/DisplayMetrics;

    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v2

    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    const v1, 0x7f0a09ab

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v1, v0, Lcom/picsart/studio/picsart/profile/activity/CommentImageZoomActivity;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "url"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {}, Lmyobfuscated/o2/e;->l()Lmyobfuscated/g20/b;

    move-result-object v1

    sget-object v8, Lmyobfuscated/xJ/h;->b:Lmyobfuscated/xJ/h;

    sget-object v15, Lcom/picsart/imageloader/request/CachePolicy;->ENABLED:Lcom/picsart/imageloader/request/CachePolicy;

    iget-object v2, v0, Lcom/picsart/studio/picsart/profile/activity/CommentImageZoomActivity;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    const-string v3, "simpleDraweeView"

    invoke-static {v2, v3, v2}, Lmyobfuscated/D0/b;->t(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;)Lmyobfuscated/yJ/d;

    move-result-object v6

    new-instance v2, Lmyobfuscated/CF/g;

    const/16 v5, 0x17

    invoke-direct {v2, v5}, Lmyobfuscated/CF/g;-><init>(I)V

    new-instance v5, Lmyobfuscated/F30/b;

    const/4 v7, 0x0

    invoke-direct {v5, v0, v7}, Lmyobfuscated/F30/b;-><init>(Lcom/picsart/studio/picsart/profile/activity/CommentImageZoomActivity;I)V

    new-instance v7, Lmyobfuscated/GU/d;

    const/4 v9, 0x2

    invoke-direct {v7, v9, v2, v5}, Lmyobfuscated/GU/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v3

    new-instance v3, Lmyobfuscated/xJ/e;

    const/4 v5, 0x0

    const/4 v9, -0x1

    const/16 v11, 0x400

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    move v10, v9

    move-object/from16 v16, v15

    invoke-direct/range {v3 .. v16}, Lmyobfuscated/xJ/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/yJ/e;Lmyobfuscated/xJ/d;Lmyobfuscated/xJ/h;IIIZZZLcom/picsart/imageloader/request/CachePolicy;Lcom/picsart/imageloader/request/CachePolicy;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/g20/b;->G(Lmyobfuscated/xJ/e;)Lmyobfuscated/xJ/a;

    invoke-static {}, Lmyobfuscated/o2/e;->l()Lmyobfuscated/g20/b;

    move-result-object v1

    iget-object v3, v0, Lcom/picsart/studio/picsart/profile/activity/CommentImageZoomActivity;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v3, v2, v3}, Lmyobfuscated/D0/b;->t(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;)Lmyobfuscated/yJ/d;

    move-result-object v6

    new-instance v2, Lmyobfuscated/CF/g;

    const/16 v3, 0x17

    invoke-direct {v2, v3}, Lmyobfuscated/CF/g;-><init>(I)V

    new-instance v3, Lmyobfuscated/F30/b;

    const/4 v5, 0x1

    invoke-direct {v3, v0, v5}, Lmyobfuscated/F30/b;-><init>(Lcom/picsart/studio/picsart/profile/activity/CommentImageZoomActivity;I)V

    new-instance v7, Lmyobfuscated/GU/d;

    const/4 v5, 0x2

    invoke-direct {v7, v5, v2, v3}, Lmyobfuscated/GU/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmyobfuscated/xJ/e;

    const/4 v5, 0x0

    invoke-direct/range {v3 .. v16}, Lmyobfuscated/xJ/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/yJ/e;Lmyobfuscated/xJ/d;Lmyobfuscated/xJ/h;IIIZZZLcom/picsart/imageloader/request/CachePolicy;Lcom/picsart/imageloader/request/CachePolicy;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/g20/b;->G(Lmyobfuscated/xJ/e;)Lmyobfuscated/xJ/a;

    :cond_0
    const v1, 0x7f0a09aa

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lmyobfuscated/B3/j;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lmyobfuscated/B3/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

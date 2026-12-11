.class public final synthetic Lmyobfuscated/JR/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic c:Lmyobfuscated/JR/b;

.field public final synthetic d:Lmyobfuscated/HR/s;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/JR/b;Lmyobfuscated/HR/s;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/JR/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/JR/a;->b:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lmyobfuscated/JR/a;->c:Lmyobfuscated/JR/b;

    iput-object p3, p0, Lmyobfuscated/JR/a;->d:Lmyobfuscated/HR/s;

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/JR/b;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/HR/s;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/JR/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/JR/a;->c:Lmyobfuscated/JR/b;

    iput-object p2, p0, Lmyobfuscated/JR/a;->b:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Lmyobfuscated/JR/a;->d:Lmyobfuscated/HR/s;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/JR/a;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lmyobfuscated/JR/a;->b:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_0

    :goto_0
    move-object v4, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    if-eqz v4, :cond_1

    iget-object v1, v0, Lmyobfuscated/JR/a;->c:Lmyobfuscated/JR/b;

    iget-object v2, v1, Lmyobfuscated/JR/b;->c:Lcom/picsart/createflow/a;

    iget-object v1, v0, Lmyobfuscated/JR/a;->d:Lmyobfuscated/HR/s;

    iget-object v3, v1, Lmyobfuscated/HR/s;->a:Lmyobfuscated/mt/c;

    const/4 v8, 0x0

    const/16 v9, 0x38

    const-string v5, ""

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Lmyobfuscated/Wh0/c;->n(Lcom/picsart/createflow/a;Lmyobfuscated/mt/c;Landroid/content/Context;Ljava/lang/String;Lcom/picsart/studio/common/constants/SourceParam;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_0
    iget-object v1, v0, Lmyobfuscated/JR/a;->c:Lmyobfuscated/JR/b;

    iget-object v2, v1, Lmyobfuscated/JR/b;->i:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/wrapper/d;

    if-eqz v2, :cond_3

    iget-object v3, v0, Lmyobfuscated/JR/a;->d:Lmyobfuscated/HR/s;

    iget-object v4, v3, Lmyobfuscated/HR/s;->c:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_2

    iget-object v4, v1, Lmyobfuscated/JR/b;->g:Ljava/lang/String;

    :cond_2
    move-object v6, v4

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->FULLSCREEN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v1, Lmyobfuscated/JR/b;->h:Ljava/lang/String;

    iget-object v9, v3, Lmyobfuscated/HR/s;->c:Ljava/lang/String;

    iget-object v11, v3, Lmyobfuscated/HR/s;->b:Ljava/lang/String;

    new-instance v5, Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const v35, 0x1fffffd0

    const/16 v36, 0x0

    invoke-direct/range {v5 .. v36}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    new-instance v12, Lmyobfuscated/l60/a1;

    const/4 v14, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const v24, 0x1ffffe

    move-object v13, v5

    invoke-direct/range {v12 .. v24}, Lmyobfuscated/l60/a1;-><init>(Lcom/picsart/subscription/SubscriptionAnalyticsParam;ZLjava/lang/String;ZLcom/picsart/subscription/AnalyticParamsFromEditor;Ljava/util/List;ZZZLjava/lang/String;Ljava/util/List;I)V

    iget-object v1, v0, Lmyobfuscated/JR/a;->b:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2, v1, v12}, Lmyobfuscated/k0/j;->D(Lcom/wrapper/d;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;)V

    :cond_3
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

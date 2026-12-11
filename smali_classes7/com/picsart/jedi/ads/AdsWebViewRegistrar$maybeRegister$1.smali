.class final Lcom/picsart/jedi/ads/AdsWebViewRegistrar$maybeRegister$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.jedi.ads.AdsWebViewRegistrar$maybeRegister$1"
    f = "AdsWebViewRegistrar.kt"
    l = {
        0x61,
        0x68,
        0x6c,
        0x6d
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $packageId:Ljava/lang/String;

.field final synthetic $webView:Landroid/webkit/WebView;

.field I$0:I

.field I$1:I

.field J$0:J

.field L$0:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/picsart/jedi/ads/a;


# direct methods
.method public constructor <init>(Lcom/picsart/jedi/ads/a;Ljava/lang/String;Landroid/webkit/WebView;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/jedi/ads/a;",
            "Ljava/lang/String;",
            "Landroid/webkit/WebView;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/jedi/ads/AdsWebViewRegistrar$maybeRegister$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/jedi/ads/AdsWebViewRegistrar$maybeRegister$1;->this$0:Lcom/picsart/jedi/ads/a;

    iput-object p2, p0, Lcom/picsart/jedi/ads/AdsWebViewRegistrar$maybeRegister$1;->$packageId:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/jedi/ads/AdsWebViewRegistrar$maybeRegister$1;->$webView:Landroid/webkit/WebView;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/picsart/jedi/ads/AdsWebViewRegistrar$maybeRegister$1;

    iget-object v0, p0, Lcom/picsart/jedi/ads/AdsWebViewRegistrar$maybeRegister$1;->this$0:Lcom/picsart/jedi/ads/a;

    iget-object v1, p0, Lcom/picsart/jedi/ads/AdsWebViewRegistrar$maybeRegister$1;->$packageId:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/jedi/ads/AdsWebViewRegistrar$maybeRegister$1;->$webView:Landroid/webkit/WebView;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/jedi/ads/AdsWebViewRegistrar$maybeRegister$1;-><init>(Lcom/picsart/jedi/ads/a;Ljava/lang/String;Landroid/webkit/WebView;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/ads/AdsWebViewRegistrar$maybeRegister$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/ads/AdsWebViewRegistrar$maybeRegister$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/jedi/ads/AdsWebViewRegistrar$maybeRegister$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/jedi/ads/AdsWebViewRegistrar$maybeRegister$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/jedi/ads/AdsWebViewRegistrar$maybeRegister$1;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    sget-object v7, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v8, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lcom/picsart/jedi/ads/AdsWebViewRegistrar$maybeRegister$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/LJ/h;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v7

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-wide v4, v0, Lcom/picsart/jedi/ads/AdsWebViewRegistrar$maybeRegister$1;->J$0:J

    iget-boolean v2, v0, Lcom/picsart/jedi/ads/AdsWebViewRegistrar$maybeRegister$1;->Z$0:Z

    iget-object v6, v0, Lcom/picsart/jedi/ads/AdsWebViewRegistrar$maybeRegister$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/LJ/h;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    iget-object v2, v0, Lcom/picsart/jedi/ads/AdsWebViewRegistrar$maybeRegister$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/LJ/h;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/jedi/ads/AdsWebViewRegistrar$maybeRegister$1;->this$0:Lcom/picsart/jedi/ads/a;

    iget-object v2, v2, Lcom/picsart/jedi/ads/a;->f:Lmyobfuscated/dl0/G;

    iput v6, v0, Lcom/picsart/jedi/ads/AdsWebViewRegistrar$maybeRegister$1;->label:I

    invoke-virtual {v2, v0}, Lmyobfuscated/dl0/G;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto/16 :goto_4

    :cond_5
    :goto_0
    check-cast v2, Lmyobfuscated/LJ/h;

    iget-boolean v9, v2, Lmyobfuscated/LJ/h;->a:Z

    if-eqz v9, :cond_c

    iget-object v9, v2, Lmyobfuscated/LJ/h;->b:Ljava/util/List;

    iget-object v10, v0, Lcom/picsart/jedi/ads/AdsWebViewRegistrar$maybeRegister$1;->$packageId:Ljava/lang/String;

    invoke-interface {v9, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    goto/16 :goto_6

    :cond_6
    iget-object v2, v0, Lcom/picsart/jedi/ads/AdsWebViewRegistrar$maybeRegister$1;->this$0:Lcom/picsart/jedi/ads/a;

    iget-object v9, v2, Lcom/picsart/jedi/ads/a;->c:Lmyobfuscated/VK/g;

    iget-object v9, v9, Lmyobfuscated/VK/g;->a:Lmyobfuscated/dl0/o0;

    new-instance v10, Lcom/picsart/jedi/ads/AdsWebViewRegistrar$maybeRegister$1$registered$1;

    iget-object v11, v0, Lcom/picsart/jedi/ads/AdsWebViewRegistrar$maybeRegister$1;->$webView:Landroid/webkit/WebView;

    iget-object v12, v0, Lcom/picsart/jedi/ads/AdsWebViewRegistrar$maybeRegister$1;->$packageId:Ljava/lang/String;

    invoke-direct {v10, v2, v11, v12, v8}, Lcom/picsart/jedi/ads/AdsWebViewRegistrar$maybeRegister$1$registered$1;-><init>(Lcom/picsart/jedi/ads/a;Landroid/webkit/WebView;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object v8, v0, Lcom/picsart/jedi/ads/AdsWebViewRegistrar$maybeRegister$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/jedi/ads/AdsWebViewRegistrar$maybeRegister$1;->label:I

    invoke-static {v9, v10, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    goto :goto_4

    :cond_7
    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_5

    :cond_8
    iget-object v5, v0, Lcom/picsart/jedi/ads/AdsWebViewRegistrar$maybeRegister$1;->this$0:Lcom/picsart/jedi/ads/a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v11, v5, Lcom/picsart/jedi/ads/a;->d:Lmyobfuscated/LJ/e;

    iget-object v5, v5, Lcom/picsart/jedi/ads/a;->a:Landroid/content/Context;

    iput-object v8, v0, Lcom/picsart/jedi/ads/AdsWebViewRegistrar$maybeRegister$1;->L$0:Ljava/lang/Object;

    iput-boolean v2, v0, Lcom/picsart/jedi/ads/AdsWebViewRegistrar$maybeRegister$1;->Z$0:Z

    const/4 v11, 0x0

    iput v11, v0, Lcom/picsart/jedi/ads/AdsWebViewRegistrar$maybeRegister$1;->I$0:I

    iput-wide v9, v0, Lcom/picsart/jedi/ads/AdsWebViewRegistrar$maybeRegister$1;->J$0:J

    iput v11, v0, Lcom/picsart/jedi/ads/AdsWebViewRegistrar$maybeRegister$1;->I$1:I

    iput v4, v0, Lcom/picsart/jedi/ads/AdsWebViewRegistrar$maybeRegister$1;->label:I

    new-instance v4, Lmyobfuscated/dl0/l;

    invoke-static {v0}, Lmyobfuscated/Fl/h;->w(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object v11

    invoke-direct {v4, v6, v11}, Lmyobfuscated/dl0/l;-><init>(ILmyobfuscated/Gk0/b;)V

    invoke-virtual {v4}, Lmyobfuscated/dl0/l;->q()V

    new-instance v6, Lmyobfuscated/LJ/d;

    invoke-direct {v6, v4}, Lmyobfuscated/LJ/d;-><init>(Lmyobfuscated/dl0/l;)V

    invoke-static {v5, v6}, Lcom/google/android/gms/ads/MobileAds;->initialize(Landroid/content/Context;Lcom/google/android/gms/ads/initialization/OnInitializationCompleteListener;)V

    invoke-virtual {v4}, Lmyobfuscated/dl0/l;->p()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_9

    goto :goto_2

    :cond_9
    move-object v4, v7

    :goto_2
    if-ne v4, v1, :cond_a

    goto :goto_4

    :cond_a
    move-wide v4, v9

    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long v15, v9, v4

    iget-object v12, v0, Lcom/picsart/jedi/ads/AdsWebViewRegistrar$maybeRegister$1;->this$0:Lcom/picsart/jedi/ads/a;

    iget-object v4, v12, Lcom/picsart/jedi/ads/a;->c:Lmyobfuscated/VK/g;

    iget-object v4, v4, Lmyobfuscated/VK/g;->a:Lmyobfuscated/dl0/o0;

    new-instance v11, Lcom/picsart/jedi/ads/AdsWebViewRegistrar$maybeRegister$1$1;

    iget-object v13, v0, Lcom/picsart/jedi/ads/AdsWebViewRegistrar$maybeRegister$1;->$webView:Landroid/webkit/WebView;

    iget-object v14, v0, Lcom/picsart/jedi/ads/AdsWebViewRegistrar$maybeRegister$1;->$packageId:Ljava/lang/String;

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v17}, Lcom/picsart/jedi/ads/AdsWebViewRegistrar$maybeRegister$1$1;-><init>(Lcom/picsart/jedi/ads/a;Landroid/webkit/WebView;Ljava/lang/String;JLmyobfuscated/Gk0/b;)V

    move-wide v9, v15

    iput-object v8, v0, Lcom/picsart/jedi/ads/AdsWebViewRegistrar$maybeRegister$1;->L$0:Ljava/lang/Object;

    iput-boolean v2, v0, Lcom/picsart/jedi/ads/AdsWebViewRegistrar$maybeRegister$1;->Z$0:Z

    iput-wide v9, v0, Lcom/picsart/jedi/ads/AdsWebViewRegistrar$maybeRegister$1;->J$0:J

    iput v3, v0, Lcom/picsart/jedi/ads/AdsWebViewRegistrar$maybeRegister$1;->label:I

    invoke-static {v4, v11, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_b

    :goto_4
    return-object v1

    :cond_b
    :goto_5
    return-object v7

    :cond_c
    :goto_6
    iget-object v1, v0, Lcom/picsart/jedi/ads/AdsWebViewRegistrar$maybeRegister$1;->$packageId:Ljava/lang/String;

    iget-boolean v2, v2, Lmyobfuscated/LJ/h;->a:Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "registration skipped pkg="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " enabled="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "JediWebViewAds"

    invoke-static {v2, v1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7
.end method

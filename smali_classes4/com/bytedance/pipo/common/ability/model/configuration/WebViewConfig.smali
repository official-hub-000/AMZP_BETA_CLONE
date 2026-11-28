.class public final Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/bytedance/pipo/common/ability/model/configuration/ProgressBarConfig;

.field public final c:Lcom/bytedance/pipo/common/ability/model/configuration/NavBarConfig;

.field public final d:Lcom/bytedance/pipo/common/ability/model/configuration/StatusBarConfig;

.field public final e:Ljava/lang/Integer;

.field public final f:Ljava/lang/Integer;

.field public final g:Lcom/bytedance/pipo/common/ability/interfaze/IActivityCallbacks;

.field public final h:Lcom/bytedance/pipo/common/ability/interfaze/IWebChromeClient;

.field public final i:Lcom/bytedance/pipo/common/ability/interfaze/IWebViewClient;

.field public final j:Lcom/bytedance/pipo/common/ability/interfaze/IPaymentCompleteCallback;

.field public final k:Lcom/bytedance/pipo/common/ability/interfaze/IEventCallback;

.field public final l:Ljava/lang/Boolean;

.field public final m:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/16 v8, 0x1fff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v8}, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;-><init>(Ljava/lang/String;Lcom/bytedance/pipo/common/ability/model/configuration/ProgressBarConfig;Lcom/bytedance/pipo/common/ability/model/configuration/NavBarConfig;Lcom/bytedance/pipo/common/ability/model/configuration/StatusBarConfig;Ljava/lang/Integer;Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel$startPay$2;Lcom/bytedance/pipo/common/ability/interfaze/IEventCallback;I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/bytedance/pipo/common/ability/model/configuration/ProgressBarConfig;Lcom/bytedance/pipo/common/ability/model/configuration/NavBarConfig;Lcom/bytedance/pipo/common/ability/model/configuration/StatusBarConfig;Ljava/lang/Integer;Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel$startPay$2;Lcom/bytedance/pipo/common/ability/interfaze/IEventCallback;I)V
    .locals 15

    move/from16 v1, p8

    move-object/from16 v12, p7

    move-object/from16 v9, p6

    move-object/from16 v6, p5

    move-object/from16 v5, p4

    move-object/from16 v4, p3

    move-object/from16 v3, p2

    move-object/from16 v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    move-object v2, v7

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object v3, v7

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object v4, v7

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object v5, v7

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    move-object v6, v7

    :cond_4
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    move-object v9, v7

    :cond_5
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_6

    move-object v12, v7

    :cond_6
    move-object v1, p0

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    move-object v13, v7

    move-object v14, v7

    invoke-direct/range {v1 .. v14}, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;-><init>(Ljava/lang/String;Lcom/bytedance/pipo/common/ability/model/configuration/ProgressBarConfig;Lcom/bytedance/pipo/common/ability/model/configuration/NavBarConfig;Lcom/bytedance/pipo/common/ability/model/configuration/StatusBarConfig;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/bytedance/pipo/common/ability/interfaze/IActivityCallbacks;Lcom/bytedance/pipo/common/ability/interfaze/IWebChromeClient;Lcom/bytedance/pipo/common/ability/interfaze/IWebViewClient;Lcom/bytedance/pipo/common/ability/interfaze/IPaymentCompleteCallback;Lcom/bytedance/pipo/common/ability/interfaze/IEventCallback;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/pipo/common/ability/model/configuration/ProgressBarConfig;Lcom/bytedance/pipo/common/ability/model/configuration/NavBarConfig;Lcom/bytedance/pipo/common/ability/model/configuration/StatusBarConfig;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/bytedance/pipo/common/ability/interfaze/IActivityCallbacks;Lcom/bytedance/pipo/common/ability/interfaze/IWebChromeClient;Lcom/bytedance/pipo/common/ability/interfaze/IWebViewClient;Lcom/bytedance/pipo/common/ability/interfaze/IPaymentCompleteCallback;Lcom/bytedance/pipo/common/ability/interfaze/IEventCallback;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;->b:Lcom/bytedance/pipo/common/ability/model/configuration/ProgressBarConfig;

    iput-object p3, p0, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;->c:Lcom/bytedance/pipo/common/ability/model/configuration/NavBarConfig;

    iput-object p4, p0, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;->d:Lcom/bytedance/pipo/common/ability/model/configuration/StatusBarConfig;

    iput-object p5, p0, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;->e:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;->f:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;->g:Lcom/bytedance/pipo/common/ability/interfaze/IActivityCallbacks;

    iput-object p8, p0, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;->h:Lcom/bytedance/pipo/common/ability/interfaze/IWebChromeClient;

    iput-object p9, p0, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;->i:Lcom/bytedance/pipo/common/ability/interfaze/IWebViewClient;

    iput-object p10, p0, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;->j:Lcom/bytedance/pipo/common/ability/interfaze/IPaymentCompleteCallback;

    iput-object p11, p0, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;->k:Lcom/bytedance/pipo/common/ability/interfaze/IEventCallback;

    iput-object p12, p0, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;->l:Ljava/lang/Boolean;

    iput-object p13, p0, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;->m:Ljava/lang/Boolean;

    return-void
.end method

.method public static a(Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;Ljava/lang/String;Lcom/bytedance/pipo/common/ability/model/configuration/NavBarConfig;)Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;
    .locals 14

    iget-object v2, p0, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;->b:Lcom/bytedance/pipo/common/ability/model/configuration/ProgressBarConfig;

    iget-object v4, p0, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;->d:Lcom/bytedance/pipo/common/ability/model/configuration/StatusBarConfig;

    iget-object v5, p0, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;->e:Ljava/lang/Integer;

    iget-object v6, p0, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;->f:Ljava/lang/Integer;

    iget-object v7, p0, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;->g:Lcom/bytedance/pipo/common/ability/interfaze/IActivityCallbacks;

    iget-object v8, p0, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;->h:Lcom/bytedance/pipo/common/ability/interfaze/IWebChromeClient;

    iget-object v9, p0, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;->i:Lcom/bytedance/pipo/common/ability/interfaze/IWebViewClient;

    iget-object v10, p0, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;->j:Lcom/bytedance/pipo/common/ability/interfaze/IPaymentCompleteCallback;

    iget-object v11, p0, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;->k:Lcom/bytedance/pipo/common/ability/interfaze/IEventCallback;

    iget-object v12, p0, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;->l:Ljava/lang/Boolean;

    iget-object v13, p0, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;->m:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;

    move-object v1, p1

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v13}, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;-><init>(Ljava/lang/String;Lcom/bytedance/pipo/common/ability/model/configuration/ProgressBarConfig;Lcom/bytedance/pipo/common/ability/model/configuration/NavBarConfig;Lcom/bytedance/pipo/common/ability/model/configuration/StatusBarConfig;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/bytedance/pipo/common/ability/interfaze/IActivityCallbacks;Lcom/bytedance/pipo/common/ability/interfaze/IWebChromeClient;Lcom/bytedance/pipo/common/ability/interfaze/IWebViewClient;Lcom/bytedance/pipo/common/ability/interfaze/IPaymentCompleteCallback;Lcom/bytedance/pipo/common/ability/interfaze/IEventCallback;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;

    iget-object v1, p0, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;->b:Lcom/bytedance/pipo/common/ability/model/configuration/ProgressBarConfig;

    iget-object v0, p1, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;->b:Lcom/bytedance/pipo/common/ability/model/configuration/ProgressBarConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;->c:Lcom/bytedance/pipo/common/ability/model/configuration/NavBarConfig;

    iget-object v0, p1, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;->c:Lcom/bytedance/pipo/common/ability/model/configuration/NavBarConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;->d:Lcom/bytedance/pipo/common/ability/model/configuration/StatusBarConfig;

    iget-object v0, p1, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;->d:Lcom/bytedance/pipo/common/ability/model/configuration/StatusBarConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;->e:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;->e:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;->f:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;->f:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;->g:Lcom/bytedance/pipo/common/ability/interfaze/IActivityCallbacks;

    iget-object v0, p1, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;->g:Lcom/bytedance/pipo/common/ability/interfaze/IActivityCallbacks;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;->h:Lcom/bytedance/pipo/common/ability/interfaze/IWebChromeClient;

    iget-object v0, p1, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;->h:Lcom/bytedance/pipo/common/ability/interfaze/IWebChromeClient;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;->i:Lcom/bytedance/pipo/common/ability/interfaze/IWebViewClient;

    iget-object v0, p1, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;->i:Lcom/bytedance/pipo/common/ability/interfaze/IWebViewClient;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;->j:Lcom/bytedance/pipo/common/ability/interfaze/IPaymentCompleteCallback;

    iget-object v0, p1, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;->j:Lcom/bytedance/pipo/common/ability/interfaze/IPaymentCompleteCallback;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;->k:Lcom/bytedance/pipo/common/ability/interfaze/IEventCallback;

    iget-object v0, p1, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;->k:Lcom/bytedance/pipo/common/ability/interfaze/IEventCallback;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;->l:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;->l:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;->m:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;->m:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;->a:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;->b:Lcom/bytedance/pipo/common/ability/model/configuration/ProgressBarConfig;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;->c:Lcom/bytedance/pipo/common/ability/model/configuration/NavBarConfig;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;->d:Lcom/bytedance/pipo/common/ability/model/configuration/StatusBarConfig;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;->e:Ljava/lang/Integer;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;->f:Ljava/lang/Integer;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;->g:Lcom/bytedance/pipo/common/ability/interfaze/IActivityCallbacks;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;->h:Lcom/bytedance/pipo/common/ability/interfaze/IWebChromeClient;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;->i:Lcom/bytedance/pipo/common/ability/interfaze/IWebViewClient;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;->j:Lcom/bytedance/pipo/common/ability/interfaze/IPaymentCompleteCallback;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;->k:Lcom/bytedance/pipo/common/ability/interfaze/IEventCallback;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;->l:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;->m:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    :goto_c
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v2

    goto :goto_c

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_b

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_9
    invoke-virtual {v0}, Lcom/bytedance/pipo/common/ability/model/configuration/StatusBarConfig;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_a
    invoke-virtual {v0}, Lcom/bytedance/pipo/common/ability/model/configuration/NavBarConfig;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v0}, Lcom/bytedance/pipo/common/ability/model/configuration/ProgressBarConfig;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "WebViewConfig(title="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", progressBarConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;->b:Lcom/bytedance/pipo/common/ability/model/configuration/ProgressBarConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", navBarConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;->c:Lcom/bytedance/pipo/common/ability/model/configuration/NavBarConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", statusBarConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;->d:Lcom/bytedance/pipo/common/ability/model/configuration/StatusBarConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", containerBackgroundColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;->e:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", loadingBackgroundColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;->f:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", activityCallbacks="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;->g:Lcom/bytedance/pipo/common/ability/interfaze/IActivityCallbacks;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", customWebChromeClient="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;->h:Lcom/bytedance/pipo/common/ability/interfaze/IWebChromeClient;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", customWebViewClient="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;->i:Lcom/bytedance/pipo/common/ability/interfaze/IWebViewClient;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", paymentCompleteCallback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;->j:Lcom/bytedance/pipo/common/ability/interfaze/IPaymentCompleteCallback;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", eventCallback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;->k:Lcom/bytedance/pipo/common/ability/interfaze/IEventCallback;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hideLoading="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;->l:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ignoreCachePolicy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;->m:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

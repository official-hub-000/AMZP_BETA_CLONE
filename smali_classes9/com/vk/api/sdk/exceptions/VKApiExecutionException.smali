.class public Lcom/vk/api/sdk/exceptions/VKApiExecutionException;
.super Lcom/vk/api/sdk/exceptions/VKApiException;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0008\u0006\n\u0002\u0010\u0000\n\u0002\u00083\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0016\u0018\u0000 Q2\u00020\u0001:\u0001RBu\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t\u0012\u0010\u0008\u0002\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u0000\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0004\u0012\u0016\u0008\u0002\u0010\u000f\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u000e\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\r\u0010\u0013\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001a\u0010\u0017\u001a\u00020\u00062\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0096\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001b\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0015\u0010\u001e\u001a\u00020\u00062\u0006\u0010\u001d\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010 \u001a\u0004\u0008!\u0010\u001aR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\"\u001a\u0004\u0008#\u0010\u001cR\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010$\u001a\u0004\u0008%\u0010\u0014R\u0017\u0010\u0008\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\"\u001a\u0004\u0008&\u0010\u001cR\u0019\u0010\n\u001a\u0004\u0018\u00010\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\'\u001a\u0004\u0008(\u0010)R\u001f\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u0000\u0018\u00010\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010*\u001a\u0004\u0008+\u0010,R\u0019\u0010\r\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\"\u001a\u0004\u0008-\u0010\u001cR%\u0010\u000f\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010.\u001a\u0004\u0008/\u00100R\u0017\u0010\u0010\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010 \u001a\u0004\u00081\u0010\u001aR\u0011\u00102\u001a\u00020\u00068F\u00a2\u0006\u0006\u001a\u0004\u00082\u0010\u0014R\u0011\u00103\u001a\u00020\u00068F\u00a2\u0006\u0006\u001a\u0004\u00083\u0010\u0014R\u0011\u00104\u001a\u00020\u00068F\u00a2\u0006\u0006\u001a\u0004\u00084\u0010\u0014R\u0011\u00105\u001a\u00020\u00068F\u00a2\u0006\u0006\u001a\u0004\u00085\u0010\u0014R\u0011\u00106\u001a\u00020\u00068F\u00a2\u0006\u0006\u001a\u0004\u00086\u0010\u0014R\u0011\u00107\u001a\u00020\u00068F\u00a2\u0006\u0006\u001a\u0004\u00087\u0010\u0014R\u0011\u00108\u001a\u00020\u00068F\u00a2\u0006\u0006\u001a\u0004\u00088\u0010\u0014R\u0011\u00109\u001a\u00020\u00068F\u00a2\u0006\u0006\u001a\u0004\u00089\u0010\u0014R\u0011\u0010:\u001a\u00020\u00068F\u00a2\u0006\u0006\u001a\u0004\u0008:\u0010\u0014R\u0011\u0010;\u001a\u00020\u00068F\u00a2\u0006\u0006\u001a\u0004\u0008;\u0010\u0014R\u0011\u0010<\u001a\u00020\u00068F\u00a2\u0006\u0006\u001a\u0004\u0008<\u0010\u0014R\u0011\u0010=\u001a\u00020\u00068F\u00a2\u0006\u0006\u001a\u0004\u0008=\u0010\u0014R\u0011\u0010>\u001a\u00020\u00068F\u00a2\u0006\u0006\u001a\u0004\u0008>\u0010\u0014R\u0011\u0010?\u001a\u00020\u00068F\u00a2\u0006\u0006\u001a\u0004\u0008?\u0010\u0014R\u0011\u0010@\u001a\u00020\u00068F\u00a2\u0006\u0006\u001a\u0004\u0008@\u0010\u0014R\u0011\u0010B\u001a\u00020\u00048F\u00a2\u0006\u0006\u001a\u0004\u0008A\u0010\u001cR\u0011\u0010D\u001a\u00020\u00048F\u00a2\u0006\u0006\u001a\u0004\u0008C\u0010\u001cR\u0011\u0010F\u001a\u00020\u00048F\u00a2\u0006\u0006\u001a\u0004\u0008E\u0010\u001cR\u0011\u0010H\u001a\u00020\u00048F\u00a2\u0006\u0006\u001a\u0004\u0008G\u0010\u001cR\u0013\u0010L\u001a\u0004\u0018\u00010I8F\u00a2\u0006\u0006\u001a\u0004\u0008J\u0010KR\u0011\u0010N\u001a\u00020\u00048F\u00a2\u0006\u0006\u001a\u0004\u0008M\u0010\u001cR\u0013\u0010P\u001a\u0004\u0018\u00010\u00048F\u00a2\u0006\u0006\u001a\u0004\u0008O\u0010\u001c\u00a8\u0006S"
    }
    d2 = {
        "Lcom/vk/api/sdk/exceptions/VKApiExecutionException;",
        "Lcom/vk/api/sdk/exceptions/VKApiException;",
        "",
        "code",
        "",
        "apiMethod",
        "",
        "hasLocalizedMessage",
        "detailMessage",
        "Landroid/os/Bundle;",
        "extra",
        "",
        "executeErrors",
        "errorMsg",
        "",
        "requestParams",
        "subcode",
        "<init>",
        "(ILjava/lang/String;ZLjava/lang/String;Landroid/os/Bundle;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;I)V",
        "hasExtra",
        "()Z",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "hashCode",
        "()I",
        "toString",
        "()Ljava/lang/String;",
        "errorCode",
        "hasError",
        "(I)Z",
        "I",
        "getCode",
        "Ljava/lang/String;",
        "getApiMethod",
        "Z",
        "getHasLocalizedMessage",
        "getDetailMessage",
        "Landroid/os/Bundle;",
        "getExtra",
        "()Landroid/os/Bundle;",
        "Ljava/util/List;",
        "getExecuteErrors",
        "()Ljava/util/List;",
        "getErrorMsg",
        "Ljava/util/Map;",
        "getRequestParams",
        "()Ljava/util/Map;",
        "getSubcode",
        "isAnonymTokenInvalid",
        "isAnonymTokenExpired",
        "isCompositeError",
        "isAccessError",
        "isInternalServerError",
        "isTooManyRequestsError",
        "isInvalidCredentialsError",
        "isAppUpdateNeeded",
        "isCurrentVersionDeprecated",
        "isUserConfirmRequired",
        "isTokenConfirmationRequired",
        "isValidationRequired",
        "isCaptchaError",
        "isPasswordConfirmRequired",
        "isRateLimitReachedError",
        "getCaptchaSid",
        "captchaSid",
        "getCaptchaImg",
        "captchaImg",
        "getValidationUrl",
        "validationUrl",
        "getUserConfirmText",
        "userConfirmText",
        "Lorg/json/JSONObject;",
        "getUserBanInfo",
        "()Lorg/json/JSONObject;",
        "userBanInfo",
        "getExtensionHash",
        "extensionHash",
        "getAccessToken",
        "accessToken",
        "Companion",
        "myobfuscated/Nj0/b",
        "core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lmyobfuscated/Nj0/b;

.field public static final serialVersionUID:J = 0x686ac9a88f728dc8L


# instance fields
.field private final apiMethod:Ljava/lang/String;

.field private final code:I

.field private final detailMessage:Ljava/lang/String;

.field private final errorMsg:Ljava/lang/String;

.field private final executeErrors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vk/api/sdk/exceptions/VKApiExecutionException;",
            ">;"
        }
    .end annotation
.end field

.field private final extra:Landroid/os/Bundle;

.field private final hasLocalizedMessage:Z

.field private final requestParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final subcode:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/Nj0/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;->Companion:Lmyobfuscated/Nj0/b;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ZLjava/lang/String;)V
    .locals 13

    const-string v0, "apiMethod"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "detailMessage"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v11, 0x1f0

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move/from16 v4, p3

    invoke-direct/range {v1 .. v12}, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;-><init>(ILjava/lang/String;ZLjava/lang/String;Landroid/os/Bundle;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;IILmyobfuscated/Rk0/d;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ZLjava/lang/String;Landroid/os/Bundle;)V
    .locals 13

    const-string v0, "apiMethod"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "detailMessage"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v11, 0x1e0

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move/from16 v4, p3

    move-object/from16 v6, p5

    invoke-direct/range {v1 .. v12}, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;-><init>(ILjava/lang/String;ZLjava/lang/String;Landroid/os/Bundle;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;IILmyobfuscated/Rk0/d;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ZLjava/lang/String;Landroid/os/Bundle;Ljava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "Ljava/util/List<",
            "+",
            "Lcom/vk/api/sdk/exceptions/VKApiExecutionException;",
            ">;)V"
        }
    .end annotation

    const-string v0, "apiMethod"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "detailMessage"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v11, 0x1c0

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    invoke-direct/range {v1 .. v12}, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;-><init>(ILjava/lang/String;ZLjava/lang/String;Landroid/os/Bundle;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;IILmyobfuscated/Rk0/d;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ZLjava/lang/String;Landroid/os/Bundle;Ljava/util/List;Ljava/lang/String;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "Ljava/util/List<",
            "+",
            "Lcom/vk/api/sdk/exceptions/VKApiExecutionException;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "apiMethod"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "detailMessage"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v11, 0x180

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v1 .. v12}, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;-><init>(ILjava/lang/String;ZLjava/lang/String;Landroid/os/Bundle;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;IILmyobfuscated/Rk0/d;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ZLjava/lang/String;Landroid/os/Bundle;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "Ljava/util/List<",
            "+",
            "Lcom/vk/api/sdk/exceptions/VKApiExecutionException;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "apiMethod"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "detailMessage"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v11, 0x100

    const/4 v12, 0x0

    const/4 v10, 0x0

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v1 .. v12}, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;-><init>(ILjava/lang/String;ZLjava/lang/String;Landroid/os/Bundle;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;IILmyobfuscated/Rk0/d;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ZLjava/lang/String;Landroid/os/Bundle;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "Ljava/util/List<",
            "+",
            "Lcom/vk/api/sdk/exceptions/VKApiExecutionException;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "apiMethod"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "detailMessage"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p4}, Lcom/vk/api/sdk/exceptions/VKApiException;-><init>(Ljava/lang/String;)V

    iput p1, p0, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;->code:I

    iput-object p2, p0, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;->apiMethod:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;->hasLocalizedMessage:Z

    iput-object p4, p0, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;->detailMessage:Ljava/lang/String;

    iput-object p5, p0, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;->extra:Landroid/os/Bundle;

    iput-object p6, p0, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;->executeErrors:Ljava/util/List;

    iput-object p7, p0, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;->errorMsg:Ljava/lang/String;

    iput-object p8, p0, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;->requestParams:Ljava/util/Map;

    iput p9, p0, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;->subcode:I

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ZLjava/lang/String;Landroid/os/Bundle;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;IILmyobfuscated/Rk0/d;)V
    .locals 12

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_0

    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    move-object v7, v1

    goto :goto_0

    :cond_0
    move-object/from16 v7, p5

    :goto_0
    and-int/lit8 v1, v0, 0x20

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v8, v2

    goto :goto_1

    :cond_1
    move-object/from16 v8, p6

    :goto_1
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_2

    move-object v9, v2

    goto :goto_2

    :cond_2
    move-object/from16 v9, p7

    :goto_2
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_3

    move-object v10, v2

    goto :goto_3

    :cond_3
    move-object/from16 v10, p8

    :goto_3
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_4

    const/4 v0, -0x1

    move v11, v0

    :goto_4
    move-object v2, p0

    move v3, p1

    move-object v4, p2

    move v5, p3

    move-object/from16 v6, p4

    goto :goto_5

    :cond_4
    move/from16 v11, p9

    goto :goto_4

    :goto_5
    invoke-direct/range {v2 .. v11}, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;-><init>(ILjava/lang/String;ZLjava/lang/String;Landroid/os/Bundle;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;

    iget v1, p0, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;->code:I

    iget v3, p1, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;->code:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;->extra:Landroid/os/Bundle;

    iget-object p1, p1, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;->extra:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_3
    if-eqz p1, :cond_4

    :goto_0
    return v2

    :cond_4
    return v0
.end method

.method public final getAccessToken()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;->extra:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const-string v2, "access_token"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getApiMethod()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;->apiMethod:Ljava/lang/String;

    return-object v0
.end method

.method public final getCaptchaImg()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;->extra:Landroid/os/Bundle;

    const-string v1, ""

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const-string v2, "captcha_img"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    return-object v0
.end method

.method public final getCaptchaSid()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;->extra:Landroid/os/Bundle;

    const-string v1, ""

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const-string v2, "captcha_sid"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    return-object v0
.end method

.method public final getCode()I
    .locals 1

    iget v0, p0, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;->code:I

    return v0
.end method

.method public final getDetailMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;->detailMessage:Ljava/lang/String;

    return-object v0
.end method

.method public final getErrorMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;->errorMsg:Ljava/lang/String;

    return-object v0
.end method

.method public final getExecuteErrors()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vk/api/sdk/exceptions/VKApiExecutionException;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;->executeErrors:Ljava/util/List;

    return-object v0
.end method

.method public final getExtensionHash()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;->extra:Landroid/os/Bundle;

    const-string v1, ""

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const-string v2, "extend_hash"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    return-object v0
.end method

.method public final getExtra()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;->extra:Landroid/os/Bundle;

    return-object v0
.end method

.method public final getHasLocalizedMessage()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;->hasLocalizedMessage:Z

    return v0
.end method

.method public final getRequestParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;->requestParams:Ljava/util/Map;

    return-object v0
.end method

.method public final getSubcode()I
    .locals 1

    iget v0, p0, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;->subcode:I

    return v0
.end method

.method public final getUserBanInfo()Lorg/json/JSONObject;
    .locals 3

    iget-object v0, p0, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;->extra:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const-string v2, "user_ban_info"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    return-object v1
.end method

.method public final getUserConfirmText()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;->extra:Landroid/os/Bundle;

    const-string v1, ""

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const-string v2, "confirmation_text"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    return-object v0
.end method

.method public final getValidationUrl()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;->extra:Landroid/os/Bundle;

    const-string v1, ""

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const-string v2, "validation_url"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    return-object v0
.end method

.method public final hasError(I)Z
    .locals 5

    iget v0, p0, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;->code:I

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;->executeErrors:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;

    invoke-virtual {v4}, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;->getCode()I

    move-result v4

    if-ne v4, p1, :cond_2

    move-object v2, v3

    :cond_3
    check-cast v2, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;

    :goto_0
    if-eqz v2, :cond_4

    return v1

    :cond_4
    const/4 p1, 0x0

    return p1
.end method

.method public final hasExtra()Z
    .locals 2

    iget-object v0, p0, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;->extra:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;->code:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;->extra:Landroid/os/Bundle;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final isAccessError()Z
    .locals 2

    iget v0, p0, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;->code:I

    const/16 v1, 0xf

    if-eq v0, v1, :cond_0

    const/16 v1, 0x1e

    if-eq v0, v1, :cond_0

    const/16 v1, 0xcb

    if-eq v0, v1, :cond_0

    const/16 v1, 0xc8

    if-eq v0, v1, :cond_0

    const/16 v1, 0xc9

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final isAnonymTokenExpired()Z
    .locals 2

    iget v0, p0, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;->code:I

    const/16 v1, 0x45a

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isAnonymTokenInvalid()Z
    .locals 2

    iget v0, p0, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;->code:I

    const/16 v1, 0x45c

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isAppUpdateNeeded()Z
    .locals 2

    iget v0, p0, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;->code:I

    const/16 v1, 0x23

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isCaptchaError()Z
    .locals 2

    iget v0, p0, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;->code:I

    const/16 v1, 0xe

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isCompositeError()Z
    .locals 2

    iget v0, p0, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;->code:I

    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isCurrentVersionDeprecated()Z
    .locals 2

    iget v0, p0, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;->code:I

    const/16 v1, 0x22

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isInternalServerError()Z
    .locals 3

    iget v0, p0, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;->code:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/16 v2, 0xa

    if-eq v0, v2, :cond_0

    const/16 v2, 0xd

    if-eq v0, v2, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    return v1
.end method

.method public final isInvalidCredentialsError()Z
    .locals 2

    iget v0, p0, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;->code:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    const/16 v1, 0xe1a

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final isPasswordConfirmRequired()Z
    .locals 2

    iget v0, p0, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;->code:I

    const/16 v1, 0xe19

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isRateLimitReachedError()Z
    .locals 2

    iget v0, p0, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;->code:I

    const/16 v1, 0x1d

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isTokenConfirmationRequired()Z
    .locals 2

    iget v0, p0, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;->code:I

    const/16 v1, 0x19

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isTooManyRequestsError()Z
    .locals 2

    iget v0, p0, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;->code:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isUserConfirmRequired()Z
    .locals 2

    iget v0, p0, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;->code:I

    const/16 v1, 0x18

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isValidationRequired()Z
    .locals 2

    iget v0, p0, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;->code:I

    const/16 v1, 0x11

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;->extra:Landroid/os/Bundle;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "access_token"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    new-instance v0, Landroid/os/Bundle;

    iget-object v2, p0, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;->extra:Landroid/os/Bundle;

    invoke-direct {v0, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const-string v2, "hidden"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;->extra:Landroid/os/Bundle;

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "VKApiExecutionException{code="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;->code:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", extra="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", method="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;->apiMethod:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", executeErrors="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vk/api/sdk/exceptions/VKApiExecutionException;->executeErrors:Ljava/util/List;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    const/4 v6, 0x0

    const/16 v7, 0x39

    const/4 v3, 0x0

    const-string v4, "["

    const-string v5, "]"

    invoke-static/range {v2 .. v7}, Lmyobfuscated/Dk0/u;->X0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", super="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x7d

    invoke-static {v1, v0, v2}, Lmyobfuscated/S6/a;->q(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

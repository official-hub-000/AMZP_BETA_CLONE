.class public final Lcom/vega/libgecko/GeckoConstantKt$GECKO_ACCESS_KEY$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/libgecko/GeckoConstantKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/libgecko/GeckoConstantKt$GECKO_ACCESS_KEY$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libgecko/GeckoConstantKt$GECKO_ACCESS_KEY$2;

    invoke-direct {v0}, Lcom/vega/libgecko/GeckoConstantKt$GECKO_ACCESS_KEY$2;-><init>()V

    sput-object v0, Lcom/vega/libgecko/GeckoConstantKt$GECKO_ACCESS_KEY$2;->e:Lcom/vega/libgecko/GeckoConstantKt$GECKO_ACCESS_KEY$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/vega/libgecko/GeckoConstantKt;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/bytedance/geckox/GeckoGlobalConfig$ENVType;->DEV:Lcom/bytedance/geckox/GeckoGlobalConfig$ENVType;

    if-ne v1, v0, :cond_0

    const-string v0, "1b2754d3d017a380f53b125f27b39bcc"

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "880b935ca91d3049976674a8a4a866c9"

    goto :goto_0
.end method

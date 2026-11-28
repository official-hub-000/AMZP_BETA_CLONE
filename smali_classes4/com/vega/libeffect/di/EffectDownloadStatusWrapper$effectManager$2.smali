.class public final Lcom/vega/libeffect/di/EffectDownloadStatusWrapper$effectManager$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/effectmanager/EffectManager;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/libeffect/di/EffectDownloadStatusWrapper$effectManager$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libeffect/di/EffectDownloadStatusWrapper$effectManager$2;

    invoke-direct {v0}, Lcom/vega/libeffect/di/EffectDownloadStatusWrapper$effectManager$2;-><init>()V

    sput-object v0, Lcom/vega/libeffect/di/EffectDownloadStatusWrapper$effectManager$2;->e:Lcom/vega/libeffect/di/EffectDownloadStatusWrapper$effectManager$2;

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

    new-instance v1, Lcom/ss/android/ugc/effectmanager/EffectManager;

    invoke-direct {v1}, Lcom/ss/android/ugc/effectmanager/EffectManager;-><init>()V

    sget-object v0, Lcom/vega/libeffect/utils/EffectPlatformHelper;->a:Lcom/vega/libeffect/utils/EffectPlatformHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libeffect/utils/EffectPlatformHelper;->b()Lcom/ss/android/ugc/effectmanager/EffectConfiguration;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/effectmanager/EffectManager;->init(Lcom/ss/android/ugc/effectmanager/EffectConfiguration;)Z

    return-object v1
.end method

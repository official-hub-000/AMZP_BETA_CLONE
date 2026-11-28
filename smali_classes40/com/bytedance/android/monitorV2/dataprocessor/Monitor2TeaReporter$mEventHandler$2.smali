.class public final Lcom/bytedance/android/monitorV2/dataprocessor/Monitor2TeaReporter$mEventHandler$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/monitorV2/dataprocessor/Monitor2TeaReporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "[",
        "Lcom/bytedance/android/monitorV2/dataprocessor/AbstractHandler;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/bytedance/android/monitorV2/dataprocessor/Monitor2TeaReporter$mEventHandler$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/monitorV2/dataprocessor/Monitor2TeaReporter$mEventHandler$2;

    invoke-direct {v0}, Lcom/bytedance/android/monitorV2/dataprocessor/Monitor2TeaReporter$mEventHandler$2;-><init>()V

    sput-object v0, Lcom/bytedance/android/monitorV2/dataprocessor/Monitor2TeaReporter$mEventHandler$2;->e:Lcom/bytedance/android/monitorV2/dataprocessor/Monitor2TeaReporter$mEventHandler$2;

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
    .locals 3

    const/4 v0, 0x5

    new-array v2, v0, [Lcom/bytedance/android/monitorV2/dataprocessor/AbstractHandler;

    const/4 v1, 0x0

    sget-object v0, Lcom/bytedance/android/monitorV2/dataprocessor/AllInOneHandler;->a:Lcom/bytedance/android/monitorV2/dataprocessor/AllInOneHandler;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/bytedance/android/monitorV2/dataprocessor/PIAEventHandler;->a:Lcom/bytedance/android/monitorV2/dataprocessor/PIAEventHandler;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/bytedance/android/monitorV2/dataprocessor/ResourceLoaderEventHandler;->a:Lcom/bytedance/android/monitorV2/dataprocessor/ResourceLoaderEventHandler;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/bytedance/android/monitorV2/dataprocessor/JsbPerfEventHandler;->a:Lcom/bytedance/android/monitorV2/dataprocessor/JsbPerfEventHandler;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, Lcom/bytedance/android/monitorV2/dataprocessor/HBWebRequestInfoEventHandler;->a:Lcom/bytedance/android/monitorV2/dataprocessor/HBWebRequestInfoEventHandler;

    aput-object v0, v2, v1

    return-object v2
.end method

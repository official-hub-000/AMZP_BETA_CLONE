.class public final Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/sessions/FirebaseSessionsRegistrar$A;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0006\u0008\u0001\u0018\u0000 \n2\u00020\u0001:\u0001\u000bB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J=\u0010\u0008\u001a0\u0012,\u0012*\u0012\u000e\u0008\u0001\u0012\n \u0007*\u0004\u0018\u00010\u00060\u0006 \u0007*\u0014\u0012\u000e\u0008\u0001\u0012\n \u0007*\u0004\u0018\u00010\u00060\u0006\u0018\u00010\u00050\u00050\u0004H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;",
        "Lcom/google/firebase/components/ComponentRegistrar;",
        "<init>",
        "()V",
        "",
        "LkI/CU;",
        "",
        "kotlin.jvm.PlatformType",
        "getComponents",
        "()Ljava/util/List;",
        "Companion",
        "A",
        "com.google.firebase-firebase-sessions"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final Companion:Lcom/google/firebase/sessions/FirebaseSessionsRegistrar$A;

.field public static final LIBRARY_NAME:Ljava/lang/String; = "fire-sessions"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "FirebaseSessions"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final appContext:LkI/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LkI/s;"
        }
    .end annotation
.end field

.field private static final backgroundDispatcher:LkI/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LkI/s;"
        }
    .end annotation
.end field

.field private static final blockingDispatcher:LkI/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LkI/s;"
        }
    .end annotation
.end field

.field private static final firebaseApp:LkI/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LkI/s;"
        }
    .end annotation
.end field

.field private static final firebaseInstallationsApi:LkI/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LkI/s;"
        }
    .end annotation
.end field

.field private static final firebaseSessionsComponent:LkI/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LkI/s;"
        }
    .end annotation
.end field

.field private static final transportFactory:LkI/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LkI/s;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar$A;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar$A;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->Companion:Lcom/google/firebase/sessions/FirebaseSessionsRegistrar$A;

    const-class v0, Landroid/content/Context;

    invoke-static {v0}, LkI/s;->j(Ljava/lang/Class;)LkI/s;

    move-result-object v0

    const-string v1, "unqualified(Context::class.java)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:LkI/s;

    const-class v0, Lcom/google/firebase/V;

    invoke-static {v0}, LkI/s;->j(Ljava/lang/Class;)LkI/s;

    move-result-object v0

    const-string v1, "unqualified(FirebaseApp::class.java)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:LkI/s;

    const-class v0, LhIC/XSt;

    invoke-static {v0}, LkI/s;->j(Ljava/lang/Class;)LkI/s;

    move-result-object v0

    const-string v1, "unqualified(FirebaseInstallationsApi::class.java)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:LkI/s;

    const-class v0, LSP/xfY;

    const-class v1, LQdR/LxM;

    invoke-static {v0, v1}, LkI/s;->hUw(Ljava/lang/Class;Ljava/lang/Class;)LkI/s;

    move-result-object v0

    const-string v2, "qualified(Background::cl\u2026neDispatcher::class.java)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:LkI/s;

    const-class v0, LSP/A;

    invoke-static {v0, v1}, LkI/s;->hUw(Ljava/lang/Class;Ljava/lang/Class;)LkI/s;

    move-result-object v0

    const-string v1, "qualified(Blocking::clas\u2026neDispatcher::class.java)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:LkI/s;

    const-class v0, Lk5/K;

    invoke-static {v0}, LkI/s;->j(Ljava/lang/Class;)LkI/s;

    move-result-object v0

    const-string v1, "unqualified(TransportFactory::class.java)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:LkI/s;

    const-class v0, Lcom/google/firebase/sessions/A;

    invoke-static {v0}, LkI/s;->j(Ljava/lang/Class;)LkI/s;

    move-result-object v0

    const-string v1, "unqualified(FirebaseSessionsComponent::class.java)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:LkI/s;

    :try_start_0
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar$xfY;->j:Lcom/google/firebase/sessions/FirebaseSessionsRegistrar$xfY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string v0, "FirebaseSessions"

    const-string v1, "Your app is experiencing a known issue in the Android Gradle plugin, see https://issuetracker.google.com/328687152\n\nIt affects Java-only apps using AGP version 8.3.2 and under. To avoid the issue, either:\n\n1. Upgrade Android Gradle plugin to 8.4.0+\n   Follow the guide at https://developer.android.com/build/agp-upgrade-assistant\n\n2. Or, add the Kotlin plugin to your app\n   Follow the guide at https://developer.android.com/kotlin/add-kotlin\n\n3. Or, do the technical workaround described in https://issuetracker.google.com/issues/328687152#comment3"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getAppContext$cp()LkI/s;
    .locals 1

    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:LkI/s;

    return-object v0
.end method

.method public static final synthetic access$getBackgroundDispatcher$cp()LkI/s;
    .locals 1

    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:LkI/s;

    return-object v0
.end method

.method public static final synthetic access$getBlockingDispatcher$cp()LkI/s;
    .locals 1

    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:LkI/s;

    return-object v0
.end method

.method public static final synthetic access$getFirebaseApp$cp()LkI/s;
    .locals 1

    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:LkI/s;

    return-object v0
.end method

.method public static final synthetic access$getFirebaseInstallationsApi$cp()LkI/s;
    .locals 1

    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:LkI/s;

    return-object v0
.end method

.method public static final synthetic access$getFirebaseSessionsComponent$cp()LkI/s;
    .locals 1

    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:LkI/s;

    return-object v0
.end method

.method public static final synthetic access$getTransportFactory$cp()LkI/s;
    .locals 1

    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:LkI/s;

    return-object v0
.end method

.method private static final getComponents$lambda$0(LkI/h;)LVXw/F;
    .locals 1

    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:LkI/s;

    invoke-interface {p0, v0}, LkI/h;->H(LkI/s;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/sessions/A;

    invoke-interface {p0}, Lcom/google/firebase/sessions/A;->x()LVXw/F;

    move-result-object p0

    return-object p0
.end method

.method private static final getComponents$lambda$1(LkI/h;)Lcom/google/firebase/sessions/A;
    .locals 3

    invoke-static {}, Lcom/google/firebase/sessions/xfY;->hUw()Lcom/google/firebase/sessions/A$xfY;

    move-result-object v0

    sget-object v1, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:LkI/s;

    invoke-interface {p0, v1}, LkI/h;->H(LkI/s;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "container[appContext]"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/content/Context;

    invoke-interface {v0, v1}, Lcom/google/firebase/sessions/A$xfY;->q(Landroid/content/Context;)Lcom/google/firebase/sessions/A$xfY;

    move-result-object v0

    sget-object v1, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:LkI/s;

    invoke-interface {p0, v1}, LkI/h;->H(LkI/s;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "container[backgroundDispatcher]"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    invoke-interface {v0, v1}, Lcom/google/firebase/sessions/A$xfY;->j(Lkotlin/coroutines/CoroutineContext;)Lcom/google/firebase/sessions/A$xfY;

    move-result-object v0

    sget-object v1, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:LkI/s;

    invoke-interface {p0, v1}, LkI/h;->H(LkI/s;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "container[blockingDispatcher]"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    invoke-interface {v0, v1}, Lcom/google/firebase/sessions/A$xfY;->R6(Lkotlin/coroutines/CoroutineContext;)Lcom/google/firebase/sessions/A$xfY;

    move-result-object v0

    sget-object v1, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:LkI/s;

    invoke-interface {p0, v1}, LkI/h;->H(LkI/s;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "container[firebaseApp]"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/google/firebase/V;

    invoke-interface {v0, v1}, Lcom/google/firebase/sessions/A$xfY;->cD(Lcom/google/firebase/V;)Lcom/google/firebase/sessions/A$xfY;

    move-result-object v0

    sget-object v1, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:LkI/s;

    invoke-interface {p0, v1}, LkI/h;->H(LkI/s;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "container[firebaseInstallationsApi]"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LhIC/XSt;

    invoke-interface {v0, v1}, Lcom/google/firebase/sessions/A$xfY;->hUw(LhIC/XSt;)Lcom/google/firebase/sessions/A$xfY;

    move-result-object v0

    sget-object v1, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:LkI/s;

    invoke-interface {p0, v1}, LkI/h;->cD(LkI/s;)LyP/A;

    move-result-object p0

    const-string v1, "container.getProvider(transportFactory)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p0}, Lcom/google/firebase/sessions/A$xfY;->x(LyP/A;)Lcom/google/firebase/sessions/A$xfY;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/firebase/sessions/A$xfY;->build()Lcom/google/firebase/sessions/A;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic hUw(LkI/h;)Lcom/google/firebase/sessions/A;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda$1(LkI/h;)Lcom/google/firebase/sessions/A;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(LkI/h;)LVXw/F;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda$0(LkI/h;)LVXw/F;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LkI/CU;",
            ">;"
        }
    .end annotation

    const-class v0, LVXw/F;

    invoke-static {v0}, LkI/CU;->cD(Ljava/lang/Class;)LkI/CU$A;

    move-result-object v0

    const-string v1, "fire-sessions"

    invoke-virtual {v0, v1}, LkI/CU$A;->X(Ljava/lang/String;)LkI/CU$A;

    move-result-object v0

    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:LkI/s;

    invoke-static {v2}, LkI/m;->T(LkI/s;)LkI/m;

    move-result-object v2

    invoke-virtual {v0, v2}, LkI/CU$A;->j(LkI/m;)LkI/CU$A;

    move-result-object v0

    new-instance v2, LVXw/Zv9;

    invoke-direct {v2}, LVXw/Zv9;-><init>()V

    invoke-virtual {v0, v2}, LkI/CU$A;->q(LkI/cY;)LkI/CU$A;

    move-result-object v0

    invoke-virtual {v0}, LkI/CU$A;->R6()LkI/CU$A;

    move-result-object v0

    invoke-virtual {v0}, LkI/CU$A;->x()LkI/CU;

    move-result-object v0

    const-class v2, Lcom/google/firebase/sessions/A;

    invoke-static {v2}, LkI/CU;->cD(Ljava/lang/Class;)LkI/CU$A;

    move-result-object v2

    const-string v3, "fire-sessions-component"

    invoke-virtual {v2, v3}, LkI/CU$A;->X(Ljava/lang/String;)LkI/CU$A;

    move-result-object v2

    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:LkI/s;

    invoke-static {v3}, LkI/m;->T(LkI/s;)LkI/m;

    move-result-object v3

    invoke-virtual {v2, v3}, LkI/CU$A;->j(LkI/m;)LkI/CU$A;

    move-result-object v2

    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:LkI/s;

    invoke-static {v3}, LkI/m;->T(LkI/s;)LkI/m;

    move-result-object v3

    invoke-virtual {v2, v3}, LkI/CU$A;->j(LkI/m;)LkI/CU$A;

    move-result-object v2

    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:LkI/s;

    invoke-static {v3}, LkI/m;->T(LkI/s;)LkI/m;

    move-result-object v3

    invoke-virtual {v2, v3}, LkI/CU$A;->j(LkI/m;)LkI/CU$A;

    move-result-object v2

    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:LkI/s;

    invoke-static {v3}, LkI/m;->T(LkI/s;)LkI/m;

    move-result-object v3

    invoke-virtual {v2, v3}, LkI/CU$A;->j(LkI/m;)LkI/CU$A;

    move-result-object v2

    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:LkI/s;

    invoke-static {v3}, LkI/m;->T(LkI/s;)LkI/m;

    move-result-object v3

    invoke-virtual {v2, v3}, LkI/CU$A;->j(LkI/m;)LkI/CU$A;

    move-result-object v2

    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:LkI/s;

    invoke-static {v3}, LkI/m;->w(LkI/s;)LkI/m;

    move-result-object v3

    invoke-virtual {v2, v3}, LkI/CU$A;->j(LkI/m;)LkI/CU$A;

    move-result-object v2

    new-instance v3, LVXw/AWD;

    invoke-direct {v3}, LVXw/AWD;-><init>()V

    invoke-virtual {v2, v3}, LkI/CU$A;->q(LkI/cY;)LkI/CU$A;

    move-result-object v2

    invoke-virtual {v2}, LkI/CU$A;->x()LkI/CU;

    move-result-object v2

    const-string v3, "2.1.2"

    invoke-static {v1, v3}, Lfa/c;->j(Ljava/lang/String;Ljava/lang/String;)LkI/CU;

    move-result-object v1

    filled-new-array {v0, v2, v1}, [LkI/CU;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.class public final Lcom/bytedance/android/commercialize/omsdk/api/OmContext$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/commercialize/omsdk/api/OmContext;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field public static final synthetic a:Lcom/bytedance/android/commercialize/omsdk/api/OmContext$Companion;

.field public static final b:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/bytedance/android/commercialize/omsdk/internal/context/OmContextImpl;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lcom/bytedance/android/commercialize/omsdk/di/DowngradeOmDependencyModulesImpl;

.field public static d:Lcom/bytedance/android/commercialize/omsdk/di/OmDependencyModules;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/commercialize/omsdk/api/OmContext$Companion;

    invoke-direct {v0}, Lcom/bytedance/android/commercialize/omsdk/api/OmContext$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/android/commercialize/omsdk/api/OmContext$Companion;->a:Lcom/bytedance/android/commercialize/omsdk/api/OmContext$Companion;

    sget-object v0, Lcom/bytedance/android/commercialize/omsdk/api/OmContext$Companion$contextImpl$2;->e:Lcom/bytedance/android/commercialize/omsdk/api/OmContext$Companion$contextImpl$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/commercialize/omsdk/api/OmContext$Companion;->b:Lkotlin/Lazy;

    new-instance v0, Lcom/bytedance/android/commercialize/omsdk/di/DowngradeOmDependencyModulesImpl;

    invoke-direct {v0}, Lcom/bytedance/android/commercialize/omsdk/di/DowngradeOmDependencyModulesImpl;-><init>()V

    sput-object v0, Lcom/bytedance/android/commercialize/omsdk/api/OmContext$Companion;->c:Lcom/bytedance/android/commercialize/omsdk/di/DowngradeOmDependencyModulesImpl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

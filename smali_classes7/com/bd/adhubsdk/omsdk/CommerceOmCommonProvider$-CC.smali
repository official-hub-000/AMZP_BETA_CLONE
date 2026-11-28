.class public final synthetic Lcom/bd/adhubsdk/omsdk/CommerceOmCommonProvider$-CC;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static get()Lcom/bd/adhubsdk/omsdk/CommerceOmCommonProvider;
    .locals 1

    sget-object v0, Lcom/bd/adhubsdk/omsdk/CommerceOmCommonProvider;->a:Lcom/bd/adhubsdk/omsdk/CommerceOmCommonProvider$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bd/adhubsdk/omsdk/CommerceOmCommonProvider$Companion;->b:Lcom/bd/adhubsdk/omsdk/TtadnOmCommonProvider;

    return-object v0
.end method

.method public static initialize(Lcom/bd/adhubsdk/omsdk/CommerceOmCommonProvider$DEPEND;Lcom/bytedance/android/commercialize/omsdk/di/OmDependencyModules;)Lcom/bd/adhubsdk/omsdk/CommerceOmCommonProvider;
    .locals 1

    sget-object v0, Lcom/bd/adhubsdk/omsdk/CommerceOmCommonProvider;->a:Lcom/bd/adhubsdk/omsdk/CommerceOmCommonProvider$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bd/adhubsdk/omsdk/CommerceOmCommonProvider$Companion;->b:Lcom/bd/adhubsdk/omsdk/TtadnOmCommonProvider;

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/bd/adhubsdk/omsdk/TtadnOmCommonProvider;

    invoke-direct {v0, p0, p1}, Lcom/bd/adhubsdk/omsdk/TtadnOmCommonProvider;-><init>(Lcom/bd/adhubsdk/omsdk/CommerceOmCommonProvider$DEPEND;Lcom/bytedance/android/commercialize/omsdk/di/OmDependencyModules;)V

    sput-object v0, Lcom/bd/adhubsdk/omsdk/CommerceOmCommonProvider$Companion;->b:Lcom/bd/adhubsdk/omsdk/TtadnOmCommonProvider;

    goto :goto_0
.end method

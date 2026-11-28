.class public final Lcom/xt/retouch/abtest/experiment/userguide/NewUserGuideABTest;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/abtest/experiment/userguide/NewUserGuideABTest$Companion;,
        Lcom/xt/retouch/abtest/experiment/userguide/NewUserGuideABTest$IAbAbilityProvider;,
        Lcom/xt/retouch/abtest/experiment/userguide/NewUserGuideABTest$SettingExp;
    }
.end annotation


# instance fields
.field public final a:Lcom/xt/retouch/abtest/experiment/userguide/NewUserGuideABTest$IAbAbilityProvider;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/abtest/experiment/userguide/NewUserGuideABTest$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/abtest/experiment/userguide/NewUserGuideABTest$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/abtest/AbTestFacade$newUserGuideMgr$1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/abtest/experiment/userguide/NewUserGuideABTest;->a:Lcom/xt/retouch/abtest/experiment/userguide/NewUserGuideABTest$IAbAbilityProvider;

    return-void
.end method

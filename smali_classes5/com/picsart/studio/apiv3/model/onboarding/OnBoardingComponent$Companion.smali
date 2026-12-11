.class public final Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0008\u001a\u00020\tH\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent$Companion;",
        "",
        "<init>",
        "()V",
        "POPUP",
        "",
        "TOOLTIP",
        "HINT",
        "newInstance",
        "Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;",
        "_foundation_onboarding-component_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/Rk0/d;)V
    .locals 0

    invoke-direct {p0}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;
    .locals 21

    new-instance v0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;

    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;-><init>(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    new-instance v1, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;

    const v19, 0x1ffff

    const/16 v20, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v1 .. v20}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;IILmyobfuscated/Rk0/d;)V

    invoke-virtual {v0, v1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->setView(Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;)V

    new-instance v2, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;

    const/16 v12, 0x1ff

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v13}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lcom/picsart/studio/apiv3/model/ActionButton;Lcom/picsart/studio/apiv3/model/ActionButton;ZLcom/picsart/studio/apiv3/model/MediaViewData;Ljava/util/List;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    invoke-virtual {v0, v2}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->setData(Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;)V

    return-object v0
.end method

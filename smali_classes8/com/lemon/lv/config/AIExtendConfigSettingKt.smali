.class public final Lcom/lemon/lv/config/AIExtendConfigSettingKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    :try_start_0
    sget-object v1, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->b:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType$Companion;

    const-string v0, "aigc"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType$Companion;->a(Ljava/lang/String;)Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v1, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->f:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    const-string v3, "AI_video_expand_differentmodel"

    const-string v4, "AI_video_expand_seedance20fast_480p"

    const/4 v5, 0x0

    const/16 v6, 0x18

    new-instance v1, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-direct/range {v1 .. v6}, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;FI)V

    sput-object v1, Lcom/lemon/lv/config/AIExtendConfigSettingKt;->a:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    return-void
.end method

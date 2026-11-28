.class public final Lcom/lemon/setting/CapCutTTPSettingsProvider$value$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/setting/CapCutTTPSettingsProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/sdk/account/region/TTPSettingsObject;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/lemon/setting/CapCutTTPSettingsProvider$value$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/setting/CapCutTTPSettingsProvider$value$2;

    invoke-direct {v0}, Lcom/lemon/setting/CapCutTTPSettingsProvider$value$2;-><init>()V

    sput-object v0, Lcom/lemon/setting/CapCutTTPSettingsProvider$value$2;->e:Lcom/lemon/setting/CapCutTTPSettingsProvider$value$2;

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
    .locals 14

    sget-object v0, Lcom/lemon/setting/AccountTTPConfig;->Companion:Lcom/lemon/setting/AccountTTPConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/setting/AccountTTPConfig;->value$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/setting/AccountTTPConfig;

    invoke-virtual {v1}, Lcom/lemon/setting/AccountTTPConfig;->getDisabled()Z

    move-result v2

    invoke-virtual {v1}, Lcom/lemon/setting/AccountTTPConfig;->getDomains()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1}, Lcom/lemon/setting/AccountTTPConfig;->getEmail_send_code_paths()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v1}, Lcom/lemon/setting/AccountTTPConfig;->getExclude_email_code_type()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v1}, Lcom/lemon/setting/AccountTTPConfig;->getExclude_paths()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v1}, Lcom/lemon/setting/AccountTTPConfig;->getExclude_sms_code_type()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v1}, Lcom/lemon/setting/AccountTTPConfig;->getMobile_send_code_paths()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1}, Lcom/lemon/setting/AccountTTPConfig;->getMaxRetryCount()I

    move-result v0

    invoke-virtual {v1}, Lcom/lemon/setting/AccountTTPConfig;->getCarry_user_identifier()Ljava/lang/Boolean;

    move-result-object v11

    new-instance v1, Lcom/bytedance/sdk/account/region/TTPSettingsObject;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v12, 0x100

    move-object v13, v10

    invoke-direct/range {v1 .. v13}, Lcom/bytedance/sdk/account/region/TTPSettingsObject;-><init>(ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

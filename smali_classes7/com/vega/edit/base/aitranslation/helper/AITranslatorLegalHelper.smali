.class public final Lcom/vega/edit/base/aitranslation/helper/AITranslatorLegalHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/base/aitranslation/helper/AITranslatorLegalHelper;

.field public static final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/aitranslation/helper/AITranslatorLegalHelper;

    invoke-direct {v0}, Lcom/vega/edit/base/aitranslation/helper/AITranslatorLegalHelper;-><init>()V

    sput-object v0, Lcom/vega/edit/base/aitranslation/helper/AITranslatorLegalHelper;->a:Lcom/vega/edit/base/aitranslation/helper/AITranslatorLegalHelper;

    sget-object v0, Lcom/vega/core/setting/SettingUrlConfig;->a:Lcom/vega/core/setting/SettingUrlConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/setting/SettingUrlConfig;->b()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/aitranslation/helper/AITranslatorLegalHelper;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
